package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class rj {
    public static final gu2 a;

    static {
        c41 c41Var = c41.a;
        a = new gu2(c41Var, c41Var);
    }

    public static final void a(oj ojVar, List list, gf1 gf1Var, int i) {
        gf1Var.Z(-1794596951);
        int i2 = (i & 6) == 0 ? (gf1Var.g(ojVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(list) ? 32 : 16;
        }
        byte b = 0;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                nj njVar = (nj) list.get(i3);
                ne1 ne1Var = (ne1) njVar.a;
                int i4 = njVar.b;
                int i5 = njVar.c;
                Object objL = gf1Var.L();
                if (objL == fl0.a) {
                    objL = sd.d;
                    gf1Var.h0(objL);
                }
                ia2 ia2Var = (ia2) objL;
                int iHashCode = Long.hashCode(gf1Var.T);
                hy2 hy2VarM = gf1Var.m();
                ug2 ug2VarT = r92.T(gf1Var, rg2.a);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(rv1.X);
                } else {
                    gf1Var.k0();
                }
                jh3.x(pa.H, gf1Var, ia2Var);
                jh3.x(pa.G, gf1Var, hy2VarM);
                jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                jh3.w(gf1Var);
                jh3.x(pa.F, gf1Var, ug2VarT);
                ne1Var.a(ojVar.subSequence(i4, i5).b, gf1Var, 0);
                gf1Var.q(true);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(ojVar, list, i, b);
        }
    }
}
