package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ip3 b;

    public /* synthetic */ hp3(ip3 ip3Var, byte b) {
        this.a = b;
        this.b = ip3Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ip3 ip3Var = this.b;
        switch (b) {
            case 0:
                return Float.valueOf(ip3Var.r.c());
            case 1:
                return Float.valueOf(ip3Var.r.d());
            default:
                return Float.valueOf(ip3Var.r.a() - ip3Var.r.getContentPadding());
        }
    }
}
