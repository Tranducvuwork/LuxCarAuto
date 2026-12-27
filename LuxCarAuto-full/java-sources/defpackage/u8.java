package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u8 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ w5 e;
    public final /* synthetic */ String f;

    public /* synthetic */ u8(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, w5 w5Var, String str) {
        this.d = am1Var;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.e = w5Var;
        this.f = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = this.d;
        switch (b) {
            case 0:
                ex4 ex4Var = this.b;
                int length = ((String) ex4Var.getValue()).length();
                ex4 ex4Var2 = this.c;
                if (length == 6) {
                    ex4Var2.setValue(null);
                    jl8.d(am1Var, null, null, new oa(this.e, this.f, ex4Var, ex4Var2, null, (byte) 1), 3);
                } else {
                    ex4Var2.setValue(ta.D("otp_short"));
                }
                break;
            default:
                ex4 ex4Var3 = this.b;
                boolean zH = ta.h(ex4Var3);
                ex4 ex4Var4 = this.c;
                if (!zH) {
                    ex4Var4.setValue(null);
                    jl8.d(am1Var, null, null, new oa(this.e, this.f, ex4Var3, ex4Var4, null, (byte) 0), 3);
                } else {
                    ex4Var3.setValue(Boolean.FALSE);
                    ex4Var4.setValue(null);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ u8(ex4 ex4Var, ex4 ex4Var2, am1 am1Var, w5 w5Var, String str) {
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = am1Var;
        this.e = w5Var;
        this.f = str;
    }
}
