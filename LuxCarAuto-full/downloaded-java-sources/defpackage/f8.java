package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f8 implements wd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ vj2 d;
    public final /* synthetic */ n4 e;
    public final /* synthetic */ String f;

    public /* synthetic */ f8(lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, n4 n4Var, String str) {
        this.b = lp0Var;
        this.c = vj2Var;
        this.d = vj2Var2;
        this.e = n4Var;
        this.f = str;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = this.b;
        switch (b) {
            case 0:
                vj2 vj2Var = this.c;
                boolean zH = x8.h(vj2Var);
                vj2 vj2Var2 = this.d;
                if (!zH) {
                    vj2Var2.setValue(null);
                    v74.x(lp0Var, null, null, new s8(this.e, this.f, vj2Var, vj2Var2, null, (byte) 0), 3);
                } else {
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(null);
                }
                break;
            default:
                vj2 vj2Var3 = this.c;
                int length = ((String) vj2Var3.getValue()).length();
                vj2 vj2Var4 = this.d;
                if (length == 6) {
                    vj2Var4.setValue(null);
                    v74.x(lp0Var, null, null, new s8(this.e, this.f, vj2Var3, vj2Var4, null, (byte) 1), 3);
                } else {
                    vj2Var4.setValue(x8.D("otp_short"));
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ f8(vj2 vj2Var, vj2 vj2Var2, lp0 lp0Var, n4 n4Var, String str) {
        this.c = vj2Var;
        this.d = vj2Var2;
        this.b = lp0Var;
        this.e = n4Var;
        this.f = str;
    }
}
