package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q64 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x64 b;

    public /* synthetic */ q64(x64 x64Var, byte b) {
        this.a = b;
        this.b = x64Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        x64 x64Var = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf((ur1.n(x64Var.d.getValue(), x64Var.c()) && x64Var.h.g() == Long.MIN_VALUE && !((Boolean) x64Var.i.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(x64Var.b());
        }
    }
}
