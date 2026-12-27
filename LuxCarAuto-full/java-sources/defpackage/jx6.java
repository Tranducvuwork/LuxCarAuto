package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class jx6 implements mq2 {
    public final /* synthetic */ yd1 a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ jg7 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    public jx6(yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, jg7 jg7Var, long j, long j2) {
        this.a = yd1Var;
        this.b = yd1Var2;
        this.c = yd1Var3;
        this.d = jg7Var;
        this.e = j;
        this.f = j2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ir2Var.d0(-168976609);
            od3.c(this.b, this.a, this.c, this.d, this.e, this.f, ir2Var, 0);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
