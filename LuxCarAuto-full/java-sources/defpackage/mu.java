package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu extends ko8 {
    public static volatile mu g;
    public final rw1 f = new rw1();

    public static mu c() {
        if (g != null) {
            return g;
        }
        synchronized (mu.class) {
            if (g == null) {
                g = new mu();
            }
        }
        return g;
    }
}
