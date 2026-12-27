package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class o71 {
    public static final long a = k50.i(4280468830L);

    public static final void a(int i, gf1 gf1Var) {
        w73 w73VarS;
        jk0 jk0Var;
        xj0 xj0Var = be2.j;
        gf1Var.Z(1740563005);
        if (gf1Var.O(i & 1, (i & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = context.getSharedPreferences("first_run", 0);
                gf1Var.h0(objL);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objL;
            Object[] objArr = new Object[0];
            boolean zI = gf1Var.i(sharedPreferences) | gf1Var.i(context);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new x30(sharedPreferences, context);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL2, gf1Var, 0);
            byte b = 6;
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var.X(-26768771);
                xj0Var.invoke(gf1Var, 6);
                gf1Var.q(false);
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    jk0Var = new jk0(i, (byte) 14);
                    w73VarS.d = jk0Var;
                }
                return;
            }
            gf1Var.X(-26730331);
            gf1Var.q(false);
            boolean zI2 = gf1Var.i(sharedPreferences) | gf1Var.g(vj2Var);
            Object objL3 = gf1Var.L();
            if (zI2 || objL3 == obj) {
                objL3 = new x30(sharedPreferences, vj2Var, (byte) 15);
                gf1Var.h0(objL3);
            }
            wd1 wd1Var = (wd1) objL3;
            boolean zI3 = gf1Var.i(sharedPreferences);
            Object objL4 = gf1Var.L();
            co0 co0Var = null;
            if (zI3 || objL4 == obj) {
                objL4 = new d4(sharedPreferences, co0Var, b);
                gf1Var.h0(objL4);
            }
            a94 a94Var = a94.a;
            ba2.d((me1) objL4, gf1Var, a94Var);
            boolean zI4 = gf1Var.i(context) | gf1Var.g(wd1Var);
            Object objL5 = gf1Var.L();
            if (zI4 || objL5 == obj) {
                objL5 = new n71(context, wd1Var, (co0) null);
                gf1Var.h0(objL5);
            }
            ba2.d((me1) objL5, gf1Var, a94Var);
            ug2 ug2VarJ = tr1.j(fo3.d(rg2.a, 1.0f), ((ei0) gf1Var.k(hi0.a)).p, v74.C);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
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
            fy2.h(wd1Var, wd1Var, gf1Var, 0, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            jk0Var = new jk0(i, (byte) 15);
            w73VarS.d = jk0Var;
        }
    }

    public static final void b(int i, gf1 gf1Var) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1261097233);
        byte b = 0;
        if (gf1Var2.O(i & 1, i != 0)) {
            Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new nw0((byte) 2);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL, gf1Var2, 48);
            r21 r21Var = hi0.a;
            long j = ((ei0) gf1Var2.k(r21Var)).a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarI = rp1.i(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f)), 1.0f, ((ei0) gf1Var2.k(r21Var)).B, dc3.b(18.0f));
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            boolean zG = gf1Var2.g(vj2Var);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar) {
                objL2 = new ew(vj2Var, DerValue.tag_IA5String);
                gf1Var2.h0(objL2);
            }
            k50.p((wd1) objL2, fo3.e(rg2Var, 1.0f), false, dc3.b(18.0f), null, null, ru2.C(199974690, new m71(j, vj2Var, b), gf1Var2), gf1Var, 805306416, 500);
            gf1Var2 = gf1Var;
            v74.c(((Boolean) vj2Var.getValue()).booleanValue(), null, null, null, null, ru2.C(1222237757, new lx(context, (byte) 5), gf1Var2), gf1Var2, 1572870);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new jk0(i, (byte) 16);
        }
    }

    public static final void c(Context context, gf1 gf1Var, int i) {
        Integer numValueOf;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1437014740);
        int i2 = i | (gf1Var2.i(context) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            o32 o32Var = o32.a;
            boolean zD = o32.d(context);
            String str = Build.MANUFACTURER;
            str.getClass();
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            if (jv3.B(str, "xiaomi") || ik3.z("redmi", "poco").contains(lowerCase)) {
                numValueOf = Integer.valueOf(R.string.fr_pc_step_xiaomi);
            } else {
                Set setZ = ik3.z("oppo", "realme", "oneplus");
                str.getClass();
                String lowerCase2 = str.toLowerCase(locale);
                lowerCase2.getClass();
                numValueOf = (setZ.contains(lowerCase2) || ik3.z("oppo", "realme", "oneplus").contains(lowerCase)) ? Integer.valueOf(R.string.fr_pc_step_coloros) : lowerCase.equals("samsung") ? Integer.valueOf(R.string.fr_pc_step_samsung) : null;
            }
            Integer num = numValueOf;
            boolean zI = gf1Var2.i(context);
            Object objL = gf1Var2.L();
            if (zI || objL == fl0.a) {
                objL = new k5(context, DerValue.tag_UtcTime);
                gf1Var2.h0(objL);
            }
            xj0 xj0VarC = ru2.C(-652385917, new x4((wd1) objL, (byte) 9), gf1Var2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarC = br1.C(rg2Var, 16.0f, 0.0f, 16.0f, 16.0f, 2);
            pi0 pi0VarA = oi0.a(new wl(14.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf2);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            d(1, uh3.r(R.string.fr_pc_step_usb, gf1Var2), zD, ru2.C(722912057, new uc0(zD, xj0VarC), gf1Var2), gf1Var2, 3072, 0);
            int i3 = 2;
            if (num != null) {
                gf1Var2.X(338984450);
                d(2, uh3.r(num.intValue(), gf1Var2), false, ru2.C(-681827308, new gv0(num, xj0VarC, (byte) 1), gf1Var2), gf1Var2, 3072, 4);
                gf1Var2.q(false);
                i3 = 3;
            } else {
                gf1Var2.X(1918698680);
                gf1Var2.q(false);
            }
            d(i3, uh3.r(R.string.fr_pc_step_plug, gf1Var2), false, null, gf1Var2, 0, 12);
            d(i3 + 1, uh3.r(R.string.fr_pc_step_open, gf1Var2), false, ru2.C(992619249, new u80(context, (byte) 3), gf1Var2), gf1Var2, 3072, 4);
            d(i3 + 2, uh3.r(R.string.fr_pc_step_start, gf1Var2), false, null, gf1Var2, 0, 12);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            d53.a(fo3.k(rg2Var, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, gf1Var, 390, 58);
            t14.b(a30.c(10.0f, R.string.fr_pc_waiting, gf1Var, gf1Var, rg2Var), null, ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(14), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new u80(context, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final int r43, final java.lang.String r44, boolean r45, defpackage.me1 r46, defpackage.gf1 r47, final int r48, final int r49) {
        /*
            Method dump skipped, instruction units count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o71.d(int, java.lang.String, boolean, me1, gf1, int, int):void");
    }
}
