package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj3 {
    public final boolean a;
    public final d03 b;
    public final String c;
    public final boolean d;
    public final ib0 e;
    public final short f;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public uj3(boolean z, d03 d03Var, String str, boolean z2, ib0 ib0Var, long j) {
        this.a = z;
        this.b = d03Var;
        this.c = str;
        this.d = z2;
        this.e = ib0Var;
        this.f = (int) j;
        if (str != null) {
            return;
        }
        b.i("peerKey is required with pins");
        throw null;
    }
}
