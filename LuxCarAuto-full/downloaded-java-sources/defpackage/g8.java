package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g8 implements wd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ vj2 d;
    public final /* synthetic */ n4 e;
    public final /* synthetic */ vj2 f;
    public final /* synthetic */ vj2 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;

    public /* synthetic */ g8(lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, n4 n4Var, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6) {
        this.b = lp0Var;
        this.c = vj2Var;
        this.d = vj2Var2;
        this.e = n4Var;
        this.f = vj2Var3;
        this.g = vj2Var4;
        this.h = vj2Var5;
        this.j = vj2Var6;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = this.b;
        switch (b) {
            case 0:
                vj2 vj2Var = this.c;
                boolean zV = cv3.V((String) vj2Var.getValue());
                vj2 vj2Var2 = this.d;
                if (!zV) {
                    vj2Var2.setValue(null);
                    vj2 vj2Var3 = this.f;
                    vj2Var3.setValue(null);
                    v74.x(lp0Var, null, null, new r8(this.e, vj2Var, this.g, vj2Var3, this.h, this.j, vj2Var2, null, (byte) 1), 3);
                } else {
                    vj2Var2.setValue(x8.D("invalid_email"));
                }
                break;
            default:
                vj2 vj2Var4 = this.c;
                vj2Var4.setValue(null);
                vj2 vj2Var5 = this.d;
                vj2Var5.setValue(null);
                v74.x(lp0Var, null, null, new r8(this.e, this.f, this.g, vj2Var5, this.h, this.j, vj2Var4, null, (byte) 1), 3);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ g8(vj2 vj2Var, vj2 vj2Var2, lp0 lp0Var, vj2 vj2Var3, n4 n4Var, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6) {
        this.c = vj2Var;
        this.d = vj2Var2;
        this.b = lp0Var;
        this.f = vj2Var3;
        this.e = n4Var;
        this.g = vj2Var4;
        this.h = vj2Var5;
        this.j = vj2Var6;
    }
}
