package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fu6 extends ug0 {
    public final int o;
    public final en2 p;
    public long q;
    public boolean r;

    public fu6(sp1 sp1Var, yp1 yp1Var, en2 en2Var, int i, Object obj, long j, long j2, long j3, int i2, en2 en2Var2) {
        super(sp1Var, yp1Var, en2Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.o = i2;
        this.p = en2Var2;
    }

    @Override // defpackage.cy3
    public final void a() {
        w47 w47Var = this.i;
        fa3 fa3Var = this.m;
        fa3Var.getClass();
        int iF = 0;
        for (hc6 hc6Var : (hc6[]) fa3Var.c) {
            if (hc6Var.I != 0) {
                hc6Var.I = 0L;
                hc6Var.C = true;
            }
        }
        dl7 dl7VarF = fa3Var.F(this.o);
        dl7VarF.g(this.p);
        try {
            long jC = w47Var.c(this.b.c(this.q));
            if (jC != -1) {
                jC += this.q;
            }
            mt1 mt1Var = new mt1(w47Var, this.q, jC);
            while (true) {
                long j = this.q;
                if (iF == -1) {
                    dl7VarF.a(this.g, 1, (int) j, 0, null);
                    g59.a(w47Var);
                    this.r = true;
                    return;
                }
                this.q = j + ((long) iF);
                iF = dl7VarF.f(mt1Var, Integer.MAX_VALUE, true);
            }
        } catch (Throwable th) {
            g59.a(w47Var);
            throw th;
        }
    }

    @Override // defpackage.cy3
    public final void b() {
    }

    @Override // defpackage.zd4
    public final boolean d() {
        return this.r;
    }
}
