package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zw3 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ byte b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zw3(int i, int i2, String str, boolean z) {
        this.b = i;
        this.d = str;
        this.c = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        Object obj3 = this.d;
        byte b2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                rp8.c((lr4) obj3, (ir2) obj, lb9.b(b2 | 1), z ? 1 : 0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB = lb9.b(7);
                f79.b(b2, iB, (ir2) obj, (String) obj3, z);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zw3(lr4 lr4Var, int i, int i2) {
        this.d = lr4Var;
        this.b = i;
        this.c = i2;
    }
}
