package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf4 implements ng4, ow3, pw3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;

    public /* synthetic */ wf4(rg4 rg4Var, byte b) {
        this.a = b;
        this.b = rg4Var;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                g43Var.q(rg4Var.c, i);
                break;
            case 1:
            case 2:
            case 5:
            default:
                g43Var.U(rg4Var.c, i);
                break;
            case 3:
                g43Var.C(rg4Var.c, i);
                break;
            case 4:
                g43Var.Z(rg4Var.c, i);
                break;
            case 6:
                g43Var.G0(rg4Var.c, i);
                break;
            case 7:
                g43Var.E0(rg4Var.c, i);
                break;
            case 8:
                g43Var.A0(rg4Var.c, i);
                break;
            case 9:
                g43Var.I(rg4Var.c, i);
                break;
            case 10:
                g43Var.h(rg4Var.c, i);
                break;
            case 11:
                g43Var.z(rg4Var.c, i);
                break;
            case 12:
                g43Var.g0(rg4Var.c, i);
                break;
            case 13:
                int iH1 = rg4Var.h1();
                eh4 eh4Var = rg4Var.c;
                if (iH1 < 6) {
                    g43Var.y(eh4Var, i, 0.0f);
                } else {
                    g43Var.l(eh4Var, i);
                }
                break;
            case 14:
                g43Var.w(rg4Var.c, i);
                break;
            case 15:
                g43Var.j0(rg4Var.c, i);
                break;
            case 16:
                g43Var.d0(rg4Var.c, i);
                break;
        }
    }

    @Override // defpackage.pw3
    public final void f(Object obj, th2 th2Var) {
        ((go5) obj).z(this.b.d1(), new fo5(th2Var));
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        rg4 rg4Var = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 1:
                go5Var.P(rg4Var.z);
                break;
            default:
                go5Var.P(rg4Var.z);
                break;
        }
    }
}
