import Foundation

enum AssistantState: Equatable {
  case idle
  case listening
  case transcribing
  case routing
  case thinking
  case working(String)
  case compacting
  case speaking
  case paused
  case failed(String)

  var statusText: String {
    switch self {
    case .idle:
      "Aven"
    case .listening:
      String(localized: "Listening…")
    case .transcribing:
      String(localized: "Transcribing…")
    case .routing:
      String(localized: "Selecting…")
    case .thinking:
      String(localized: "Thinking…")
    case .working(let message):
      message
    case .compacting:
      String(localized: "Compacting…")
    case .speaking:
      String(localized: "Speaking…")
    case .paused:
      String(localized: "Paused")
    case .failed(let message):
      message
    }
  }

  var isWorking: Bool {
    if case .working = self { return true }
    return false
  }

  var allowsCodexMaintenance: Bool {
    switch self {
    case .idle, .failed:
      true
    case .listening, .transcribing, .routing, .thinking, .working, .compacting, .speaking, .paused:
      false
    }
  }

  var showsStatusInMenu: Bool { self != .idle }
}
