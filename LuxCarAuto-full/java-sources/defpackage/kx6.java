package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class kx6 implements mq2 {
    public final /* synthetic */ yd1 a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    public kx6(yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, long j, long j2) {
        this.a = yd1Var;
        this.b = yd1Var2;
        this.c = yd1Var3;
        this.d = j;
        this.e = j2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            w29.b(mf7.a.a(np7.a(u99.h, ir2Var)), i29.k(969655473, new jx6(this.a, this.b, this.c, np7.a(u99.b, ir2Var), this.d, this.e), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
