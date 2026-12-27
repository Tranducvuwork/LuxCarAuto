package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x64 b;

    public /* synthetic */ uq0(x64 x64Var, byte b) {
        this.a = b;
        this.b = x64Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        x64 x64Var = this.b;
        switch (b) {
            case 0:
                return x64Var.d.getValue();
            default:
                return x64Var.f();
        }
    }
}
