package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bq4 extends kr4 implements rg1, el3 {
    public LinkedHashMap q;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        int iMax;
        float f = ((f32) u29.a(this, gc3.c)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        kl5 kl5VarC = hc4Var.C(j);
        boolean z = this.p && !Float.isNaN(f) && f32.a(f, 0.0f) > 0;
        int iX0 = !Float.isNaN(f) ? nc4Var.x0(f) : 0;
        int iMax2 = kl5VarC.a;
        if (z) {
            iMax2 = Math.max(iMax2, iX0);
            iMax = Math.max(kl5VarC.b, iX0);
        } else {
            iMax = kl5VarC.b;
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.q;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.q = linkedHashMap;
            }
            pv7 pv7Var = gc3.b;
            int iRound = Math.round((iX0 - kl5VarC.a) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(pv7Var, Integer.valueOf(iRound));
            e13 e13Var = gc3.a;
            int iRound2 = Math.round((iX0 - kl5VarC.b) / 2.0f);
            linkedHashMap.put(e13Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.q;
        if (map == null) {
            map = d92.a;
        }
        return nc4Var.L(iMax2, iMax, map, new ta3(iMax2, kl5VarC, iMax));
    }
}
