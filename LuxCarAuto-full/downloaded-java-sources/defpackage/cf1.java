package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf1 b;

    public /* synthetic */ cf1(gf1 gf1Var, wh2 wh2Var) {
        this.a = (byte) 0;
        this.b = gf1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        gf1 gf1Var = this.b;
        switch (b) {
            case 0:
                gf1Var.C(null, null);
                break;
        }
        return gf1Var.n();
    }

    public /* synthetic */ cf1(gf1 gf1Var, byte b) {
        this.a = b;
        this.b = gf1Var;
    }
}
