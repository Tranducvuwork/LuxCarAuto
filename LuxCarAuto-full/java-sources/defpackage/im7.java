package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm7 b;

    public /* synthetic */ im7(sm7 sm7Var, byte b) {
        this.a = b;
        this.b = sm7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        sm7 sm7Var = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf((pd3.g(sm7Var.d.getValue(), sm7Var.c()) && sm7Var.h.f() == Long.MIN_VALUE && !((Boolean) sm7Var.i.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(sm7Var.b());
        }
    }
}
