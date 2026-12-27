package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class do6 {
    public final boolean a;
    public final hl5 b;
    public final String c;
    public final boolean d;
    public final py0 e;
    public final short f;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public do6(boolean z, hl5 hl5Var, String str, boolean z2, py0 py0Var, long j) {
        this.a = z;
        this.b = hl5Var;
        this.c = str;
        this.d = z2;
        this.e = py0Var;
        this.f = (int) j;
        if (str != null) {
            return;
        }
        lj0.k("peerKey is required with pins");
        throw null;
    }
}
