package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qn1 extends ck3 implements mq2 {
    public final /* synthetic */ sm7 a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ zg2 c;
    public final /* synthetic */ yp2 d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qn1(sm7 sm7Var, lr4 lr4Var, zg2 zg2Var, yp2 yp2Var, yd1 yd1Var, int i) {
        super(2);
        this.a = sm7Var;
        this.b = lr4Var;
        this.c = zg2Var;
        this.d = yp2Var;
        this.e = yd1Var;
        this.f = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        m49.a(this.a, this.b, this.c, this.d, this.e, (ir2) obj, lb9.b(this.f | 1));
        return vq7.a;
    }
}
