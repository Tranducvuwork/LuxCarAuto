package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ua0 b;

    public /* synthetic */ ka0(ua0 ua0Var, byte b) {
        this.a = b;
        this.b = ua0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        ua0 ua0Var = this.b;
        switch (b) {
            case 0:
                ua0Var.s.setValue(null);
                return a94.a;
            default:
                Boolean bool = (Boolean) ua0Var.h.invoke();
                bool.booleanValue();
                return bool;
        }
    }
}
