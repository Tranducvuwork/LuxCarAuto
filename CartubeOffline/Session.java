package vn.io.cartube.offlinetest;
final class Session {
    static boolean valid(String device, String saved, long expiry, long now) {
        return device != null && !device.isEmpty() && device.equals(saved)
            && (expiry == 0 || expiry > now);
    }
}
