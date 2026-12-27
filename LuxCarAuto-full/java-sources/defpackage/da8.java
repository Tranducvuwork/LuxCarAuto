package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da8 implements co4 {
    public final li0 a;

    public da8(li0 li0Var) {
        this.a = li0Var;
    }

    @Override // defpackage.co4
    public final int a(ub3 ub3Var, long j, int i, ok3 ok3Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (ok3Var == ok3.a ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return eb9.d(this.a.a(i, i2, ok3Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof da8) && this.a.equals(((da8) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a) * 31;
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
