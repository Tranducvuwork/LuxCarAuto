package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ka(Object obj, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.d;
        byte b3 = this.c;
        boolean z = this.b;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(b3 | 1);
                ta.A(iB, b2, (ir2) obj, (String) obj3, z);
                break;
            default:
                ((Integer) obj2).getClass();
                zv4.g(lb9.b(b3 | 1), b2, (fu) obj3, (ir2) obj, z);
                break;
        }
        return vq7Var;
    }
}
