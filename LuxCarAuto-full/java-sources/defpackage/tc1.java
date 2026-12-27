package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public class tc1 {
    public static final /* synthetic */ long b = rv.a.objectFieldOffset(tc1.class.getDeclaredField("_handled$volatile"));
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable a;

    public tc1(Throwable th, boolean z) {
        this.a = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.a + ']';
    }
}
