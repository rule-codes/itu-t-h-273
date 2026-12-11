extension ITU.T.H.`273` {
    @frozen public enum Transfer: UInt8, Sendable, Hashable, CaseIterable {
        case bt709 = 1
        case unspecified = 2
        case gamma22 = 4
        case gamma28 = 5
        case bt601 = 6
        case smpte240 = 7
        case linear = 8
        case log100 = 9
        case log316 = 10
        case xvYCC = 11
        case bt1361 = 12
        case sRGB = 13
        case bt2020Ten = 14
        case bt2020Twelve = 15
        case pq = 16
        case st428 = 17
        case hlg = 18
    }
}

extension ITU.T.H.`273`.Transfer {
    public var code: UInt8 { self.rawValue }
}
