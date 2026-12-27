package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xj0 implements fe2 {
    public final /* synthetic */ byte a;
    public final Object b;

    public xj0(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new eu6(35152, 2, "image/png");
                break;
            default:
                this.b = new eu6(16973, 2, "image/bmp");
                break;
        }
    }

    private final void h() {
    }

    private final void i() {
    }

    private final void j() {
    }

    private final void k(long j, long j2) {
    }

    @Override // defpackage.fe2
    public final void a() {
        byte b = this.a;
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            default:
                if (((mt1) ge2Var).g(Integer.MAX_VALUE) != -1) {
                }
                break;
        }
        return ((eu6) obj).c(ge2Var, qh2Var);
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
        }
        return ((eu6) obj).d(ge2Var);
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((eu6) obj).e(j, j2);
                break;
            case 1:
                ((eu6) obj).e(j, j2);
                break;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((eu6) obj).g(he2Var);
                break;
            case 1:
                ((eu6) obj).g(he2Var);
                break;
            default:
                dl7 dl7VarT = he2Var.t(0, 3);
                he2Var.x(new ue0(-9223372036854775807L));
                he2Var.o();
                en2 en2Var = (en2) obj;
                cn2 cn2VarA = en2Var.a();
                cn2VarA.o = jp4.p("text/x-unknown");
                cn2VarA.k = en2Var.p;
                qm7.o(cn2VarA, dl7VarT);
                break;
        }
    }

    public xj0(en2 en2Var) {
        this.a = (byte) 2;
        this.b = en2Var;
    }
}
