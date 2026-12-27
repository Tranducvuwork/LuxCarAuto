package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye5 implements qp {
    public final int a;
    public final int b;
    public final long c;
    public final ef7 d;
    public final bm5 e;
    public final av3 f;
    public final int g;
    public final int h;
    public final xf7 i;

    public ye5(int i, int i2, long j, ef7 ef7Var, bm5 bm5Var, av3 av3Var, int i3, int i4, xf7 xf7Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = ef7Var;
        this.e = bm5Var;
        this.f = av3Var;
        this.g = i3;
        this.h = i4;
        this.i = xf7Var;
        ng7[] ng7VarArr = mg7.b;
        if (mg7.a(j, mg7.c)) {
            return;
        }
        if (mg7.c(j) >= 0.0f) {
            return;
        }
        p93.b("lineHeight can't be negative (" + mg7.c(j) + ")");
    }

    public final ye5 a(ye5 ye5Var) {
        return ye5Var == null ? this : ze5.a(this, ye5Var.a, ye5Var.b, ye5Var.c, ye5Var.d, ye5Var.e, ye5Var.f, ye5Var.g, ye5Var.h, ye5Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye5)) {
            return false;
        }
        ye5 ye5Var = (ye5) obj;
        return this.a == ye5Var.a && this.b == ye5Var.b && mg7.a(this.c, ye5Var.c) && pd3.g(this.d, ye5Var.d) && pd3.g(this.e, ye5Var.e) && pd3.g(this.f, ye5Var.f) && this.g == ye5Var.g && this.h == ye5Var.h && pd3.g(this.i, ye5Var.i);
    }

    public final int hashCode() {
        int iA = gv2.a(this.b, Integer.hashCode(this.a) * 31, 31);
        ng7[] ng7VarArr = mg7.b;
        int iB = vc5.b(iA, 31, this.c);
        ef7 ef7Var = this.d;
        int iHashCode = (iB + (ef7Var != null ? ef7Var.hashCode() : 0)) * 31;
        bm5 bm5Var = this.e;
        int iHashCode2 = (iHashCode + (bm5Var != null ? bm5Var.hashCode() : 0)) * 31;
        av3 av3Var = this.f;
        int iA2 = gv2.a(this.h, gv2.a(this.g, (iHashCode2 + (av3Var != null ? av3Var.hashCode() : 0)) * 31, 31), 31);
        xf7 xf7Var = this.i;
        return iA2 + (xf7Var != null ? xf7Var.hashCode() : 0);
    }

    public final String toString() {
        String strA = yb7.a(this.a);
        String strA2 = dd7.a(this.b);
        String strE = mg7.e(this.c);
        String strA3 = vu3.a(this.g);
        String strA4 = s33.a(this.h);
        StringBuilder sbP = vo1.p("ParagraphStyle(textAlign=", strA, ", textDirection=", strA2, ", lineHeight=");
        sbP.append(strE);
        sbP.append(", textIndent=");
        sbP.append(this.d);
        sbP.append(", platformStyle=");
        sbP.append(this.e);
        sbP.append(", lineHeightStyle=");
        sbP.append(this.f);
        sbP.append(", lineBreak=");
        vo1.x(sbP, strA3, ", hyphens=", strA4, ", textMotion=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }
}
