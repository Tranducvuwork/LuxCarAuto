package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class te implements me1 {
    public final /* synthetic */ ug2 a;
    public final /* synthetic */ wj2 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ df3 d;
    public final /* synthetic */ yl3 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ xj0 h;

    public te(ug2 ug2Var, wj2 wj2Var, vj2 vj2Var, df3 df3Var, yl3 yl3Var, long j, float f, xj0 xj0Var) {
        this.a = ug2Var;
        this.b = wj2Var;
        this.c = vj2Var;
        this.d = df3Var;
        this.e = yl3Var;
        this.f = j;
        this.g = f;
        this.h = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            r92.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, gf1Var, MLKEMEngine.KyberPolyBytes);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
