extension ITU.T.H.`273` {
    @frozen public enum Range: UInt8, Sendable, Hashable, CaseIterable {
        case limited = 0
        case full = 1
    }
}

extension ITU.T.H.`273`.Range {
    public var code: UInt8 { self.rawValue }
}
