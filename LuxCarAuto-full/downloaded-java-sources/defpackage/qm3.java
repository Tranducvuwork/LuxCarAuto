package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class qm3 {
    public static final t74 a = tr1.C(300, 0, w21.a, 2);

    public static final void a(xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(1033612924);
        byte b = 5;
        if (gf1Var.O(i & 1, (i & 19) != 18)) {
            String strC = ei3.C(R.string.m3c_bottom_sheet_drag_handle_description, gf1Var);
            qk1 qk1Var = new qk1(pa.q);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, qk1Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            ct2 ct2Var = p54.a;
            int iT0 = ((yv0) gf1Var.k(wl0.h)).t0(4.0f);
            boolean zE = gf1Var.e(iT0);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (zE || objL == obj) {
                objL = new q54(iT0);
                gf1Var.h0(objL);
            }
            q54 q54Var = (q54) objL;
            xj0 xj0VarC = ru2.C(2059851063, new dy(strC, b), gf1Var);
            fk2 fk2Var = m10.a;
            boolean zH = gf1Var.h(false) | gf1Var.g(fk2Var);
            Object objL2 = gf1Var.L();
            if (zH || objL2 == obj) {
                objL2 = new t54(fk2Var);
                gf1Var.h0(objL2);
            }
            p54.b(q54Var, xj0VarC, (t54) objL2, null, false, xj0Var, gf1Var, 100663344);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ga(xj0Var, i, b);
        }
    }
}
