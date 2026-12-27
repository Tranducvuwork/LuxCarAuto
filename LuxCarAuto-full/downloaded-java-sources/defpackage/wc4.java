package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wc4 implements gv1 {
    public final r04 a;
    public final int b;
    public final o64 c;
    public final wd1 d;

    public wc4(r04 r04Var, int i, o64 o64Var, wd1 wd1Var) {
        this.a = r04Var;
        this.b = i;
        this.c = o64Var;
        this.d = wd1Var;
    }

    @Override // defpackage.gv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(en0.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(g03VarZ.b, en0.g(j));
        return ka2Var.H(g03VarZ.a, iMin, d41.a, new c6(this, g03VarZ, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wc4) {
            wc4 wc4Var = (wc4) obj;
            if (this.a == wc4Var.a && this.b == wc4Var.b && this.c.equals(wc4Var.c) && ur1.n(this.d, wc4Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + z51.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
