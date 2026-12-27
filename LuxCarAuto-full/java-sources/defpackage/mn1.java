package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class mn1 extends ck3 implements mq2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ zg2 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public mn1(Object obj, lr4 lr4Var, zg2 zg2Var, String str, yd1 yd1Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = lr4Var;
        this.c = zg2Var;
        this.d = str;
        this.e = yd1Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        m49.b(this.a, this.b, this.c, this.d, this.e, (ir2) obj, lb9.b(this.f | 1), this.g);
        return vq7.a;
    }
}
