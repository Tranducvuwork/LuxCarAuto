package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ij0 {
    public static final /* synthetic */ long b = om.a.objectFieldOffset(ij0.class.getDeclaredField("_handled$volatile"));
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable a;

    public ij0(Throwable th, boolean z) {
        this.a = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.a + ']';
    }
}
