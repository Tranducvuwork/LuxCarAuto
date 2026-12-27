package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s5 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ n4 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ vj2 f;

    public /* synthetic */ s5(lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, n4 n4Var, vj2 vj2Var3) {
        this.a = (byte) 2;
        this.b = lp0Var;
        this.c = vj2Var;
        this.e = vj2Var2;
        this.d = n4Var;
        this.f = vj2Var3;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = this.b;
        switch (b) {
            case 0:
                vj2 vj2Var = this.c;
                vj2Var.setValue(null);
                v74.x(lp0Var, null, null, new f6(this.d, this.e, this.f, vj2Var, null, (byte) 0), 3);
                break;
            case 1:
                vj2 vj2Var2 = this.c;
                vj2Var2.setValue(null);
                v74.x(lp0Var, null, null, new f6(this.d, this.e, this.f, vj2Var2, null, (byte) 2), 3);
                break;
            case 2:
                Boolean bool = Boolean.TRUE;
                vj2 vj2Var3 = this.c;
                vj2Var3.setValue(bool);
                vj2 vj2Var4 = this.e;
                vj2Var4.setValue(null);
                v74.x(lp0Var, null, null, new f6(this.d, this.f, vj2Var4, vj2Var3, null, (byte) 1), 3);
                break;
            default:
                vj2 vj2Var5 = this.c;
                boolean zV = cv3.V((String) vj2Var5.getValue());
                vj2 vj2Var6 = this.e;
                vj2 vj2Var7 = this.f;
                if (!zV) {
                    vj2Var7.setValue(null);
                    v74.x(lp0Var, null, null, new f6(this.d, vj2Var5, vj2Var6, vj2Var7, null, (byte) 3), 3);
                } else {
                    vj2Var6.setValue(Boolean.FALSE);
                    vj2Var7.setValue(x8.D("missing_code"));
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ s5(lp0 lp0Var, vj2 vj2Var, n4 n4Var, vj2 vj2Var2, vj2 vj2Var3, byte b) {
        this.a = b;
        this.b = lp0Var;
        this.c = vj2Var;
        this.d = n4Var;
        this.e = vj2Var2;
        this.f = vj2Var3;
    }

    public /* synthetic */ s5(lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, n4 n4Var) {
        this.a = (byte) 3;
        this.b = lp0Var;
        this.c = vj2Var;
        this.e = vj2Var2;
        this.f = vj2Var3;
        this.d = n4Var;
    }
}
