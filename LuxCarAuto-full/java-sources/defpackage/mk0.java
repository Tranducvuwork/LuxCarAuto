package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ lr4 c;
    public final /* synthetic */ int d;

    public /* synthetic */ mk0(float f, lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = f;
        this.c = lr4Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        lr4 lr4Var = this.c;
        float f = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                sk0.b(f, lr4Var, ir2Var, lb9.b(i | 1));
                break;
            case 1:
                num.intValue();
                sk0.b(f, lr4Var, ir2Var, lb9.b(i | 1));
                break;
            case 2:
                num.intValue();
                sk0.b(f, lr4Var, ir2Var, lb9.b(i | 1));
                break;
            default:
                num.getClass();
                sz7.c(f, lr4Var, ir2Var, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }
}
