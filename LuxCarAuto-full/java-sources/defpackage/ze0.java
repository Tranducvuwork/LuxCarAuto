package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze0 implements fe2 {
    public final /* synthetic */ byte a;
    public final of5 b;
    public final eu6 c;

    public ze0(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new of5(4);
                this.c = new eu6(-1, -1, "image/webp");
                break;
            default:
                this.b = new of5(4);
                this.c = new eu6(-1, -1, "image/avif");
                break;
        }
    }

    private final void h() {
    }

    private final void i() {
    }

    @Override // defpackage.fe2
    public final void a() {
        byte b = this.a;
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) {
        byte b = this.a;
        eu6 eu6Var = this.c;
        switch (b) {
        }
        return eu6Var.c(ge2Var, qh2Var);
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        byte b = this.a;
        of5 of5Var = this.b;
        switch (b) {
            case 0:
                mt1 mt1Var = (mt1) ge2Var;
                mt1Var.b(4, false);
                of5Var.K(4);
                mt1Var.i(false, 0, 4, of5Var.a);
                if (of5Var.C() == 1718909296) {
                    of5Var.K(4);
                    mt1Var.i(false, 0, 4, of5Var.a);
                    if (of5Var.C() == 1635150182) {
                    }
                }
                break;
            default:
                of5Var.K(4);
                mt1 mt1Var2 = (mt1) ge2Var;
                mt1Var2.i(false, 0, 4, of5Var.a);
                if (of5Var.C() == 1380533830) {
                    mt1Var2.b(4, false);
                    of5Var.K(4);
                    mt1Var2.i(false, 0, 4, of5Var.a);
                    if (of5Var.C() == 1464156752) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        byte b = this.a;
        eu6 eu6Var = this.c;
        switch (b) {
            case 0:
                eu6Var.e(j, j2);
                break;
            default:
                eu6Var.e(j, j2);
                break;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        byte b = this.a;
        eu6 eu6Var = this.c;
        switch (b) {
            case 0:
                eu6Var.g(he2Var);
                break;
            default:
                eu6Var.g(he2Var);
                break;
        }
    }
}
