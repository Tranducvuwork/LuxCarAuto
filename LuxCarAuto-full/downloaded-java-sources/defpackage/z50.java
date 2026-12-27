package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class z50 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ne1 d;

    public /* synthetic */ z50(long j, Object obj, ne1 ne1Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
        this.d = ne1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        ne1 ne1Var = this.d;
        Object obj3 = this.c;
        byte b2 = 2;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    dn0.g(this.b, ((k84) gf1Var.k(m84.a)).m, ru2.C(417635459, new ia((ct2) obj3, ne1Var, b2), gf1Var), gf1Var, MLKEMEngine.KyberPolyBytes);
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    bi3.b(this.b, (q24) obj3, (xj0) ne1Var, gf1Var2, 0);
                }
                break;
        }
        return a94Var;
    }
}
