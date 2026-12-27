package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class vu2 extends qr4 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final long l;
    public final hr6 m;
    public final boolean n;
    public final vj0 o;
    public final long p;
    public final long q;
    public final int r;
    public final int s;
    public final oj0 t;
    public final jk3 u;

    public vu2(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, hr6 hr6Var, boolean z, vj0 vj0Var, long j2, long j3, int i, int i2, oj0 oj0Var, jk3 jk3Var) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = f9;
        this.k = f10;
        this.l = j;
        this.m = hr6Var;
        this.n = z;
        this.o = vj0Var;
        this.p = j2;
        this.q = j3;
        this.r = i;
        this.s = i2;
        this.t = oj0Var;
        this.u = jk3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu2)) {
            return false;
        }
        vu2 vu2Var = (vu2) obj;
        if (Float.compare(this.b, vu2Var.b) != 0 || Float.compare(this.c, vu2Var.c) != 0 || Float.compare(this.d, vu2Var.d) != 0 || Float.compare(this.e, vu2Var.e) != 0 || Float.compare(this.f, vu2Var.f) != 0 || Float.compare(this.g, vu2Var.g) != 0 || Float.compare(this.h, vu2Var.h) != 0 || Float.compare(this.i, vu2Var.i) != 0 || Float.compare(this.j, vu2Var.j) != 0 || Float.compare(this.k, vu2Var.k) != 0 || !cm7.a(this.l, vu2Var.l) || !pd3.g(this.m, vu2Var.m) || this.n != vu2Var.n || !pd3.g(this.o, vu2Var.o)) {
            return false;
        }
        long j = vu2Var.p;
        int i = va1.h;
        return zp7.a(this.p, j) && zp7.a(this.q, vu2Var.q) && this.r == vu2Var.r && this.s == vu2Var.s && pd3.g(this.t, vu2Var.t) && pd3.g(this.u, vu2Var.u);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        yt6 yt6Var = new yt6();
        yt6Var.q = this.b;
        yt6Var.r = this.c;
        yt6Var.s = this.d;
        yt6Var.t = this.e;
        yt6Var.v = this.f;
        yt6Var.w = this.g;
        yt6Var.x = this.h;
        yt6Var.y = this.i;
        yt6Var.z = this.j;
        yt6Var.B = this.k;
        yt6Var.C = this.l;
        yt6Var.D = this.m;
        yt6Var.E = this.n;
        yt6Var.F = this.o;
        yt6Var.G = this.p;
        yt6Var.H = this.q;
        yt6Var.I = this.r;
        yt6Var.K = this.s;
        yt6Var.L = this.t;
        yt6Var.M = this.u;
        yt6Var.N = new nc6((Object) yt6Var, (byte) 8);
        return yt6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        q15 q15Var;
        yt6 yt6Var = (yt6) kr4Var;
        yt6Var.q = this.b;
        yt6Var.r = this.c;
        yt6Var.s = this.d;
        yt6Var.t = this.e;
        yt6Var.v = this.f;
        yt6Var.w = this.g;
        yt6Var.x = this.h;
        yt6Var.y = this.i;
        yt6Var.z = this.j;
        yt6Var.B = this.k;
        yt6Var.C = this.l;
        yt6Var.D = this.m;
        yt6Var.E = this.n;
        yt6Var.F = this.o;
        yt6Var.G = this.p;
        yt6Var.H = this.q;
        yt6Var.I = this.r;
        yt6Var.K = this.s;
        yt6Var.L = this.t;
        yt6Var.M = this.u;
        nc6 nc6Var = yt6Var.N;
        if (!yt6Var.a.p || (q15Var = f69.g(yt6Var, 2).y) == null) {
            return;
        }
        q15Var.J1(nc6Var, true);
    }

    public final int hashCode() {
        int iD = vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(Float.hashCode(this.b) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
        int i = cm7.c;
        int iC = qm7.c((this.m.hashCode() + vc5.b(iD, 31, this.l)) * 31, 31, this.n);
        vj0 vj0Var = this.o;
        int iHashCode = (iC + (vj0Var == null ? 0 : vj0Var.hashCode())) * 31;
        int i2 = va1.h;
        int iA = gv2.a(this.s, gv2.a(this.r, vc5.b(vc5.b(iHashCode, 31, this.p), 31, this.q), 31), 31);
        oj0 oj0Var = this.t;
        int iHashCode2 = (iA + (oj0Var != null ? oj0Var.hashCode() : 0)) * 31;
        this.u.getClass();
        return iHashCode2;
    }

    public final String toString() {
        String strB = cm7.b(this.l);
        String strI = va1.i(this.p);
        String strI2 = va1.i(this.q);
        String strH = gv2.h(this.r, "CompositingStrategy(value=", ")");
        String strL = fk8.l(this.s);
        StringBuilder sbO = vo1.o("GraphicsLayerElement(scaleX=", this.b, ", scaleY=", this.c, ", alpha=");
        jf0.y(sbO, this.d, ", translationX=", this.e, ", translationY=");
        jf0.y(sbO, this.f, ", shadowElevation=", this.g, ", rotationX=");
        jf0.y(sbO, this.h, ", rotationY=", this.i, ", rotationZ=");
        jf0.y(sbO, this.j, ", cameraDistance=", this.k, ", transformOrigin=");
        sbO.append(strB);
        sbO.append(", shape=");
        sbO.append(this.m);
        sbO.append(", clip=");
        sbO.append(this.n);
        sbO.append(", renderEffect=");
        sbO.append(this.o);
        sbO.append(", ambientShadowColor=");
        vo1.x(sbO, strI, ", spotShadowColor=", strI2, ", compositingStrategy=");
        vo1.x(sbO, strH, ", blendMode=", strL, ", colorFilter=");
        sbO.append(this.t);
        sbO.append(", outsets=");
        sbO.append(this.u);
        sbO.append(")");
        return sbO.toString();
    }
}
