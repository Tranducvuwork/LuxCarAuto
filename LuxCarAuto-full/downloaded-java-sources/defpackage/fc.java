package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g03 b;

    public /* synthetic */ fc(g03 g03Var, byte b) {
        this.a = b;
        this.b = g03Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        g03 g03Var = this.b;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            case 1:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
            case 2:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
            case 3:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
            case 4:
                f03 f03Var = (f03) obj;
                if (f03Var.b() == zu1.a || f03Var.c() == 0) {
                    f03Var.e(g03Var);
                    g03Var.l0(yp1.c(0L, g03Var.e), 0.0f, null);
                } else {
                    long jC = ((long) (f03Var.c() - g03Var.a)) << 32;
                    f03Var.e(g03Var);
                    g03Var.l0(yp1.c(jC, g03Var.e), 0.0f, null);
                }
                break;
            case 5:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            case 6:
                f03.m((f03) obj, this.b, 0, 0, null, 12);
                break;
            case 7:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
            case 8:
                f03.l((f03) obj, g03Var, 0, 0);
                break;
            case 9:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
            case 10:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            case 11:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            case 12:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            case 13:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
            case 14:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            default:
                f03.k((f03) obj, g03Var, 0, 0);
                break;
        }
        return a94Var;
    }
}
