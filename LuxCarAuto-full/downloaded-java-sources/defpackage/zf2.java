package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zf2 implements wd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ sm3 b;
    public final /* synthetic */ wd1 c;
    public final /* synthetic */ lp0 d;

    public /* synthetic */ zf2(sm3 sm3Var, lp0 lp0Var, wd1 wd1Var) {
        this.b = sm3Var;
        this.d = lp0Var;
        this.c = wd1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        co0 co0Var = null;
        lp0 lp0Var = this.d;
        wd1 wd1Var = this.c;
        sm3 sm3Var = this.b;
        byte b2 = 3;
        switch (b) {
            case 0:
                if (((Boolean) sm3Var.d.d.invoke(tm3.a)).booleanValue()) {
                    v74.x(lp0Var, null, null, new dg2(sm3Var, co0Var, b2), 3).x(new bg2(sm3Var, wd1Var, (byte) 0));
                }
                break;
            default:
                int iOrdinal = ((tm3) sm3Var.d.g.getValue()).ordinal();
                if (iOrdinal == 1) {
                    wd1Var.invoke();
                } else if (iOrdinal == 2) {
                    v74.x(lp0Var, null, null, new dg2(sm3Var, co0Var, (byte) 4), 3);
                } else {
                    v74.x(lp0Var, null, null, new dg2(sm3Var, co0Var, (byte) 5), 3);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ zf2(sm3 sm3Var, wd1 wd1Var, lp0 lp0Var) {
        this.b = sm3Var;
        this.c = wd1Var;
        this.d = lp0Var;
    }
}
