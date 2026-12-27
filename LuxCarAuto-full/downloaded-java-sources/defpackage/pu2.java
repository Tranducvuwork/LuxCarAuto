package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pu2 implements kj {
    public final int a;
    public final int b;
    public final long c;
    public final m14 d;
    public final u03 e;
    public final b22 f;
    public final int g;
    public final int h;
    public final f24 i;

    public pu2(int i, int i2, long j, m14 m14Var, u03 u03Var, b22 b22Var, int i3, int i4, f24 f24Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = m14Var;
        this.e = u03Var;
        this.f = b22Var;
        this.g = i3;
        this.h = i4;
        this.i = f24Var;
        u24[] u24VarArr = t24.b;
        if (t24.a(j, t24.c)) {
            return;
        }
        if (t24.c(j) >= 0.0f) {
            return;
        }
        ro1.b("lineHeight can't be negative (" + t24.c(j) + ")");
    }

    public final pu2 a(pu2 pu2Var) {
        return pu2Var == null ? this : qu2.a(this, pu2Var.a, pu2Var.b, pu2Var.c, pu2Var.d, pu2Var.e, pu2Var.f, pu2Var.g, pu2Var.h, pu2Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu2)) {
            return false;
        }
        pu2 pu2Var = (pu2) obj;
        return this.a == pu2Var.a && this.b == pu2Var.b && t24.a(this.c, pu2Var.c) && ur1.n(this.d, pu2Var.d) && ur1.n(this.e, pu2Var.e) && ur1.n(this.f, pu2Var.f) && this.g == pu2Var.g && this.h == pu2Var.h && ur1.n(this.i, pu2Var.i);
    }

    public final int hashCode() {
        int iB = z51.b(this.b, Integer.hashCode(this.a) * 31, 31);
        u24[] u24VarArr = t24.b;
        int iA = zn2.a(iB, 31, this.c);
        m14 m14Var = this.d;
        int iHashCode = (iA + (m14Var != null ? m14Var.hashCode() : 0)) * 31;
        u03 u03Var = this.e;
        int iHashCode2 = (iHashCode + (u03Var != null ? u03Var.hashCode() : 0)) * 31;
        b22 b22Var = this.f;
        int iB2 = z51.b(this.h, z51.b(this.g, (iHashCode2 + (b22Var != null ? b22Var.hashCode() : 0)) * 31, 31), 31);
        f24 f24Var = this.i;
        return iB2 + (f24Var != null ? f24Var.hashCode() : 0);
    }

    public final String toString() {
        String strB = qy3.b(this.a);
        String strA = vz3.a(this.b);
        String strE = t24.e(this.c);
        String strA2 = w12.a(this.g);
        String strA3 = ll1.a(this.h);
        StringBuilder sbM = a30.m("ParagraphStyle(textAlign=", strB, ", textDirection=", strA, ", lineHeight=");
        sbM.append(strE);
        sbM.append(", textIndent=");
        sbM.append(this.d);
        sbM.append(", platformStyle=");
        sbM.append(this.e);
        sbM.append(", lineHeightStyle=");
        sbM.append(this.f);
        sbM.append(", lineBreak=");
        a30.z(sbM, strA2, ", hyphens=", strA3, ", textMotion=");
        sbM.append(this.i);
        sbM.append(")");
        return sbM.toString();
    }
}
