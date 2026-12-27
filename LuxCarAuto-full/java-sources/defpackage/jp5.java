package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jp5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ nq2 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jp5(String str, String str2, boolean z, yp2 yp2Var, int i) {
        this.a = (byte) 1;
        this.b = str;
        this.e = str2;
        this.c = z;
        this.f = yp2Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.f;
        Object obj3 = this.b;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj3;
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                byte b2 = this.d;
                aq5.k(iB, b2, (wp2) nq2Var, (ir2) obj, (j63) obj4, str, this.c);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(this.d | 1);
                kz6.c((String) obj3, (String) obj4, this.c, (yp2) nq2Var, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(9);
                byte b3 = this.d;
                x69.h(iB3, b3, (fu) obj4, (wp2) nq2Var, (ir2) obj, (sv7) obj3, this.c);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jp5(Object obj, Object obj2, boolean z, wp2 wp2Var, int i, int i2, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = z;
        this.f = wp2Var;
        this.d = i2;
    }
}
