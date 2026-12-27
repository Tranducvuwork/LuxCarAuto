package defpackage;

import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mu implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;

    public /* synthetic */ mu(wd1 wd1Var, byte b) {
        this.a = b;
        this.b = wd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.b;
        switch (b) {
            case 0:
                wd1Var.invoke();
                return a94Var;
            case 1:
                wd1Var.invoke();
                return a94Var;
            case 2:
                wx0 wx0Var = (wx0) obj;
                wx0Var.getClass();
                d62 d62Var = new d62(wd1Var, b2);
                try {
                    Shizuku.addRequestPermissionResultListener(d62Var);
                    break;
                } catch (Throwable unused) {
                }
                return new p9(wx0Var, d62Var);
            case 3:
                wd1Var.invoke();
                return a94Var;
            case 4:
                wd1Var.invoke();
                return a94Var;
            case 5:
                pi3 pi3Var = (pi3) obj;
                Object objInvoke = wd1Var.invoke();
                Float f = (Float) (Float.isNaN(((Number) objInvoke).floatValue()) ? null : objInvoke);
                ni3.g(pi3Var, new u43(f != null ? f.floatValue() : 0.0f, 0, new wg0(0.0f, 1.0f)));
                return a94Var;
            case 6:
                pi3 pi3Var2 = (pi3) obj;
                Object objInvoke2 = wd1Var.invoke();
                Float f2 = (Float) (Float.isNaN(((Number) objInvoke2).floatValue()) ? null : objInvoke2);
                ni3.g(pi3Var2, new u43(f2 != null ? f2.floatValue() : 0.0f, 0, new wg0(0.0f, 1.0f)));
                return a94Var;
            case 7:
                ((Float) obj).floatValue();
                return Float.valueOf(((Number) wd1Var.invoke()).floatValue());
            case 8:
                return (so2) wd1Var.invoke();
            default:
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                bb3Var.b((1.0f - ((Number) wd1Var.invoke()).floatValue()) * 0.3f);
                return a94Var;
        }
    }
}
