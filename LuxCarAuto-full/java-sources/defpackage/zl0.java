package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zl0 implements mq2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;

    public zl0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            om0.a(dv6.o(this.a, this.b, ir4.b), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
