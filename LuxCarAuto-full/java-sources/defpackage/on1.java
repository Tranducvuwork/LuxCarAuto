package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class on1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm7 b;

    public /* synthetic */ on1(sm7 sm7Var, byte b) {
        this.a = b;
        this.b = sm7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        sm7 sm7Var = this.b;
        switch (b) {
            case 0:
                return sm7Var.d.getValue();
            default:
                return sm7Var.f();
        }
    }
}
