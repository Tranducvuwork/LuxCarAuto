package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ru5 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ nq2 h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ru5(int i, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, yd1 yd1Var4, ha8 ha8Var, yd1 yd1Var5, int i2) {
        this.b = i;
        this.c = yd1Var;
        this.d = yd1Var2;
        this.e = yd1Var3;
        this.f = yd1Var4;
        this.g = ha8Var;
        this.h = yd1Var5;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                wu5.d((j63) obj7, (String) obj6, (String) obj5, (Boolean) obj4, (wp2) obj3, (yp2) nq2Var, (ir2) obj, lb9.b(1), this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                xc9.b(this.b, (yd1) obj7, (yd1) obj6, (yd1) obj5, (yd1) obj4, (ha8) obj3, (yd1) nq2Var, (ir2) obj, iB);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ru5(j63 j63Var, String str, String str2, Boolean bool, wp2 wp2Var, yp2 yp2Var, int i, int i2) {
        this.c = j63Var;
        this.d = str;
        this.e = str2;
        this.f = bool;
        this.g = wp2Var;
        this.h = yp2Var;
        this.b = i2;
    }
}
