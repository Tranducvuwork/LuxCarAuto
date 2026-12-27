package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bc implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bc(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        boolean zG1;
        byte b = this.a;
        byte b2 = this.b;
        va1 va1Var = (va1) obj;
        switch (b) {
            case 0:
                zG1 = va1Var.g1(b2);
                break;
            case 1:
                zG1 = va1Var.g1(b2);
                break;
            case 2:
                zG1 = va1Var.g1(b2);
                break;
            default:
                zG1 = va1Var.g1(b2);
                break;
        }
        return Boolean.valueOf(zG1);
    }
}
