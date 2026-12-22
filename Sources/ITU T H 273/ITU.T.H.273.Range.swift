extension ITU.T.H.`273` {
    @frozen public enum Range: UInt8, Hashable, CaseIterable {
        case limited = 0
        case full = 1
    }
}
