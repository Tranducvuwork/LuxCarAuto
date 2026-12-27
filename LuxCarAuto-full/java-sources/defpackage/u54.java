package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u54 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u54(String str, String str2, boolean z, boolean z2, wp2 wp2Var, int i, int i2) {
        this.g = str;
        this.h = str2;
        this.b = z;
        this.d = z2;
        this.c = wp2Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.e;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                p74.n((String) obj4, (String) obj3, this.b, this.d, this.c, (ir2) obj, iB, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                za9.c(this.b, this.c, (lr4) obj4, this.d, (p06) obj3, (ir2) obj, iB2, this.f);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u54(boolean z, wp2 wp2Var, lr4 lr4Var, boolean z2, p06 p06Var, int i, int i2) {
        this.b = z;
        this.c = wp2Var;
        this.g = lr4Var;
        this.d = z2;
        this.h = p06Var;
        this.e = i;
        this.f = i2;
    }
}
