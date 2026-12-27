package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h93 extends w71 {
    public final jp0 j;
    public fa3 k;
    public long l;
    public volatile boolean m;

    public h93(sp1 sp1Var, yp1 yp1Var, en2 en2Var, int i, Object obj, jp0 jp0Var) {
        super(sp1Var, yp1Var, 2, en2Var, i, obj, -9223372036854775807L, -9223372036854775807L, null);
        this.j = jp0Var;
    }

    @Override // defpackage.cy3
    public final void a() {
        if (this.l == 0) {
            this.j.b(this.k, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            yp1 yp1VarC = this.b.c(this.l);
            w47 w47Var = this.i;
            mt1 mt1Var = new mt1(w47Var, yp1VarC.e, w47Var.c(yp1VarC));
            while (!this.m) {
                try {
                    int iC = this.j.a.c(mt1Var, jp0.k);
                    boolean z = false;
                    aa9.p(iC != 1);
                    if (iC == 0) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                } finally {
                    this.l = mt1Var.d - this.b.e;
                    this.j.a();
                }
            }
        } finally {
            g59.a(this.i);
        }
    }

    @Override // defpackage.cy3
    public final void b() {
        this.m = true;
    }
}
