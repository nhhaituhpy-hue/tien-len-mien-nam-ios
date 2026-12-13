import SwiftUI

struct RootView: View {
    @StateObject private var settings = SettingsStore()
    @State private var activeDifficulty: AIDifficulty? = nil
    @Environment(\.scenePhase) private var scenePhase

    var body: some View {
        ZStack {
            if let diff = activeDifficulty {
                GameView(difficulty: diff, settings: settings) {
                    SoundManager.shared.stopVoices()
                    withAnimation(.easeInOut(duration: 0.28)) {
                        activeDifficulty = nil
                    }
                }
                .id(diff)
                .transition(.opacity)
            } else {
                MainMenuView(settings: settings) { chosen in
                    withAnimation(.easeInOut(duration: 0.28)) {
                        activeDifficulty = chosen
                    }
                }
                .transition(.opacity)
            }
        }
        .preferredColorScheme(.dark)
        .onAppear {
            SoundManager.shared.handleAppSceneActive(true)
        }
        .onChange(of: scenePhase) { phase in
            SoundManager.shared.handleAppSceneActive(phase == .active)
        }
    }
}
