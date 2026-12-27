package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class yj implements mq2 {
    public final /* synthetic */ lr4 a;
    public final /* synthetic */ fx4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ lg6 d;
    public final /* synthetic */ hr6 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ yd1 h;

    public yj(lr4 lr4Var, fx4 fx4Var, ex4 ex4Var, lg6 lg6Var, hr6 hr6Var, long j, float f, yd1 yd1Var) {
        this.a = lr4Var;
        this.b = fx4Var;
        this.c = ex4Var;
        this.d = lg6Var;
        this.e = hr6Var;
        this.f = j;
        this.g = f;
        this.h = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            e19.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, ir2Var, MLKEMEngine.KyberPolyBytes);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
