package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ao extends ck3 implements mq2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ yp2 c;
    public final /* synthetic */ pi0 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ yp2 f;
    public final /* synthetic */ yd1 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ byte j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ao(Object obj, lr4 lr4Var, yp2 yp2Var, pi0 pi0Var, String str, yp2 yp2Var2, yd1 yd1Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = lr4Var;
        this.c = yp2Var;
        this.d = pi0Var;
        this.e = str;
        this.f = yp2Var2;
        this.g = yd1Var;
        this.h = i;
        this.j = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        nt4.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, lb9.b(this.h | 1), this.j);
        return vq7.a;
    }
}
