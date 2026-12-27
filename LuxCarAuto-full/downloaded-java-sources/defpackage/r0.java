package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r0 {
    public static final r0 c;
    public static final r0 d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (b1.d) {
            d = null;
            c = null;
        } else {
            d = new r0(false, null);
            c = new r0(true, null);
        }
    }

    public r0(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
