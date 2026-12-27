package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ea8 implements do4 {
    public final oi0 a;
    public final int b;

    public ea8(oi0 oi0Var, int i) {
        this.a = oi0Var;
        this.b = i;
    }

    @Override // defpackage.do4
    public final int a(ub3 ub3Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 << 1) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : eb9.d(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea8)) {
            return false;
        }
        ea8 ea8Var = (ea8) obj;
        return this.a.equals(ea8Var.a) && this.b == ea8Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Vertical(alignment=" + this.a + ", margin=" + this.b + ')';
    }
}
