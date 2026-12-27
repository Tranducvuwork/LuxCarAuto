package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sb0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sa2 b;

    public /* synthetic */ sb0(sa2 sa2Var, byte b) {
        this.a = b;
        this.b = sa2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        sa2 sa2Var = this.b;
        switch (b) {
            case 0:
                sa2Var.get(((Number) obj).intValue());
                break;
            default:
                sa2Var.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
