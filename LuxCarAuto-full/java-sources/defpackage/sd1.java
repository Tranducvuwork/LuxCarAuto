package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sd1 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ lr4 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sd1(Object obj, lr4 lr4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = lr4Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.e;
        byte b3 = this.d;
        lr4 lr4Var = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                g29.d((String) obj3, lr4Var, (ir2) obj, lb9.b(b3 | 1), b2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                al3.i((String) obj3, lr4Var, (ir2) obj, lb9.b(b3 | 1), b2);
                break;
            default:
                ((Integer) obj2).getClass();
                wu5.i((fu) obj3, lr4Var, (ir2) obj, lb9.b(b3 | 1), b2);
                break;
        }
        return vq7Var;
    }
}
