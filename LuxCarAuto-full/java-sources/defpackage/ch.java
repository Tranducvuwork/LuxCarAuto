package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ch(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        boolean zJ1;
        byte b = this.a;
        byte b2 = this.b;
        ll2 ll2Var = (ll2) obj;
        switch (b) {
            case 0:
                zJ1 = ll2Var.j1(b2);
                break;
            case 1:
                zJ1 = ll2Var.j1(b2);
                break;
            case 2:
                zJ1 = ll2Var.j1(b2);
                break;
            default:
                zJ1 = ll2Var.j1(b2);
                break;
        }
        return Boolean.valueOf(zJ1);
    }
}
