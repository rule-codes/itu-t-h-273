extension ITU.T.H.`273` {
    @frozen public enum Primaries: UInt8, Sendable, Hashable, CaseIterable {
        case bt709 = 1
        case unspecified = 2
        case bt470M = 4
        case bt470BG = 5
        case bt601 = 6
        case smpte240 = 7
        case film = 8
        case bt2020 = 9
        case xyz = 10
        case dciP3 = 11
        case displayP3 = 12
        case ebu3213 = 22
    }
}

extension ITU.T.H.`273`.Primaries {
    public var code: UInt8 { self.rawValue }
}
