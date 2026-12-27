package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class co extends ck3 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ sm7 b;
    public final /* synthetic */ yp2 c;
    public final /* synthetic */ lr4 d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co(sm7 sm7Var, yp2 yp2Var, lr4 lr4Var, oa2 oa2Var, nc2 nc2Var, mq2 mq2Var, yd1 yd1Var, int i) {
        super(2);
        this.b = sm7Var;
        this.c = yp2Var;
        this.d = lr4Var;
        this.g = oa2Var;
        this.h = nc2Var;
        this.j = mq2Var;
        this.e = yd1Var;
        this.f = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.f;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iB = lb9.b(i | 1);
                sm7 sm7Var = this.b;
                lr4 lr4Var = this.d;
                yp2 yp2Var = this.c;
                nt4.c(sm7Var, lr4Var, yp2Var, (pi0) obj3, (yp2) obj5, (yp2) obj4, this.e, (ir2) obj, iB);
                break;
            default:
                ((Number) obj2).intValue();
                int iB2 = lb9.b(i | 1);
                sm7 sm7Var2 = this.b;
                yp2 yp2Var2 = this.c;
                lr4 lr4Var2 = this.d;
                bf5.a(sm7Var2, yp2Var2, lr4Var2, (oa2) obj5, (nc2) obj4, (mq2) obj3, this.e, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co(sm7 sm7Var, lr4 lr4Var, yp2 yp2Var, pi0 pi0Var, yp2 yp2Var2, yp2 yp2Var3, yd1 yd1Var, int i) {
        super(2);
        this.b = sm7Var;
        this.d = lr4Var;
        this.c = yp2Var;
        this.j = pi0Var;
        this.g = yp2Var2;
        this.h = yp2Var3;
        this.e = yd1Var;
        this.f = i;
    }
}
