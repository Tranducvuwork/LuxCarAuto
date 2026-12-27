package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class th1 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ String b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ th1(j63 j63Var, String str, String str2, boolean z, wp2 wp2Var, int i, int i2) {
        this.h = j63Var;
        this.b = str;
        this.g = str2;
        this.d = z;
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
                yh1.g(this.b, (String) obj4, (String) obj3, this.d, this.c, (ir2) obj, iB, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                k24.i(this.b, (yp2) obj4, this.c, (lr4) obj3, this.d, (ir2) obj, iB2, this.f);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(s | 1);
                ff9.b((j63) obj3, this.b, (String) obj4, this.d, this.c, (ir2) obj, iB3, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB4 = lb9.b(s | 1);
                ry8.g(this.b, (j63) obj4, this.d, (lr4) obj3, this.c, (ir2) obj, iB4, this.f);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ th1(String str, yp2 yp2Var, wp2 wp2Var, lr4 lr4Var, boolean z, int i, int i2) {
        this.b = str;
        this.g = yp2Var;
        this.c = wp2Var;
        this.h = lr4Var;
        this.d = z;
        this.e = i;
        this.f = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ th1(String str, j63 j63Var, boolean z, lr4 lr4Var, wp2 wp2Var, int i, int i2) {
        this.b = str;
        this.g = j63Var;
        this.d = z;
        this.h = lr4Var;
        this.c = wp2Var;
        this.e = i;
        this.f = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ th1(String str, String str2, String str3, boolean z, wp2 wp2Var, int i, int i2) {
        this.b = str;
        this.g = str2;
        this.h = str3;
        this.d = z;
        this.c = wp2Var;
        this.e = i;
        this.f = i2;
    }
}
