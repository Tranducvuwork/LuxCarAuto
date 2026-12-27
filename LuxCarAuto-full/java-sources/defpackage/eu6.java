package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eu6 implements fe2 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public he2 f;
    public dl7 g;

    public eu6(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            id6.o();
            return 0;
        }
        dl7 dl7Var = this.g;
        dl7Var.getClass();
        int iF = dl7Var.f(ge2Var, 1024, true);
        if (iF != -1) {
            this.d += iF;
            return 0;
        }
        this.e = (byte) 2;
        this.g.a(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        int i = this.b;
        int i2 = this.a;
        aa9.p((i2 == -1 || i == -1) ? false : true);
        of5 of5Var = new of5(i);
        ((mt1) ge2Var).i(false, 0, i, of5Var.a);
        return of5Var.H() == i2;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = (byte) 1;
            this.d = 0;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.f = he2Var;
        dl7 dl7VarT = he2Var.t(1024, 4);
        this.g = dl7VarT;
        cn2 cn2Var = new cn2();
        String str = this.c;
        cn2Var.n = jp4.p(str);
        cn2Var.o = jp4.p(str);
        qm7.o(cn2Var, dl7VarT);
        this.f.o();
        this.f.x(new ku6());
        this.e = (byte) 1;
    }
}
