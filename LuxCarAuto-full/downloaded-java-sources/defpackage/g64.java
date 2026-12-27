package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g64 {
    public final long a;
    public final long b;
    public final boolean c;

    public g64(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final g64 a(g64 g64Var) {
        return new g64(so2.f(this.a, g64Var.a), Math.max(this.b, g64Var.b), this.c || g64Var.c);
    }
}
