import PingPongChild

public struct PingPong {
    public static func ping() -> String {
        return PingPongChild.ping()
    }
}
