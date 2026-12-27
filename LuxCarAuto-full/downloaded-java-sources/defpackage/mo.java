package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class mo {
    public static final long a = k50.i(4293219147L);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0709  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(int r92, defpackage.gf1 r93) {
        /*
            Method dump skipped, instruction units count: 2960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mo.a(int, gf1):void");
    }

    public static final void b(n30 n30Var, hp hpVar, fv fvVar, gf1 gf1Var, int i) {
        int i2;
        n30 n30Var2;
        fv fvVar2;
        w73 w73VarS;
        fo foVar;
        hpVar.getClass();
        fvVar.getClass();
        gf1Var.Z(185876658);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(n30Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= (i & 512) == 0 ? gf1Var.g(fvVar) : gf1Var.i(fvVar) ? 256 : 128;
        }
        if (!gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            n30Var2 = n30Var;
            fvVar2 = fvVar;
            gf1Var.R();
        } else {
            if (!hpVar.l()) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    foVar = new fo(n30Var, hpVar, fvVar, i, (byte) 0);
                    w73VarS.d = foVar;
                }
                return;
            }
            n30Var2 = n30Var;
            fvVar2 = fvVar;
            h83 h83Var = (h83) hpVar.u.getValue();
            kz0 kz0Var = fvVar2.f;
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m(new so2(0L));
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = jk3.t(n30Var2.d(rg2Var), 6.0f);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = new y5(vj2Var, (byte) 3);
                gf1Var.h0(objL2);
            }
            ug2 ug2VarR = k50.R(ug2VarT, (yd1) objL2);
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL3;
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32 || ((i2 & 64) != 0 && gf1Var.i(hpVar));
            Object objL4 = gf1Var.L();
            if (z || objL4 == obj) {
                objL4 = new io(hpVar, (byte) 0);
                gf1Var.h0(objL4);
            }
            i30.a(k50.v(ug2VarR, xi2Var, null, false, null, (wd1) objL4, 28), gf1Var, 0);
            ug2 ug2VarT2 = jk3.t(n30Var2.d(rg2Var), 7.0f);
            boolean zE = (i3 == 32 || ((i2 & 64) != 0 && gf1Var.i(hpVar))) | gf1Var.e(kz0Var.ordinal()) | gf1Var.g(h83Var);
            Object objL5 = gf1Var.L();
            if (zE || objL5 == obj) {
                Object loVar = new lo(hpVar, kz0Var, h83Var, vj2Var, (byte) 0);
                gf1Var.h0(loVar);
                objL5 = loVar;
            }
            ia2 ia2Var = (ia2) objL5;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarT2);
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
            jh3.x(pa.F, gf1Var, ug2VarT3);
            a(0, gf1Var);
            gf1Var.q(true);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            foVar = new fo(n30Var2, hpVar, fvVar2, i, (byte) 1);
            w73VarS.d = foVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.time.LocalDate r37, final int r38, final int r39, final java.time.YearMonth r40, final java.time.LocalDate r41, final boolean r42, final int r43, final defpackage.wd1 r44, defpackage.gf1 r45, final int r46) {
        /*
            Method dump skipped, instruction units count: 803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mo.c(java.time.LocalDate, int, int, java.time.YearMonth, java.time.LocalDate, boolean, int, wd1, gf1, int):void");
    }

    public static final void d(sm1 sm1Var, wd1 wd1Var, gf1 gf1Var, int i) {
        gf1Var.Z(1036746104);
        int i2 = (gf1Var.g(sm1Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            s90 s90Var = (s90) gf1Var.k(qr.d);
            cc3 cc3VarB = dc3.b(14.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarW = k50.w(rp1.i(tr1.j(k50.x(fo3.k(rg2Var, 46.0f), cc3VarB), s90Var.f, v74.C), 1.0f, s90Var.k, cc3VarB), false, null, wd1Var, 15);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            lm1.a(sm1Var, null, fo3.k(rg2Var, 26.0f), qr.M(gf1Var), gf1Var, (i2 & 14) | 432, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new go(sm1Var, wd1Var, i, (byte) 0);
        }
    }
}
