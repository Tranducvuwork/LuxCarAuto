package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u70 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ short c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u70(String str, boolean z, yd1 yd1Var, wp2 wp2Var, int i, int i2) {
        this.a = (byte) 1;
        this.e = str;
        this.b = z;
        this.f = yd1Var;
        this.g = wp2Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.c;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                q80.d((o20) obj5, (w80) obj4, (lr4) obj3, this.b, (ir2) obj, iB, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                p74.d0((String) obj5, this.b, (yd1) obj4, (wp2) obj3, (ir2) obj, iB2, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(s | 1);
                ue9.a((String) obj5, (String) obj4, (oe5) obj3, this.b, (ir2) obj, iB3, this.d);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u70(Object obj, Object obj2, Object obj3, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.b = z;
        this.c = i;
        this.d = i2;
    }
}
