package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f21 extends m87 implements Comparable {
    public long l;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        f21 f21Var = (f21) obj;
        if (f(4) != f21Var.f(4)) {
            return f(4) ? 1 : -1;
        }
        long j = this.g - f21Var.g;
        if (j == 0) {
            j = this.l - f21Var.l;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
