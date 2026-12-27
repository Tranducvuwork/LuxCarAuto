package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kz5 implements oq2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ long b;
    public final /* synthetic */ uz5 c;

    public kz5(boolean z, long j, uz5 uz5Var) {
        this.a = z;
        this.b = j;
        this.c = uz5Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            m49.b(Boolean.valueOf(this.a), null, a39.e(ls4.c, ir2Var), null, i29.k(-2064098104, new jz5(this.b, this.c), ir2Var), ir2Var, 24576, 10);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
