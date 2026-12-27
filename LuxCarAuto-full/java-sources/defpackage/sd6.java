package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class sd6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ ix4 f;
    public final /* synthetic */ yd1 g;

    /* JADX WARN: Multi-variable type inference failed */
    public sd6(int i, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, yd1 yd1Var4, ix4 ix4Var, yd1 yd1Var5) {
        this.a = i;
        this.b = yd1Var;
        this.c = yd1Var2;
        this.d = yd1Var3;
        this.e = yd1Var4;
        this.f = ix4Var;
        this.g = yd1Var5;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            xc9.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
