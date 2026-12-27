package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pf2 extends tg2 implements pl0, iv1 {
    public LinkedHashMap q;

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        int iMax;
        float f = ((sz0) ql0.o(this, lq1.c)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        g03 g03VarZ = da2Var.z(j);
        boolean z = this.p && !Float.isNaN(f) && sz0.a(f, 0.0f) > 0;
        int iT0 = !Float.isNaN(f) ? ka2Var.t0(f) : 0;
        int iMax2 = g03VarZ.a;
        if (z) {
            iMax2 = Math.max(iMax2, iT0);
            iMax = Math.max(g03VarZ.b, iT0);
        } else {
            iMax = g03VarZ.b;
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.q;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.q = linkedHashMap;
            }
            uc4 uc4Var = lq1.b;
            int iRound = Math.round((iT0 - g03VarZ.a) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(uc4Var, Integer.valueOf(iRound));
            sk1 sk1Var = lq1.a;
            int iRound2 = Math.round((iT0 - g03VarZ.b) / 2.0f);
            linkedHashMap.put(sk1Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.q;
        if (map == null) {
            map = d41.a;
        }
        return ka2Var.H(iMax2, iMax, map, new mp1(iMax2, g03VarZ, iMax));
    }
}
