package rikka.shizuku;

/* JADX INFO: loaded from: classes2.dex */
public class ShizukuSystemProperties {
    public static String get(String str) {
        return Shizuku.requireService().getSystemProperty(str, null);
    }

    public static boolean getBoolean(String str, boolean z) {
        return Boolean.parseBoolean(Shizuku.requireService().getSystemProperty(str, Boolean.toString(z)));
    }

    public static int getInt(String str, int i) {
        return Integer.decode(Shizuku.requireService().getSystemProperty(str, Integer.toString(i))).intValue();
    }

    public static long getLong(String str, long j) {
        return Long.decode(Shizuku.requireService().getSystemProperty(str, Long.toString(j))).longValue();
    }

    public static void set(String str, String str2) {
        Shizuku.requireService().setSystemProperty(str, str2);
    }

    public static String get(String str, String str2) {
        return Shizuku.requireService().getSystemProperty(str, str2);
    }
}
