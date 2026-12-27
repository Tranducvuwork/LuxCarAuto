package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t88 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t88(float f, hr6 hr6Var, int i) {
        this.a = (byte) 2;
        this.c = f;
        this.b = hr6Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.d;
        Object obj3 = this.b;
        float f = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                e98.j((String) obj3, f, b2, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                e98.k((String) obj3, f, b2, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                q80.b(f, (hr6) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t88(String str, float f, int i, int i2, byte b) {
        this.a = b;
        this.b = str;
        this.c = f;
        this.d = i;
    }
}
