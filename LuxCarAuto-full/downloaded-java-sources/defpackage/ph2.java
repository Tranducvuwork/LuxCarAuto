package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph2 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e50 b;

    public /* synthetic */ ph2(e50 e50Var, byte b) {
        this.a = b;
        this.b = e50Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        e50 e50Var = this.b;
        switch (b) {
            case 0:
                return (qh2) ve0.a(e50Var.l());
            default:
                return (g64) ve0.a(e50Var.l());
        }
    }
}
