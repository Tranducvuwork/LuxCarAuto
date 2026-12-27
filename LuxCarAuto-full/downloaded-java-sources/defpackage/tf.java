package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf implements yd1 {
    public final /* synthetic */ byte a;
    public Object b;

    public /* synthetic */ tf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                f03.k((f03) obj, (g03) this.b, 0, 0);
                break;
            case 1:
                ((Boolean) obj).booleanValue();
                ((wd1) this.b).invoke();
                break;
            case 2:
                ((j70) this.b).cancel();
                break;
            case 3:
                ((w22) this.b).cancel(false);
                break;
            case 4:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                t23 t23Var = (t23) this.b;
                if (t23Var != null) {
                    t23Var.c = zBooleanValue;
                }
                break;
            case 5:
                Throwable th = (Throwable) obj;
                xw3 xw3Var = (xw3) this.b;
                i70 i70Var = xw3Var.c;
                if (i70Var != null) {
                    i70Var.u(th);
                }
                xw3Var.c = null;
                break;
            default:
                float[] fArr = ((ca2) obj).a;
                yu1 yu1Var = (yu1) this.b;
                if (yu1Var.t()) {
                    ql0.r(yu1Var).k(yu1Var, fArr);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ tf() {
        this.a = (byte) 4;
    }
}
