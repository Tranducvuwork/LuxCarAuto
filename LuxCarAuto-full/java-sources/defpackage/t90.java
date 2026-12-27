package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t90 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ short d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t90(String str, String str2, yd1 yd1Var, int i, int i2) {
        this.a = (byte) 1;
        this.b = str;
        this.f = str2;
        this.c = yd1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.d;
        Object obj3 = this.f;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                nr1.H((String) obj5, (yd1) obj4, (yd1) obj3, (ir2) obj, lb9.b(s | 1), this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                zv4.c((String) obj5, (String) obj3, (yd1) obj4, (ir2) obj, lb9.b(s | 1), this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                hr5.b((fu) obj5, (ex4) obj4, (wp2) obj3, (ir2) obj, lb9.b(s | 1), this.e);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t90(byte b, int i, int i2, nq2 nq2Var, Object obj, Object obj2) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.f = nq2Var;
        this.d = i;
        this.e = i2;
    }
}
