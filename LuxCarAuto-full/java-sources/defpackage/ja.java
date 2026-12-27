package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ja implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ja(int i, wp2 wp2Var, lr4 lr4Var, boolean z) {
        this.a = (byte) 3;
        this.b = z;
        this.d = wp2Var;
        this.e = lr4Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        int i = this.c;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ta.b((mb1) obj4, (w5) obj3, z, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                nr1.v((s80) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                wy8.b((aa6) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                v69.b(iB, (wp2) obj4, (ir2) obj, (lr4) obj3, z);
                break;
            case 4:
                ((Integer) obj2).intValue();
                a89.e((fu) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                ea9.a((lr4) obj4, (mq2) obj3, (ir2) obj, lb9.b(i | 1), z ? 1 : 0);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ja(mb1 mb1Var, w5 w5Var, boolean z, int i) {
        this.a = (byte) 0;
        this.d = mb1Var;
        this.e = w5Var;
        this.b = z;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ja(lr4 lr4Var, mq2 mq2Var, int i, int i2) {
        this.a = (byte) 5;
        this.d = lr4Var;
        this.e = mq2Var;
        this.c = i;
        this.b = i2;
    }

    public /* synthetic */ ja(Object obj, boolean z, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.e = wp2Var;
        this.c = i;
    }
}
