package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vw implements wd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vw(int i, me1 me1Var, int i2) {
        this.b = i;
        this.d = me1Var;
        this.c = i2;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        int i2 = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                me1 me1Var = (me1) obj;
                if (i2 >= 0) {
                    me1Var.invoke(Integer.valueOf(i), Integer.valueOf(i2));
                }
                break;
            default:
                yr3 yr3Var = ((rt3) obj).b[i2];
                if (yr3Var.e != i) {
                    yr3Var.e = i;
                    xr3 xr3Var = yr3Var.f;
                    if (xr3Var != null) {
                        try {
                            xr3Var.b(yr3Var.b, yr3Var.c, yr3Var.a());
                        } catch (Throwable unused) {
                        }
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ vw(rt3 rt3Var, int i, int i2) {
        this.d = rt3Var;
        this.b = i;
        this.c = i2;
    }
}
