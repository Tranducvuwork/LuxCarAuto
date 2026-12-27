package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kj1 extends ug0 {
    public final int o;
    public final long p;
    public final jp0 q;
    public long r;
    public volatile boolean s;
    public boolean t;

    public kj1(sp1 sp1Var, yp1 yp1Var, en2 en2Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, jp0 jp0Var) {
        super(sp1Var, yp1Var, en2Var, i, obj, j, j2, j3, j4, j5);
        this.o = i2;
        this.p = j6;
        this.q = jp0Var;
    }

    @Override // defpackage.cy3
    public final void a() {
        fa3 fa3Var = this.m;
        fa3Var.getClass();
        if (this.r == 0) {
            long j = this.p;
            for (hc6 hc6Var : (hc6[]) fa3Var.c) {
                if (hc6Var.I != j) {
                    hc6Var.I = j;
                    hc6Var.C = true;
                }
            }
            jp0 jp0Var = this.q;
            long j2 = this.k;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.p;
            long j4 = this.l;
            jp0Var.b(fa3Var, j3, j4 != -9223372036854775807L ? j4 - this.p : -9223372036854775807L);
        }
        try {
            yp1 yp1VarC = this.b.c(this.r);
            w47 w47Var = this.i;
            mt1 mt1Var = new mt1(w47Var, yp1VarC.e, w47Var.c(yp1VarC));
            while (!this.s) {
                try {
                    int iC = this.q.a.c(mt1Var, jp0.k);
                    aa9.p(iC != 1);
                    if (!(iC == 0)) {
                        break;
                    }
                } finally {
                    this.r = mt1Var.d - this.b.e;
                }
            }
            en2 en2Var = this.d;
            String str = en2Var.o;
            int i = en2Var.R;
            int i2 = en2Var.S;
            if (jp4.m(str) && ((i > 1 || i2 > 1) && i != -1 && i2 != -1)) {
                dl7 dl7VarF = fa3Var.F(4);
                int i3 = i * i2;
                long j5 = (this.h - this.g) / ((long) i3);
                for (int i4 = 1; i4 < i3; i4++) {
                    dl7VarF.e(0, new of5());
                    dl7VarF.a(((long) i4) * j5, 0, 0, 0, null);
                }
            }
            g59.a(this.i);
            this.t = !this.s;
        } catch (Throwable th) {
            g59.a(this.i);
            throw th;
        }
    }

    @Override // defpackage.cy3
    public final void b() {
        this.s = true;
    }

    @Override // defpackage.zd4
    public final long c() {
        return this.j + ((long) this.o);
    }

    @Override // defpackage.zd4
    public final boolean d() {
        return this.t;
    }
}
