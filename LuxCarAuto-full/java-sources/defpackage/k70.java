package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k70 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ wp2 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object j;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k70(j63 j63Var, float f, boolean z, boolean z2, Object obj, wp2 wp2Var, int i, int i2, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = f;
        this.d = z;
        this.e = z2;
        this.j = obj;
        this.f = wp2Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.g;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                q80.f(this.b, this.c, this.d, this.e, (lr4) obj3, this.f, (ir2) obj, iB, this.h);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                q80.v(this.b, this.c, this.d, this.e, (String) obj3, this.f, (ir2) obj, iB2, this.h);
                break;
        }
        return vq7Var;
    }
}
