package defpackage;

import app.tubehaus.android.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o03 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ am1 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ o03(fu fuVar, am1 am1Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 4;
        this.b = fuVar;
        this.d = ex4Var;
        this.c = am1Var;
        this.e = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = this.c;
        switch (b) {
            case 0:
                fu fuVar = this.b;
                fuVar.u.b();
                jl8.d(am1Var, null, null, new q03(fuVar, this.d, this.e, null, (byte) 1), 3);
                break;
            case 1:
                c03.a.clear();
                fu fuVar2 = this.b;
                fuVar2.u.b();
                jl8.d(am1Var, null, null, new q03(fuVar2, this.d, this.e, null, (byte) 3), 3);
                break;
            case 2:
                jl8.d(am1Var, null, null, new q03(this.b, this.d, this.e, null, (byte) 0), 3);
                break;
            case 3:
                jl8.d(am1Var, null, null, new q03(this.b, this.d, this.e, null, (byte) 5), 3);
                break;
            default:
                fu fuVar3 = this.b;
                rk rkVar = fuVar3.a;
                ex4 ex4Var = this.d;
                String str = (String) ex4Var.getValue();
                p03 p03Var = new p03(am1Var, fuVar3, this.e, ex4Var);
                rkVar.getClass();
                str.getClass();
                MainActivity mainActivity = rkVar.l;
                if (mainActivity == null) {
                    p03Var.invoke(null);
                } else {
                    mainActivity.z = p03Var;
                    try {
                        mainActivity.D.a(null);
                        p76Var = vq7Var;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (q76.a(p76Var) != null) {
                        mainActivity.z = null;
                        p03Var.invoke(null);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ o03(fu fuVar, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = am1Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    public /* synthetic */ o03(am1 am1Var, fu fuVar, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.c = am1Var;
        this.b = fuVar;
        this.d = ex4Var;
        this.e = ex4Var2;
    }
}
