package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fx2 implements fe2 {
    public he2 b;
    public mt1 c;
    public z61 d;
    public et4 e;
    public int g;
    public long h;
    public int i;
    public final of5 a = new of5(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.fe2
    public final void a() {
        et4 et4Var = this.e;
        if (et4Var != null) {
            et4Var.getClass();
            this.e = null;
        }
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws tf5 {
        while (true) {
            byte b = this.f;
            if (b == 0) {
                int i = this.i;
                of5 of5Var = this.a;
                if (i == 0) {
                    if (!((mt1) ge2Var).u(true, 0, 8, of5Var.a)) {
                        he2 he2Var = this.b;
                        he2Var.getClass();
                        he2Var.o();
                        this.b.x(new ue0(-9223372036854775807L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    of5Var.N(0);
                    this.h = of5Var.C();
                    this.g = of5Var.m();
                }
                long jG = this.h;
                if (jG == 1) {
                    ((mt1) ge2Var).u(false, 8, 8, of5Var.a);
                    this.i += 8;
                    jG = of5Var.G();
                    this.h = jG;
                }
                if (this.g == 1836086884) {
                    long j = ((mt1) ge2Var).d;
                    this.j = j;
                    long j2 = this.i;
                    is4 is4Var = new is4(0L, j - j2, -9223372036854775807L, j, jG - j2);
                    he2 he2Var2 = this.b;
                    he2Var2.getClass();
                    dl7 dl7VarT = he2Var2.t(1024, 4);
                    cn2 cn2Var = new cn2();
                    cn2Var.n = jp4.p("image/heic");
                    cn2Var.l = new wo4(is4Var);
                    qm7.o(cn2Var, dl7VarT);
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            } else if (b == 1) {
                ((mt1) ge2Var).h((int) (this.h - ((long) this.i)), false);
                this.i = 0;
                this.f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        if (b == 4) {
                            return -1;
                        }
                        id6.o();
                        return 0;
                    }
                    if (this.d == null || ge2Var != this.c) {
                        mt1 mt1Var = (mt1) ge2Var;
                        this.c = mt1Var;
                        this.d = new z61(mt1Var, this.j);
                    }
                    et4 et4Var = this.e;
                    et4Var.getClass();
                    int iC = et4Var.c(this.d, qh2Var);
                    if (iC == 1) {
                        qh2Var.a += this.j;
                    }
                    return iC;
                }
                if (this.e == null) {
                    this.e = new et4(o87.W, 8);
                }
                z61 z61Var = new z61((mt1) ge2Var, this.j);
                this.d = z61Var;
                if (this.e.d(z61Var)) {
                    et4 et4Var2 = this.e;
                    long j3 = this.j;
                    he2 he2Var3 = this.b;
                    he2Var3.getClass();
                    et4Var2.g(new z61(j3, he2Var3, (byte) 8));
                    this.f = (byte) 3;
                } else {
                    he2 he2Var4 = this.b;
                    he2Var4.getClass();
                    he2Var4.o();
                    this.b.x(new ue0(-9223372036854775807L));
                    this.f = (byte) 4;
                }
            }
        }
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        return pc9.b((mt1) ge2Var, true);
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                et4 et4Var = this.e;
                et4Var.getClass();
                et4Var.e(j, j2);
                return;
            }
            return;
        }
        this.f = (byte) 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.b = he2Var;
    }
}
