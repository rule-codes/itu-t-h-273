extension ITU.T.H.`273` {
    @frozen public struct Signal: Sendable, Hashable {
        public var primaries: Primaries
        public var transfer: Transfer
        public var matrix: Matrix
        public var range: Range

        public init(primaries: Primaries, transfer: Transfer, matrix: Matrix, range: Range) {
            self.primaries = primaries
            self.transfer = transfer
            self.matrix = matrix
            self.range = range
        }
    }
}

extension ITU.T.H.`273`.Signal {
    public static let bt709 = Self(primaries: .bt709, transfer: .bt709, matrix: .bt709, range: .limited)

    public static let sRGB = Self(primaries: .bt709, transfer: .sRGB, matrix: .identity, range: .full)

    public func carried(by matrix: ITU.T.H.`273`.Matrix, at range: ITU.T.H.`273`.Range = .limited) -> Self {
        Self(primaries: primaries, transfer: transfer, matrix: matrix, range: range)
    }

    public var codes: String { "\(primaries.code)-\(transfer.code)-\(matrix.code)" }
}
