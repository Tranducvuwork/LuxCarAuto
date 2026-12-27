package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ei1 extends zg2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final long k;
    public final yl3 l;
    public final boolean m;
    public final n20 n;
    public final long o;
    public final long p;
    public final int q;
    public final int r;
    public final h20 s;
    public final uu1 t;

    public ei1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, yl3 yl3Var, boolean z, n20 n20Var, long j2, long j3, int i, int i2, h20 h20Var, uu1 uu1Var) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
        this.k = j;
        this.l = yl3Var;
        this.m = z;
        this.n = n20Var;
        this.o = j2;
        this.p = j3;
        this.q = i;
        this.r = i2;
        this.s = h20Var;
        this.t = uu1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei1)) {
            return false;
        }
        ei1 ei1Var = (ei1) obj;
        if (Float.compare(this.a, ei1Var.a) != 0 || Float.compare(this.b, ei1Var.b) != 0 || Float.compare(this.c, ei1Var.c) != 0 || Float.compare(this.d, ei1Var.d) != 0 || Float.compare(this.e, ei1Var.e) != 0 || Float.compare(this.f, ei1Var.f) != 0 || Float.compare(this.g, ei1Var.g) != 0 || Float.compare(this.h, ei1Var.h) != 0 || Float.compare(this.i, ei1Var.i) != 0 || Float.compare(this.j, ei1Var.j) != 0 || !m64.a(this.k, ei1Var.k) || !ur1.n(this.l, ei1Var.l) || this.m != ei1Var.m || !ur1.n(this.n, ei1Var.n)) {
            return false;
        }
        long j = ei1Var.o;
        int i = zh0.h;
        return p84.a(this.o, j) && p84.a(this.p, ei1Var.p) && this.q == ei1Var.q && this.r == ei1Var.r && ur1.n(this.s, ei1Var.s) && ur1.n(this.t, ei1Var.t);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        qn3 qn3Var = new qn3();
        qn3Var.q = this.a;
        qn3Var.r = this.b;
        qn3Var.s = this.c;
        qn3Var.t = this.d;
        qn3Var.v = this.e;
        qn3Var.w = this.f;
        qn3Var.x = this.g;
        qn3Var.y = this.h;
        qn3Var.z = this.i;
        qn3Var.B = this.j;
        qn3Var.C = this.k;
        qn3Var.D = this.l;
        qn3Var.E = this.m;
        qn3Var.F = this.n;
        qn3Var.G = this.o;
        qn3Var.H = this.p;
        qn3Var.I = this.q;
        qn3Var.K = this.r;
        qn3Var.L = this.s;
        qn3Var.M = this.t;
        qn3Var.N = new hk2(qn3Var, (byte) 14);
        return qn3Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        pl2 pl2Var;
        qn3 qn3Var = (qn3) tg2Var;
        qn3Var.q = this.a;
        qn3Var.r = this.b;
        qn3Var.s = this.c;
        qn3Var.t = this.d;
        qn3Var.v = this.e;
        qn3Var.w = this.f;
        qn3Var.x = this.g;
        qn3Var.y = this.h;
        qn3Var.z = this.i;
        qn3Var.B = this.j;
        qn3Var.C = this.k;
        qn3Var.D = this.l;
        qn3Var.E = this.m;
        qn3Var.F = this.n;
        qn3Var.G = this.o;
        qn3Var.H = this.p;
        qn3Var.I = this.q;
        qn3Var.K = this.r;
        qn3Var.L = this.s;
        qn3Var.M = this.t;
        hk2 hk2Var = qn3Var.N;
        if (!qn3Var.a.p || (pl2Var = ql0.L(qn3Var, 2).y) == null) {
            return;
        }
        pl2Var.G1(hk2Var, true);
    }

    public final int hashCode() {
        int iA = z51.a(z51.a(z51.a(z51.a(z51.a(z51.a(z51.a(z51.a(z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j);
        int i = m64.c;
        int iC = zn2.c((this.l.hashCode() + zn2.a(iA, 31, this.k)) * 31, 31, this.m);
        n20 n20Var = this.n;
        int iHashCode = (iC + (n20Var == null ? 0 : n20Var.hashCode())) * 31;
        int i2 = zh0.h;
        int iB = z51.b(this.r, z51.b(this.q, zn2.a(zn2.a(iHashCode, 31, this.o), 31, this.p), 31), 31);
        h20 h20Var = this.s;
        int iHashCode2 = (iB + (h20Var != null ? h20Var.hashCode() : 0)) * 31;
        this.t.getClass();
        return iHashCode2;
    }

    public final String toString() {
        String strB = m64.b(this.k);
        String strH = zh0.h(this.o);
        String strH2 = zh0.h(this.p);
        String strI = z51.i("CompositingStrategy(value=", this.q, ")");
        String strJ = ru2.J(this.r);
        StringBuilder sbP = z51.p("GraphicsLayerElement(scaleX=", this.a, ", scaleY=", this.b, ", alpha=");
        a30.y(sbP, this.c, ", translationX=", this.d, ", translationY=");
        a30.y(sbP, this.e, ", shadowElevation=", this.f, ", rotationX=");
        a30.y(sbP, this.g, ", rotationY=", this.h, ", rotationZ=");
        a30.y(sbP, this.i, ", cameraDistance=", this.j, ", transformOrigin=");
        sbP.append(strB);
        sbP.append(", shape=");
        sbP.append(this.l);
        sbP.append(", clip=");
        sbP.append(this.m);
        sbP.append(", renderEffect=");
        sbP.append(this.n);
        sbP.append(", ambientShadowColor=");
        a30.z(sbP, strH, ", spotShadowColor=", strH2, ", compositingStrategy=");
        a30.z(sbP, strI, ", blendMode=", strJ, ", colorFilter=");
        sbP.append(this.s);
        sbP.append(", outsets=");
        sbP.append(this.t);
        sbP.append(")");
        return sbP.toString();
    }
}
