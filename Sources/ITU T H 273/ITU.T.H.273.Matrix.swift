extension ITU.T.H.`273` {
    @frozen public enum Matrix: UInt8, Sendable, Hashable, CaseIterable {
        case identity = 0
        case bt709 = 1
        case unspecified = 2
        case fcc = 4
        case bt470BG = 5
        case bt601 = 6
        case smpte240 = 7
        case yCgCo = 8
        case bt2020 = 9
        case bt2020Constant = 10
        case st2085 = 11
        case chromaticity = 12
        case chromaticityConstant = 13
        case iCtCp = 14
    }
}

extension ITU.T.H.`273`.Matrix {
    public var code: UInt8 { self.rawValue }
}
