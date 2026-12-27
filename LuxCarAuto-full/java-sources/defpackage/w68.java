package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w68 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ w68(lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = lr4Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        lr4 lr4Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                a78.b(lr4Var, ir2Var, lb9.b(i2));
                break;
            case 1:
                p79.d(lr4Var, ir2Var, lb9.b(i2));
                break;
            case 2:
                l98.a(lr4Var, ir2Var, lb9.b(i2));
                break;
            case 3:
                p98.b(lr4Var, ir2Var, lb9.b(i2));
                break;
            default:
                s79.d(lr4Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
