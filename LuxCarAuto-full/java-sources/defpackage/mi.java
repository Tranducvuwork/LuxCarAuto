package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ lr4 c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mi(lr4 lr4Var, int i, int i2) {
        this.c = lr4Var;
        this.b = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        lr4 lr4Var = this.c;
        boolean z = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                pi.b(lr4Var, ir2Var, lb9.b(1), z ? 1 : 0);
                break;
            default:
                wu5.a(z, lr4Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ mi(boolean z, lr4 lr4Var, int i) {
        this.b = z;
        this.c = lr4Var;
    }
}
