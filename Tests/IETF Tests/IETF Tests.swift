import IETF
import Testing

@Suite
struct `IETF Tests` {
    @Test
    func `namespace exists`() {
        #expect(String(describing: IETF.self) == "IETF")
    }
}
