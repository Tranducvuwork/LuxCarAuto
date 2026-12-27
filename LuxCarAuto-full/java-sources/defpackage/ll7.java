package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ll7 {
    public final long a;
    public final long b;
    public final boolean c;

    public ll7(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final ll7 a(ll7 ll7Var) {
        return new ll7(m75.f(this.a, ll7Var.a), Math.max(this.b, ll7Var.b), this.c || ll7Var.c);
    }
}
