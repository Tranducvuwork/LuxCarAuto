package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ia implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ia(int i, wp2 wp2Var, lr4 lr4Var, boolean z) {
        this.a = (byte) 2;
        this.b = lr4Var;
        this.d = wp2Var;
        this.c = z;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.e;
        boolean z = this.c;
        wp2 wp2Var = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(b2 | 1);
                ta.p(iB, wp2Var, (ir2) obj, (String) obj3, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(b2 | 1);
                r69.b(iB2, wp2Var, (ir2) obj, (String) obj3, z);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(b2 | 1);
                gd9.c(iB3, wp2Var, (ir2) obj, (lr4) obj3, z);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ia(String str, boolean z, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = z;
        this.d = wp2Var;
        this.e = i;
    }
}
