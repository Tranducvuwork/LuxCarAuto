package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class jd7 implements mq2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ dc3 b;
    public final /* synthetic */ hd7 c;
    public final /* synthetic */ hr6 d;

    public jd7(boolean z, dc3 dc3Var, hd7 hd7Var, hr6 hr6Var) {
        this.a = z;
        this.b = dc3Var;
        this.c = hd7Var;
        this.d = hr6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            f99.p.o(this.a, this.b, this.c, this.d, ir2Var, 114822144);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
