package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class dj6 implements mq2 {
    public final /* synthetic */ boolean a;

    public dj6(boolean z) {
        this.a = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            bj6.a.b(3072, null, ir2Var, this.a);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
