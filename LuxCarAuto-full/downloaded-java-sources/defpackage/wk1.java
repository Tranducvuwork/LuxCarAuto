package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wk1 implements gv1 {
    public final r04 a;
    public final int b;
    public final o64 c;
    public final wd1 d;

    public wk1(r04 r04Var, int i, o64 o64Var, wd1 wd1Var) {
        this.a = r04Var;
        this.b = i;
        this.c = o64Var;
        this.d = wd1Var;
    }

    @Override // defpackage.gv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        long j2;
        if (da2Var.u(en0.g(j)) < en0.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = en0.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        g03 g03VarZ = da2Var.z(j);
        int iMin = Math.min(g03VarZ.a, en0.h(j2));
        return ka2Var.H(iMin, g03VarZ.b, d41.a, new ka(this, ka2Var, g03VarZ, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wk1) {
            wk1 wk1Var = (wk1) obj;
            if (this.a == wk1Var.a && this.b == wk1Var.b && this.c.equals(wk1Var.c) && ur1.n(this.d, wk1Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + z51.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
