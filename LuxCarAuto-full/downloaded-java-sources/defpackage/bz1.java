package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bz1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dz1 b;

    public /* synthetic */ bz1(dz1 dz1Var, byte b) {
        this.a = b;
        this.b = dz1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        dz1 dz1Var = this.b;
        switch (b) {
            case 0:
                return Float.valueOf(dz1Var.r.b());
            case 1:
                return Float.valueOf(dz1Var.r.d());
            default:
                return Float.valueOf(dz1Var.r.a() - dz1Var.r.c());
        }
    }
}
