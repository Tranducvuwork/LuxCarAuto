package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ w5 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;

    public /* synthetic */ i7(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, w5 w5Var, ex4 ex4Var3) {
        this.a = (byte) 2;
        this.b = am1Var;
        this.c = ex4Var;
        this.e = ex4Var2;
        this.d = w5Var;
        this.f = ex4Var3;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                ex4 ex4Var = this.c;
                ex4Var.setValue(null);
                jl8.d(am1Var, null, null, new v7(this.d, this.e, this.f, ex4Var, null, (byte) 0), 3);
                break;
            case 1:
                ex4 ex4Var2 = this.c;
                ex4Var2.setValue(null);
                jl8.d(am1Var, null, null, new v7(this.d, this.e, this.f, ex4Var2, null, (byte) 2), 3);
                break;
            case 2:
                Boolean bool = Boolean.TRUE;
                ex4 ex4Var3 = this.c;
                ex4Var3.setValue(bool);
                ex4 ex4Var4 = this.e;
                ex4Var4.setValue(null);
                jl8.d(am1Var, null, null, new v7(this.d, this.f, ex4Var4, ex4Var3, null, (byte) 1), 3);
                break;
            default:
                ex4 ex4Var5 = this.c;
                boolean zP = t67.P((String) ex4Var5.getValue());
                ex4 ex4Var6 = this.e;
                ex4 ex4Var7 = this.f;
                if (!zP) {
                    ex4Var7.setValue(null);
                    jl8.d(am1Var, null, null, new v7(this.d, ex4Var5, ex4Var6, ex4Var7, null, (byte) 3), 3);
                } else {
                    ex4Var6.setValue(Boolean.FALSE);
                    ex4Var7.setValue(ta.D("missing_code"));
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ i7(am1 am1Var, ex4 ex4Var, w5 w5Var, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.b = am1Var;
        this.c = ex4Var;
        this.d = w5Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
    }

    public /* synthetic */ i7(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, w5 w5Var) {
        this.a = (byte) 3;
        this.b = am1Var;
        this.c = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.d = w5Var;
    }
}
