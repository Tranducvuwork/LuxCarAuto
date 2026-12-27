package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k88 implements mq2 {
    public final /* synthetic */ c10 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ ew0 c;

    public k88(c10 c10Var, float f, ew0 ew0Var) {
        this.a = c10Var;
        this.b = f;
        this.c = ew0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            c10 c10Var = this.a;
            i50.e((int) (56.0f * this.b), 0, ir2Var, c10Var.a);
            p79.g(c10Var.b, this.c.c, this.b, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
