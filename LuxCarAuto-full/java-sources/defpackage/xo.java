package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xo extends ck3 implements mq2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ oa2 c;
    public final /* synthetic */ nc2 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ yd1 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public xo(boolean z, lr4 lr4Var, oa2 oa2Var, nc2 nc2Var, String str, yd1 yd1Var, int i, int i2) {
        super(2);
        this.a = z;
        this.b = lr4Var;
        this.c = oa2Var;
        this.d = nc2Var;
        this.e = str;
        this.f = yd1Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        bf5.b(this.a, this.b, this.c, this.d, this.e, this.f, (ir2) obj, lb9.b(this.g | 1), this.h);
        return vq7.a;
    }
}
