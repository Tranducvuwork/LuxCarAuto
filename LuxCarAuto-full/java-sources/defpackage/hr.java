package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hr implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hr(Object obj, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                xd9.b((lr4) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                om0.a((lr4) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                o89.b((lr4) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                sp6.a((lr4) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                hj5.j((xh5) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
        }
        return vq7Var;
    }
}
