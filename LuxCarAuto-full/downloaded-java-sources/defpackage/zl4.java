package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zl4 implements pe2 {
    public final d20 a;
    public final int b;

    public zl4(d20 d20Var, int i) {
        this.a = d20Var;
        this.b = i;
    }

    @Override // defpackage.pe2
    public final int a(cq1 cq1Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 << 1) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : xn0.t(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl4)) {
            return false;
        }
        zl4 zl4Var = (zl4) obj;
        return this.a.equals(zl4Var.a) && this.b == zl4Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Vertical(alignment=" + this.a + ", margin=" + this.b + ')';
    }
}
