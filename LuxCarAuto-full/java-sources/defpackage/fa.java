package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ w5 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;

    public /* synthetic */ fa(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, w5 w5Var, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6) {
        this.b = am1Var;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = w5Var;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                ex4 ex4Var = this.c;
                boolean zP = t67.P((String) ex4Var.getValue());
                ex4 ex4Var2 = this.d;
                if (!zP) {
                    ex4Var2.setValue(null);
                    ex4 ex4Var3 = this.f;
                    ex4Var3.setValue(null);
                    jl8.d(am1Var, null, null, new na(this.e, ex4Var, this.g, ex4Var3, this.h, this.j, ex4Var2, null, (byte) 1), 3);
                } else {
                    ex4Var2.setValue(ta.D("invalid_email"));
                }
                break;
            default:
                ex4 ex4Var4 = this.c;
                ex4Var4.setValue(null);
                ex4 ex4Var5 = this.d;
                ex4Var5.setValue(null);
                jl8.d(am1Var, null, null, new na(this.e, this.f, this.g, ex4Var5, this.h, this.j, ex4Var4, null, (byte) 1), 3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ fa(ex4 ex4Var, ex4 ex4Var2, am1 am1Var, ex4 ex4Var3, w5 w5Var, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6) {
        this.c = ex4Var;
        this.d = ex4Var2;
        this.b = am1Var;
        this.f = ex4Var3;
        this.e = w5Var;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
    }
}
