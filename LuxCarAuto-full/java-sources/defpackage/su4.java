package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su4 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ su4(String str, boolean z, String str2, wp2 wp2Var, int i, int i2) {
        this.f = str;
        this.b = z;
        this.g = str2;
        this.c = wp2Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(b2 | 1);
                uu4.c(this.b, this.c, (wp2) obj4, (wp2) obj3, (ir2) obj, iB, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(b2 | 1);
                hr5.a((String) obj4, this.b, (String) obj3, this.c, (ir2) obj, iB2, this.e);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ su4(boolean z, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, int i, int i2) {
        this.b = z;
        this.c = wp2Var;
        this.f = wp2Var2;
        this.g = wp2Var3;
        this.d = i;
        this.e = i2;
    }
}
