package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yl4 implements oe2 {
    public final a20 a;

    public yl4(a20 a20Var) {
        this.a = a20Var;
    }

    @Override // defpackage.oe2
    public final int a(cq1 cq1Var, long j, int i, zu1 zu1Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (zu1Var == zu1.a ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return xn0.t(this.a.a(i, i2, zu1Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yl4) && this.a.equals(((yl4) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a) * 31;
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
