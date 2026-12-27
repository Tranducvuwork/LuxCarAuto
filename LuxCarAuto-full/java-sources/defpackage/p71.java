package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p71 implements mq2 {
    public final /* synthetic */ yd1 a;
    public final /* synthetic */ jg7 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ e71 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float g;
    public final /* synthetic */ ed5 h;

    public p71(yd1 yd1Var, jg7 jg7Var, long j, yd1 yd1Var2, e71 e71Var, boolean z, float f, ed5 ed5Var) {
        this.a = yd1Var;
        this.b = jg7Var;
        this.c = j;
        this.d = yd1Var2;
        this.e = e71Var;
        this.f = z;
        this.g = f;
        this.h = ed5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.f;
            e71 e71Var = this.e;
            if (z) {
                j = e71Var.c;
                j2 = e71Var.d;
            } else {
                j = e71Var.g;
                j2 = e71Var.h;
            }
            t71.c(this.a, this.b, this.c, this.d, j, j2, this.g, this.h, ir2Var, 24576);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
