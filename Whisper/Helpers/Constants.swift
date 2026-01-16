import Foundation

enum Constants {
    static let keychainService = "com.hyrak.whisper"
    static let keychainAPIKeyAccount = "groq-api-key"
    static let groqTranscriptionURL = "https://api.groq.com/openai/v1/audio/transcriptions"
    static let groqModel = "whisper-large-v3-turbo"
    static let doubleTapInterval: TimeInterval = 0.3 // 300ms pour double-tap
}
