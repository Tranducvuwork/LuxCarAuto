package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class qr {
    public static final r21 a = new r21(new zo((byte) 3), (byte) 1);
    public static final s90 b = new s90(k50.i(4279572510L), k50.i(4280230699L), k50.i(4294112504L), k50.i(4288324530L), k50.i(4278980115L), k50.h(352321535), k50.h(620756991), k50.h(536870911), k50.i(4278914322L), k50.i(4280033320L), k50.h(352321535), k50.h(352321535), k50.h(1308622847));
    public static final s90 c = new s90(k50.i(4294967295L), k50.i(4293849589L), k50.i(4279572510L), k50.i(4284442483L), k50.i(4076863487L), k50.h(218103808), k50.i(4294967295L), k50.h(436207616), k50.i(4294244090L), k50.i(4294967295L), k50.h(436207616), k50.h(251658240), k50.h(855638016));
    public static final r21 d = new r21(new zo((byte) 4), (byte) 1);
    public static final float e = 10.0f;
    public static final float f = 92.0f;
    public static final float g = 100.0f;
    public static final float h = 20.0f;
    public static final float i = 8.0f;
    public static final float j = 36.0f;
    public static final float k = 104.0f;
    public static final float l = 3.0f;
    public static final float m = 5.0f;
    public static final float n = 20.0f;
    public static final float o = 48.0f;
    public static final float p = 72.0f;
    public static final float q = 36.0f;
    public static final float r = 80.0f;
    public static final float s = 66.0f;
    public static final float t = 8.0f;
    public static final float u = 10.0f;
    public static final float v = 64.0f;
    public static final float w = 276.0f;
    public static final float x = 240.0f;
    public static final t83 y = new t83("\\p{Mn}+");
    public static final float z = 104.0f;
    public static final float A = 400.0f;
    public static final mm B = new mm(12582912, (byte) 1);
    public static final il C = new il(32, 0.75f, true, (byte) 1);

    public static final void A(String str, boolean z2, boolean z3, yd1 yd1Var, wd1 wd1Var, wd1 wd1Var2, gf1 gf1Var, int i2) {
        String str2;
        int i3;
        wd1 wd1Var3;
        yd1 yd1Var2;
        long jG;
        long jM;
        jk0 jk0Var;
        jk0 jk0Var2;
        nw0 nw0Var;
        boolean z4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(647071615);
        if ((i2 & 6) == 0) {
            str2 = str;
            i3 = (gf1Var2.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.h(z2) ? 32 : 16;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var2.i(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i4 = i3;
        if (gf1Var2.O(i4 & 1, (74899 & i4) != 74898)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 48.0f), dc3.b(14.0f));
            r21 r21Var = d;
            long j2 = ((s90) gf1Var2.k(r21Var)).b;
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, j2, xk1Var);
            if (z2) {
                gf1Var2.X(-934424315);
                jG = G(gf1Var2);
            } else {
                gf1Var2.X(-934423161);
                jG = ((s90) gf1Var2.k(r21Var)).k;
            }
            gf1Var2.q(false);
            ug2 ug2VarC = br1.C(k50.w(rp1.i(ug2VarJ, 1.0f, jG, dc3.b(14.0f)), false, null, wd1Var, 15), 16.0f, 0.0f, 5.0f, 0.0f, 10);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z5 = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z5) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var3 = pa.H;
            jh3.x(jk0Var3, gf1Var2, hc3VarA);
            jk0 jk0Var4 = pa.G;
            jh3.x(jk0Var4, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var5 = pa.I;
            jh3.x(jk0Var5, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var6 = pa.F;
            jh3.x(jk0Var6, gf1Var2, ug2VarT);
            lm1.a(ge0.u(), null, fo3.k(rg2Var, 22.0f), L(gf1Var2), gf1Var2, 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 10.0f));
            gf1Var2.X(-2143135690);
            String strR = str2.length() == 0 ? uh3.r(R.string.ad_search_hint, gf1Var2) : str2;
            gf1Var2.q(false);
            if (str2.length() == 0) {
                gf1Var2.X(-2143132726);
                jM = L(gf1Var2);
            } else {
                gf1Var2.X(-2143132309);
                jM = M(gf1Var2);
            }
            gf1Var2.q(false);
            t14.b(strR, new iw1(1.0f, true), jM, null, ei3.A(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 24576, 24960, 241640);
            gf1Var2 = gf1Var;
            if (str.length() > 0) {
                gf1Var2.X(-2012386638);
                wd1Var3 = wd1Var2;
                ug2 ug2VarW = k50.w(k50.x(fo3.k(rg2Var, 38.0f), dc3.a), false, null, wd1Var3, 15);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarW);
                gf1Var2.b0();
                nw0Var = nw0Var2;
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var3, gf1Var2, ia2VarC);
                jh3.x(jk0Var4, gf1Var2, hy2VarM2);
                jk0Var2 = jk0Var5;
                a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var6, gf1Var2, ug2VarT2);
                jk0Var = jk0Var6;
                lm1.a(rp1.B(), uh3.r(R.string.common_clear, gf1Var2), fo3.k(rg2Var, 20.0f), M(gf1Var2), gf1Var2, MLKEMEngine.KyberPolyBytes, 0);
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                wd1Var3 = wd1Var2;
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var5;
                nw0Var = nw0Var2;
                gf1Var2.X(-2012097377);
                gf1Var2.q(false);
            }
            if (yd1Var != null) {
                gf1Var2.X(-2012049761);
                ph3.c(gf1Var2, fo3.o(rg2Var, 4.0f));
                ug2 ug2VarY = br1.y(tr1.j(k50.x(rg2Var, dc3.b(11.0f)), ((s90) gf1Var2.k(r21Var)).l, xk1Var), 3.0f);
                hc3 hc3VarA2 = gc3.a(new wl(3.0f, true, new b((byte) 3)), pa.l, gf1Var2, 6);
                int iHashCode3 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM3 = gf1Var2.m();
                ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarY);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var3, gf1Var2, hc3VarA2);
                jh3.x(jk0Var4, gf1Var2, hy2VarM3);
                a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT3);
                sm1 sm1VarP = g9.p();
                String strR2 = uh3.r(R.string.wg_tab_apps, gf1Var2);
                boolean z6 = !z3;
                int i5 = i4 & 7168;
                boolean z7 = i5 == 2048;
                Object objL = gf1Var2.L();
                wj wjVar = fl0.a;
                if (z7 || objL == wjVar) {
                    yd1Var2 = yd1Var;
                    objL = new o8(yd1Var2, (byte) 4);
                    gf1Var2.h0(objL);
                } else {
                    yd1Var2 = yd1Var;
                }
                q(0, (wd1) objL, gf1Var2, sm1VarP, strR2, z6);
                sm1 sm1VarK = ki3.k();
                String strR3 = uh3.r(R.string.wg_tab_widgets, gf1Var2);
                boolean z8 = i5 == 2048;
                Object objL2 = gf1Var2.L();
                if (z8 || objL2 == wjVar) {
                    objL2 = new o8(yd1Var2, (byte) 5);
                    gf1Var2.h0(objL2);
                }
                q(MLKEMEngine.KyberPolyBytes, (wd1) objL2, gf1Var2, sm1VarK, strR3, z3);
                gf1Var2 = gf1Var2;
                z4 = true;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                yd1Var2 = yd1Var;
                z4 = true;
                gf1Var2.X(-2011465473);
                gf1Var2.q(false);
            }
            gf1Var2.q(z4);
        } else {
            wd1Var3 = wd1Var2;
            yd1Var2 = yd1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new sq(str, z2, z3, yd1Var2, wd1Var, wd1Var3, i2, (byte) 0);
        }
    }

    public static final void B(hp hpVar, int i2, ug2 ug2Var, gf1 gf1Var, int i3) {
        int i4;
        gf1Var.Z(2123923747);
        byte b2 = 2;
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= gf1Var.e(i2) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if (gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rt3 rt3Var = hpVar.a;
            gf1Var.V(981263399, Integer.valueOf(i2));
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new iq((byte) 2);
                gf1Var.h0(objL);
            }
            ug2 ug2VarY = ur1.y(ug2Var, (yd1) objL);
            boolean zI = ((i4 & 14) == 4 || ((i4 & 8) != 0 && gf1Var.i(hpVar))) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var.i(rt3Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new c6(hpVar, i2, rt3Var, b2);
                gf1Var.h0(objL2);
            }
            br1.b((yd1) objL2, ug2VarY, null, gf1Var, 0);
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qq(hpVar, i2, ug2Var, i3, (byte) 0);
        }
    }

    public static final void C(fv fvVar, gf1 gf1Var, int i2) {
        w73 w73VarS;
        hq hqVar;
        gf1Var.Z(-286395428);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2;
        byte b2 = 0;
        byte b3 = 1;
        if (!gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            gf1Var.R();
        } else {
            if (!fvVar.K) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    hqVar = new hq(fvVar, i2, b2);
                    w73VarS.d = hqVar;
                }
                return;
            }
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Integer numValueOf = Integer.valueOf(fvVar.L);
            Integer numValueOf2 = Integer.valueOf(fvVar.M);
            Long lValueOf = Long.valueOf(fvVar.N);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new nr(context, null, b2);
                gf1Var.h0(objL);
            }
            ba2.f(numValueOf, numValueOf2, lValueOf, (me1) objL, gf1Var);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            hqVar = new hq(fvVar, i2, b3);
            w73VarS.d = hqVar;
        }
    }

    public static final void D(sm1 sm1Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-36162781);
        int i3 = (gf1Var.g(sm1Var) ? 4 : 2) | i2 | (gf1Var.i(wd1Var) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarW = k50.w(k50.x(fo3.k(rg2Var, 38.0f), dc3.a), false, null, wd1Var, 15);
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
            lm1.a(sm1Var, null, fo3.k(rg2Var, 18.0f), M(gf1Var), gf1Var, (i3 & 14) | 432, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new go(sm1Var, wd1Var, i2, b2);
        }
    }

    public static final void E(int i2, yd1 yd1Var, gf1 gf1Var, int i3) {
        byte b2;
        yd1 yd1Var2 = yd1Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-109768118);
        int i4 = i3 | (gf1Var2.e(i2) ? 4 : 2) | (gf1Var2.i(yd1Var2) ? 32 : 16);
        if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
            cc3 cc3VarB = dc3.b(999.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarJ = tr1.j(k50.x(rg2Var, cc3VarB), zh0.b(0.08f, M(gf1Var2)), v74.C);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarJ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            sm1 sm1VarB = xn0.m;
            if (sm1VarB == null) {
                rm1 rm1Var = new rm1("Rounded.Remove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = tb4.a;
                zq3 zq3Var = new zq3(zh0.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new pv2(18.0f, 13.0f));
                arrayList.add(new nv2(6.0f));
                arrayList.add(new uv2(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f));
                arrayList.add(new zv2(0.45f, -1.0f, 1.0f, -1.0f));
                arrayList.add(new vv2(12.0f));
                arrayList.add(new uv2(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f));
                arrayList.add(new zv2(-0.45f, 1.0f, -1.0f, 1.0f));
                arrayList.add(lv2.c);
                rm1.a(rm1Var, arrayList, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                xn0.m = sm1VarB;
            }
            int i6 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i6 == 32;
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new o8(yd1Var2, (byte) 2);
                gf1Var2.h0(objL);
            }
            D(sm1VarB, (wd1) objL, gf1Var2, 0);
            t14.b(i2 + "%", fo3.o(rg2Var, 42.0f), M(gf1Var), null, ei3.A(13), gc1.g, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, null, gf1Var, 1597488, 0, 261032);
            gf1Var2 = gf1Var;
            sm1 sm1VarO = tr1.o();
            boolean z3 = i6 == 32;
            Object objL2 = gf1Var2.L();
            if (z3 || objL2 == wjVar) {
                yd1Var2 = yd1Var;
                objL2 = new o8(yd1Var2, (byte) 3);
                gf1Var2.h0(objL2);
            } else {
                yd1Var2 = yd1Var;
            }
            b2 = 0;
            D(sm1VarO, (wd1) objL2, gf1Var2, 0);
            gf1Var2.q(true);
        } else {
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new qp(b2, i2, i3, yd1Var2);
        }
    }

    public static final String F(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strReplace = y.e(strNormalize, "").replace((char) 273, 'd');
        strReplace.getClass();
        return strReplace;
    }

    public static final long G(gf1 gf1Var) {
        c34 c34Var = (c34) gf1Var.k(b34.a);
        zh0 zh0Var = c34Var != null ? new zh0(c34Var.b) : null;
        if (zh0Var != null) {
            gf1Var.X(30491705);
            gf1Var.q(false);
            return zh0Var.a;
        }
        gf1Var.X(30493689);
        long j2 = ((fv) gf1Var.k(a)).c.b;
        gf1Var.q(false);
        return j2;
    }

    public static final e20 H(ju2 ju2Var) {
        int iOrdinal = ju2Var.ordinal();
        if (iOrdinal == 0) {
            return pa.c;
        }
        if (iOrdinal == 1) {
            return pa.j;
        }
        if (iOrdinal == 2) {
            return pa.e;
        }
        if (iOrdinal == 3) {
            return pa.g;
        }
        zv3.i();
        return null;
    }

    public static final float I(gf1 gf1Var) {
        return ((v34) gf1Var.k(b44.a)).a;
    }

    public static final yl3 J(gf1 gf1Var) {
        return ((v34) gf1Var.k(b44.a)).i;
    }

    public static final long K(gf1 gf1Var) {
        return ((s90) gf1Var.k(d)).a;
    }

    public static final long L(gf1 gf1Var) {
        return ((s90) gf1Var.k(d)).d;
    }

    public static final long M(gf1 gf1Var) {
        return ((s90) gf1Var.k(d)).c;
    }

    public static final List N(Context context) {
        context.getClass();
        PackageManager packageManager = context.getPackageManager();
        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
        intentAddCategory.getClass();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intentAddCategory, 0);
        listQueryIntentActivities.getClass();
        h71 h71Var = new h71(new dy0(new yh0(listQueryIntentActivities, (byte) 0), new l((Object) packageManager, (byte) 14), (byte) 2), true, new tp(context, (byte) 0));
        j jVar = new j((byte) 29);
        ya1 ya1Var = new ya1((byte) 9);
        ArrayList arrayList = new ArrayList();
        cy0 cy0Var = new cy0(h71Var.iterator(), jVar);
        while (cy0Var.hasNext()) {
            arrayList.add(cy0Var.next());
        }
        wh0.j0(arrayList, ya1Var);
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return c41.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return cd.J(next);
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(next);
        while (it.hasNext()) {
            arrayList2.add(it.next());
        }
        return arrayList2;
    }

    public static final ug2 O(int i2, hp hpVar, fv fvVar, gf1 gf1Var, ug2 ug2Var) {
        ug2Var.getClass();
        hpVar.getClass();
        fvVar.getClass();
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = yi3.m(new so2(0L));
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        c34 c34Var = (c34) gf1Var.k(b34.a);
        Object objL2 = gf1Var.L();
        if (objL2 == wjVar) {
            objL2 = new y5(vj2Var, (byte) 9);
            gf1Var.h0(objL2);
        }
        ug2 ug2VarR = k50.R(ug2Var, (yd1) objL2);
        boolean zI = ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.i(hpVar)) || (i2 & 48) == 32) | ((((i2 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.i(fvVar)) || (i2 & MLKEMEngine.KyberPolyBytes) == 256) | gf1Var.i(c34Var);
        Object objL3 = gf1Var.L();
        if (zI || objL3 == wjVar) {
            d5 d5Var = new d5((Object) hpVar, (Object) fvVar, (Object) c34Var, (Object) vj2Var, (byte) 2);
            gf1Var.h0(d5Var);
            objL3 = d5Var;
        }
        return ur1.w(ug2VarR, (yd1) objL3);
    }

    public static final se3 P(hp hpVar, fv fvVar, c34 c34Var, long j2) {
        je jeVar;
        float fIntValue = ((Number) hpVar.m.getValue()).intValue();
        float fIntValue2 = ((Number) hpVar.n.getValue()).intValue();
        if (c34Var != null) {
            jeVar = c34Var.g != null ? ki3.d : null;
            if (jeVar != null && fIntValue > 0.0f && fIntValue2 > 0.0f) {
                return new se3(zh0.b(c34Var.h / 100.0f, zh0.b), tr1.D(jeVar, fIntValue, fIntValue2, j2));
            }
            int i2 = (int) (j2 & 4294967295L);
            return new se3(zh0.f, new e22(((long) Float.floatToRawIntBits(-Float.intBitsToFloat(i2))) & 4294967295L, ((long) Float.floatToRawIntBits(fIntValue2 - Float.intBitsToFloat(i2))) & 4294967295L, null, cd.K(new zh0(c34Var.c), new zh0(c34Var.d))));
        }
        long jB = fvVar.O != xi4.b ? zh0.b(fvVar.Q / 100.0f, zh0.b) : zh0.f;
        je jeVar2 = (je) mz.a.getValue();
        xi4 xi4Var = fvVar.O;
        jeVar = (xi4Var == xi4.c || xi4Var == xi4.d) ? jeVar2 : null;
        if (jeVar != null && fIntValue > 0.0f && fIntValue2 > 0.0f) {
            return new se3(jB, tr1.D(jeVar, fIntValue, fIntValue2, j2));
        }
        eo eoVar = fvVar.d;
        return new se3(jB, new e22(j2 ^ (-9223372034707292160L), so2.e((((long) Float.floatToRawIntBits(fIntValue)) << 32) | (((long) Float.floatToRawIntBits(fIntValue2)) & 4294967295L), j2), null, cd.K(new zh0(eoVar.b), new zh0(eoVar.c))));
    }

    public static final List Q(List list, fv fvVar) {
        list.getClass();
        fvVar.getClass();
        Set set = fvVar.S;
        if (set.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!set.contains(((co) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void a(ge2 ge2Var, float f2, wd1 wd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-607616321);
        int i3 = i2 | (gf1Var2.g(ge2Var) ? 4 : 2) | (gf1Var2.d(f2) ? 32 : 16) | (gf1Var2.i(wd1Var) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            float f3 = s;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(k50.w(tr1.j(k50.x(fo3.l(f2, f3, rg2Var), dc3.b(14.0f)), zh0.b(0.06f, M(gf1Var2)), v74.C), false, null, wd1Var, 15), 4.0f, 0.0f, 2);
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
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
            lm1.a(ge2Var.b, null, fo3.k(rg2Var, 22.0f), M(gf1Var2), gf1Var2, 432, 0);
            t14.b(ge2Var.a, br1.C(rg2Var, 0.0f, 5.0f, 0.0f, 0.0f, 13), M(gf1Var), null, ei3.z(11.5d), gc1.g, null, 0L, null, new qy3(3), ei3.A(13), 2, false, 2, 0, null, gf1Var, 1597488, 25008, 238504);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new rp(ge2Var, f2, wd1Var, i2, (byte) 0);
        }
    }

    public static final void b(final long j2, final float f2, gf1 gf1Var, final int i2) {
        gf1Var.Z(-1023086965);
        int i3 = (gf1Var.f(j2) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.d(f2) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, 1.3f * f2);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(ug2VarK, cc3Var);
            long jB = zh0.b(0.22f, j2);
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, jB, xk1Var);
            e20 e20Var = pa.f;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarJ2 = tr1.j(k50.x(uh3.q(fo3.k(rg2Var, f2), 6.0f, cc3Var, 0L, 0L, 24), cc3Var), j2, xk1Var);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            lm1.a(tr1.o(), null, fo3.k(rg2Var, 0.6f * f2), zh0.c, gf1Var, 3120, 0);
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: pp
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(i2 | 1);
                    qr.b(j2, f2, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.hp r37, final defpackage.ug2 r38, java.util.List r39, defpackage.yd1 r40, defpackage.wd1 r41, defpackage.gf1 r42, final int r43, final int r44) {
        /*
            Method dump skipped, instruction units count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr.c(hp, ug2, java.util.List, yd1, wd1, gf1, int, int):void");
    }

    public static final void d(ug2 ug2Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1226864837);
        int i3 = i2 | (gf1Var2.g(ug2Var) ? 4 : 2);
        if (gf1Var2.O(i3 & 1, (i3 & 3) != 2)) {
            ug2 ug2VarY = br1.y(ug2Var, 16.0f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarZ = br1.z(18.0f, 10.0f, tr1.j(k50.x(uh3.q(ug2VarY, 8.0f, cc3Var, 0L, 0L, 24), cc3Var), G(gf1Var2), v74.C));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            sm1 sm1VarJ = ki3.j();
            long j2 = zh0.c;
            rg2 rg2Var = rg2.a;
            lm1.a(sm1VarJ, null, fo3.k(rg2Var, 20.0f), j2, gf1Var2, 3504, 0);
            t14.b(a30.c(8.0f, R.string.ad_add_pane_hint, gf1Var2, gf1Var2, rg2Var), null, j2, null, ei3.A(15), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1597824, 24576, 245674);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new wp(ug2Var, i2, (byte) 0);
        }
    }

    public static final void e(String str, int i2, gf1 gf1Var, int i3) {
        String str2;
        gf1 gf1Var2;
        w73 w73VarS;
        ip ipVar;
        vj2 vj2Var;
        str.getClass();
        gf1Var.Z(82133928);
        int i4 = (gf1Var.g(str) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i4 |= gf1Var.e(i2) ? 32 : 16;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (!gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            str2 = str;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        } else {
            if (jv3.F(str, false, "luxcar:w:")) {
                gf1Var.X(-1279342735);
                ur1.k(ur1.U(str), i2, gf1Var, i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var.q(false);
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    ipVar = new ip(b3, i2, i3, str);
                    w73VarS.d = ipVar;
                }
                return;
            }
            gf1Var.X(-1279272582);
            gf1Var.q(false);
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            float f2 = i2;
            int iT0 = ((yv0) gf1Var.k(wl0.h)).t0(f2);
            int i5 = iT0 >= 8 ? iT0 : 8;
            u34 u34Var = ((v34) gf1Var.k(b44.a)).d;
            String str3 = str + "@" + i5 + "@" + u34Var.name();
            boolean zG = gf1Var.g(str3);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zG || objL == wjVar) {
                objL = yi3.m(B.get(str3));
                gf1Var.h0(objL);
            }
            vj2 vj2Var2 = (vj2) objL;
            boolean zG2 = gf1Var.g(vj2Var2) | gf1Var.i(context) | ((i4 & 14) == 4) | gf1Var.e(u34Var.ordinal()) | gf1Var.e(i5) | gf1Var.g(str3);
            Object objL2 = gf1Var.L();
            if (zG2 || objL2 == wjVar) {
                vj2Var = vj2Var2;
                objL2 = new ar(vj2Var, context, str, u34Var, i5, str3, null);
                str2 = str;
                gf1Var.h0(objL2);
            } else {
                vj2Var = vj2Var2;
                str2 = str;
            }
            ba2.d((me1) objL2, gf1Var, str3);
            je jeVar = (je) vj2Var.getValue();
            rg2 rg2Var = rg2.a;
            if (jeVar != null) {
                gf1Var.X(-1277659590);
                gf1Var2 = gf1Var;
                ul0.c(jeVar, null, fo3.k(rg2Var, f2), null, 3, gf1Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                gf1Var2.q(false);
            } else {
                gf1Var2 = gf1Var;
                gf1Var2.X(-1277527871);
                i30.a(tr1.j(k50.x(fo3.k(rg2Var, f2), b44.a(10.0f, gf1Var2)), ((s90) gf1Var2.k(d)).b, v74.C), gf1Var2, 0);
                gf1Var2.q(false);
            }
        }
        w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            ipVar = new ip(b2, i2, i3, str2);
            w73VarS.d = ipVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:192:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final java.util.List r34, defpackage.yd1 r35, boolean r36, final defpackage.yd1 r37, defpackage.gf1 r38, final int r39, final int r40) {
        /*
            Method dump skipped, instruction units count: 1385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr.f(java.util.List, yd1, boolean, yd1, gf1, int, int):void");
    }

    public static final void g(int i2, gf1 gf1Var) {
        vj2 vj2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1264471874);
        if (gf1Var2.O(i2 & 1, i2 != 0)) {
            jo1 jo1VarG = tn0.g(tn0.D("skeleton", gf1Var2, 0), -0.6f, 1.6f, tr1.r(tr1.C(1300, 0, w21.c, 2), null, 0L, 6), "sweep", gf1Var2, 29064, 0);
            long jB = zh0.b(0.07f, M(gf1Var2));
            long jB2 = zh0.b(0.16f, M(gf1Var2));
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Float.valueOf(1.0f));
                gf1Var2.h0(objL);
            }
            vj2 vj2Var2 = (vj2) objL;
            boolean zG = gf1Var2.g(jo1VarG) | gf1Var2.f(jB) | gf1Var2.f(jB2);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar) {
                uq uqVar = new uq(jo1VarG, jB, jB2, vj2Var2, (byte) 0);
                vj2Var = vj2Var2;
                gf1Var2.h0(uqVar);
                objL2 = uqVar;
            } else {
                vj2Var = vj2Var2;
            }
            rg2 rg2Var = rg2.a;
            final ug2 ug2VarV = ur1.v(rg2Var, (yd1) objL2);
            final float f2 = ((fv) gf1Var2.k(a)).I.b;
            final float f3 = (b44.b(gf1Var2).h ? 60 : 52) * f2;
            ug2 ug2VarZ = br1.z(14.0f, 12.0f, fo3.d(rg2Var, 1.0f));
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar) {
                objL3 = new y5(vj2Var, (byte) 10);
                gf1Var2.h0(objL3);
            }
            ug2 ug2VarR = k50.R(ug2VarZ, (yd1) objL3);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarR);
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
            i30.a(k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 48.0f), dc3.b(14.0f)).d(ug2VarV), gf1Var2, 0);
            ph3.c(gf1Var2, fo3.f(rg2Var, 12.0f));
            ni1 ni1Var = new ni1(z * f2);
            ug2 ug2VarE = fo3.e(new iw1(1.0f, true), 1.0f);
            wl wlVar = new wl(14.0f, true, new b((byte) 3));
            wl wlVar2 = new wl(10.0f, true, new b((byte) 3));
            boolean zD = gf1Var2.d(f3) | gf1Var2.g(ug2VarV) | gf1Var2.d(f2);
            Object objL4 = gf1Var2.L();
            if (zD || objL4 == wjVar) {
                objL4 = new yd1() { // from class: vq
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        ow1 ow1Var = (ow1) obj;
                        ow1Var.getClass();
                        final float f4 = f3;
                        final float f5 = f2;
                        final ug2 ug2Var = ug2VarV;
                        ow1Var.L(18, null, sf.e, new xj0(-1931164615, true, new oe1() { // from class: np
                            @Override // defpackage.oe1
                            public final Object i(Object obj2, Object obj3, Object obj4, Object obj5) {
                                ((Integer) obj3).getClass();
                                gf1 gf1Var3 = (gf1) obj4;
                                int iIntValue = ((Integer) obj5).intValue();
                                ((sw1) obj2).getClass();
                                if (gf1Var3.O(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                                    rg2 rg2Var2 = rg2.a;
                                    ug2 ug2VarZ2 = br1.z(4.0f, 10.0f, rg2Var2);
                                    pi0 pi0VarA2 = oi0.a(it0.d, pa.q, gf1Var3, 48);
                                    int iHashCode2 = Long.hashCode(gf1Var3.T);
                                    hy2 hy2VarM2 = gf1Var3.m();
                                    ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarZ2);
                                    yk0.A.getClass();
                                    gf1Var3.b0();
                                    if (gf1Var3.S) {
                                        gf1Var3.l(rv1.X);
                                    } else {
                                        gf1Var3.k0();
                                    }
                                    jh3.x(pa.H, gf1Var3, pi0VarA2);
                                    jh3.x(pa.G, gf1Var3, hy2VarM2);
                                    jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode2));
                                    jh3.w(gf1Var3);
                                    jh3.x(pa.F, gf1Var3, ug2VarT2);
                                    float f6 = f4;
                                    ug2 ug2VarX = k50.x(fo3.k(rg2Var2, f6), dc3.b(0.26f * f6));
                                    ug2 ug2Var2 = ug2Var;
                                    i30.a(ug2VarX.d(ug2Var2), gf1Var3, 0);
                                    float f7 = f5;
                                    ph3.c(gf1Var3, fo3.f(rg2Var2, 8.0f * f7));
                                    i30.a(k50.x(fo3.f(fo3.o(rg2Var2, f6), 12.0f * f7), dc3.b(6.0f)).d(ug2Var2), gf1Var3, 0);
                                    gf1Var3.q(true);
                                } else {
                                    gf1Var3.R();
                                }
                                return a94.a;
                            }
                        }));
                        return a94.a;
                    }
                };
                gf1Var2.h0(objL4);
            }
            vn0.b(ni1Var, ug2VarE, null, null, wlVar, wlVar2, null, false, null, (yd1) objL4, gf1Var, 102432768, 668);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, (byte) 17);
        }
    }

    public static final void h(hp hpVar, fv fvVar, gf1 gf1Var, int i2) {
        ei0 ei0VarB;
        v34 v34Var;
        ei0 ei0Var;
        gf1Var.Z(-1713818159);
        int i3 = (gf1Var.i(hpVar) ? 4 : 2) | i2 | (gf1Var.g(fvVar) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            c34 c34Var = (c34) gf1Var.k(b34.a);
            if (c34Var != null ? c34Var.a : fvVar.d.d) {
                gf1Var.X(-2006771085);
                ei0VarB = hi0.e(G(gf1Var), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -2, 65535);
            } else {
                gf1Var.X(-2006769806);
                ei0VarB = hi0.b(G(gf1Var), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -2, 65535);
            }
            gf1Var.q(false);
            boolean zG = gf1Var.g(c34Var != null ? c34Var.l : null);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                if (c34Var == null || (v34Var = c34Var.l) == null) {
                    v34Var = v34.j;
                }
                r21 r21Var = b44.a;
                v34Var.getClass();
                k84 k84Var = new k84(null, null, null, null, null, null, null, null, null, 32767);
                if (v34Var.c == t34.b) {
                    ei0Var = ei0VarB;
                    objL = k84Var;
                } else {
                    ei0Var = ei0VarB;
                    objL = new k84(b44.g(k84Var.a, v34Var), b44.g(k84Var.b, v34Var), b44.g(k84Var.c, v34Var), b44.g(k84Var.d, v34Var), b44.g(k84Var.e, v34Var), b44.g(k84Var.f, v34Var), b44.g(k84Var.g, v34Var), b44.g(k84Var.h, v34Var), b44.g(k84Var.i, v34Var), b44.g(k84Var.j, v34Var), b44.g(k84Var.k, v34Var), b44.g(k84Var.l, v34Var), b44.g(k84Var.m, v34Var), b44.g(k84Var.n, v34Var), b44.g(k84Var.o, v34Var), k84Var.p, k84Var.q, k84Var.r, k84Var.s, k84Var.t, k84Var.u, k84Var.v, k84Var.w, k84Var.x, k84Var.y, k84Var.z, k84Var.A, k84Var.B, k84Var.C, k84Var.D);
                }
                gf1Var.h0(objL);
            } else {
                ei0Var = ei0VarB;
            }
            aa2.b(ei0Var, null, (k84) objL, ru2.C(260626557, new f5((Object) hpVar, (Object) fvVar, (Object) c34Var, (byte) 5), gf1Var), gf1Var, 3072, 2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(hpVar, fvVar, i2, (byte) 16);
        }
    }

    public static final void i(hp hpVar, gf1 gf1Var, int i2) {
        int i3;
        Object next;
        v34 v34Var;
        s90 s90Var;
        e34 e34Var;
        hpVar.getClass();
        gf1Var.Z(-64380873);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b2 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = hv.a.e(context);
                gf1Var.h0(objL);
            }
            vj2 vj2VarP = ri3.p((eu3) objL, gf1Var);
            C((fv) vj2VarP.getValue(), gf1Var, 0);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                n34.a.f(context);
                objL2 = n34.f;
                gf1Var.h0(objL2);
            }
            vj2 vj2VarP2 = ri3.p((eu3) objL2, gf1Var);
            boolean zG = gf1Var.g((List) vj2VarP2.getValue()) | gf1Var.g(((fv) vj2VarP.getValue()).d0) | gf1Var.h(((fv) vj2VarP.getValue()).d.d);
            Object objL3 = gf1Var.L();
            co0 co0Var = null;
            if (zG || objL3 == obj) {
                Iterator it = ((List) vj2VarP2.getValue()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((tc0) next).a.equals(((fv) vj2VarP.getValue()).d0)) {
                            break;
                        }
                    }
                }
                tc0 tc0Var = (tc0) next;
                objL3 = tc0Var != null ? tc0Var.b(((fv) vj2VarP.getValue()).d.d) : null;
                gf1Var.h0(objL3);
            }
            c34 c34Var = (c34) objL3;
            Object obj2 = (c34Var == null || (e34Var = c34Var.f) == null) ? null : e34Var.a;
            Object[] objArr = {((fv) vj2VarP.getValue()).d0, obj2, ((fv) vj2VarP.getValue()).e0, ((fv) vj2VarP.getValue()).O};
            boolean zI = gf1Var.i(c34Var) | gf1Var.g(vj2VarP) | gf1Var.g(obj2);
            Object objL4 = gf1Var.L();
            if (zI || objL4 == obj) {
                objL4 = new gp(c34Var, obj2, vj2VarP, co0Var, (byte) 1);
                gf1Var.h0(objL4);
            }
            ba2.g(objArr, (me1) objL4, gf1Var);
            m63 m63VarA = a.a((fv) vj2VarP.getValue());
            m63 m63VarA2 = b34.a.a(c34Var);
            r21 r21Var = b44.a;
            if (c34Var == null || (v34Var = c34Var.l) == null) {
                v34Var = v34.j;
            }
            m63 m63VarA3 = r21Var.a(v34Var);
            if (c34Var != null) {
                s90Var = c34Var.e;
            } else {
                eo eoVar = ((fv) vj2VarP.getValue()).d;
                eoVar.getClass();
                s90Var = eoVar.d ? c : b;
            }
            rl0.b(new m63[]{m63VarA, m63VarA2, m63VarA3, d.a(s90Var)}, ru2.C(779932919, new e5(hpVar, vj2VarP, (byte) 15), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fq(hpVar, i2, b2);
        }
    }

    public static final void j(int i2, gf1 gf1Var) {
        xj0 xj0Var = be2.i;
        gf1Var.Z(117207058);
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ug2 ug2VarD = fo3.d(rg2.a, 1.0f);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarD);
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
            z51.t(6, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, (byte) 16);
        }
    }

    public static final void k(n30 n30Var, hp hpVar, fv fvVar, c31 c31Var, float f2, gf1 gf1Var, int i2) {
        int i3;
        float f3;
        w73 w73VarS;
        xp xpVar;
        gf1Var.Z(2088163208);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(n30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var.g(fvVar) : gf1Var.i(fvVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.g(c31Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            f3 = f2;
            i3 |= gf1Var.d(f3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            f3 = f2;
        }
        if (gf1Var.O(i3 & 1, (i3 & 9363) != 9362)) {
            ap apVar = (ap) hpVar.u0.getValue();
            if (apVar == null) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    xpVar = new xp(n30Var, hpVar, fvVar, c31Var, f3, i2, (byte) 0);
                    w73VarS.d = xpVar;
                }
                return;
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = jk3.t(n30Var.d(rg2Var), 5.0f);
            Set set = hp.E0;
            ug2 ug2VarO = O(64 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896), hpVar, fvVar, gf1Var, ug2VarT);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarO);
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
            jh3.x(pa.F, gf1Var, ug2VarT2);
            int i4 = i3 >> 3;
            w(hpVar, apVar.a, c31Var, f2, fo3.d(rg2Var, 1.0f), gf1Var, 24584 | (i4 & 14) | (i4 & 896) | (i4 & 7168));
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            xpVar = new xp(n30Var, hpVar, fvVar, c31Var, f2, i2, (byte) 1);
            w73VarS.d = xpVar;
        }
    }

    public static final void l(n30 n30Var, hp hpVar, gf1 gf1Var, int i2) {
        int i3;
        w73 w73VarS;
        zp zpVar;
        gf1Var.Z(1773316254);
        byte b2 = 4;
        byte b3 = 2;
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(n30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        byte b4 = 0;
        byte b5 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            jf1 jf1Var = (jf1) hpVar.h0.getValue();
            if (jf1Var == null) {
                w73VarS = gf1Var.s();
                if (w73VarS == null) {
                    return;
                } else {
                    zpVar = new zp(n30Var, hpVar, i2, b4);
                }
            } else if (((xf3) hpVar.k0.getValue()) != null || hpVar.v()) {
                w73VarS = gf1Var.s();
                if (w73VarS == null) {
                    return;
                } else {
                    zpVar = new zp(n30Var, hpVar, i2, b5);
                }
            } else {
                Object objL = gf1Var.L();
                Object obj = fl0.a;
                if (objL == obj) {
                    objL = yi3.m(new so2(0L));
                    gf1Var.h0(objL);
                }
                vj2 vj2Var = (vj2) objL;
                rg2 rg2Var = rg2.a;
                ug2 ug2VarD = n30Var.d(rg2Var);
                Object objL2 = gf1Var.L();
                if (objL2 == obj) {
                    objL2 = new y5(vj2Var, b2);
                    gf1Var.h0(objL2);
                }
                i30.a(k50.R(ug2VarD, (yd1) objL2), gf1Var, 0);
                ug2 ug2VarT = jk3.t(n30Var.d(rg2Var), 5.0f);
                boolean zI = gf1Var.i(jf1Var);
                Object objL3 = gf1Var.L();
                if (zI || objL3 == obj) {
                    objL3 = new qf(jf1Var, vj2Var, b5);
                    gf1Var.h0(objL3);
                }
                ia2 ia2Var = (ia2) objL3;
                int iHashCode = Long.hashCode(gf1Var.T);
                hy2 hy2VarM = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarT);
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
                jh3.x(pa.F, gf1Var, ug2VarT2);
                Set set = hp.E0;
                m(hpVar, jf1Var, gf1Var, ((i3 >> 3) & 14) | 72);
                gf1Var.q(true);
            }
            w73VarS.d = zpVar;
        }
        gf1Var.R();
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            zpVar = new zp(n30Var, hpVar, i2, b3);
            w73VarS.d = zpVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x027e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(defpackage.hp r33, defpackage.jf1 r34, defpackage.gf1 r35, int r36) {
        /*
            Method dump skipped, instruction units count: 741
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr.m(hp, jf1, gf1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(boolean r17, boolean r18, defpackage.yd1 r19, defpackage.yd1 r20, defpackage.gf1 r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr.n(boolean, boolean, yd1, yd1, gf1, int, int):void");
    }

    public static final void o(final hp hpVar, final int i2, final boolean z2, final boolean z3, gf1 gf1Var, final int i3) {
        int i4;
        w73 w73VarS;
        me1 me1Var;
        int i5;
        int i6;
        gf1Var.Z(-319950843);
        int i7 = i3 & 6;
        m30 m30Var = m30.a;
        if (i7 == 0) {
            i4 = (gf1Var.g(m30Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i3 & 3072) == 0) {
            i4 |= gf1Var.h(z2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= gf1Var.h(z3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        byte b2 = 0;
        if (gf1Var.O(i4 & 1, (i4 & 9235) != 9234)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            Boolean boolValueOf = Boolean.valueOf(z2);
            Integer numValueOf = Integer.valueOf(((Number) hpVar.O.getValue()).intValue());
            boolean z4 = (i4 & 7168) == 2048;
            Object objL2 = gf1Var.L();
            if (z4 || objL2 == obj) {
                objL2 = new gr(z2, vj2Var, null, b2);
                gf1Var.h0(objL2);
            }
            ba2.e(boolValueOf, numValueOf, (me1) objL2, gf1Var);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                i5 = 1764895500;
                i6 = R.string.ad_knob_inside;
            } else {
                if (!z3) {
                    gf1Var.X(-1122704265);
                    gf1Var.q(false);
                    w73VarS = gf1Var.s();
                    if (w73VarS != null) {
                        final byte b3 = 0;
                        me1Var = new me1() { // from class: rq
                            @Override // defpackage.me1
                            public final Object invoke(Object obj2, Object obj3) {
                                byte b4 = b3;
                                a94 a94Var = a94.a;
                                int i8 = i3;
                                switch (b4) {
                                    case 0:
                                        ((Integer) obj3).getClass();
                                        int iJ = dl0.J(i8 | 1);
                                        qr.o(hpVar, i2, z2, z3, (gf1) obj2, iJ);
                                        break;
                                    default:
                                        ((Integer) obj3).getClass();
                                        int iJ2 = dl0.J(i8 | 1);
                                        qr.o(hpVar, i2, z2, z3, (gf1) obj2, iJ2);
                                        break;
                                }
                                return a94Var;
                            }
                        };
                        w73VarS.d = me1Var;
                    }
                    return;
                }
                i5 = 1764897323;
                i6 = R.string.ad_knob_enter;
            }
            t14.b(a30.f(gf1Var, i5, i6, gf1Var, false), br1.z(16.0f, 8.0f, rp1.i(tr1.j(k50.x(br1.C(m30Var.a(rg2.a, pa.c), 14.0f, ((fv) gf1Var.k(a)).T == ju2.b ? 40.0f : 14.0f, 14.0f, 0.0f, 8), dc3.b(999.0f)), k50.i(3640655872L), v74.C), 1.0f, zh0.b(0.6f, G(gf1Var)), dc3.b(999.0f))), zh0.c, null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24960, 0, 262120);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final byte b4 = 1;
            me1Var = new me1() { // from class: rq
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    byte b42 = b4;
                    a94 a94Var = a94.a;
                    int i8 = i3;
                    switch (b42) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iJ = dl0.J(i8 | 1);
                            qr.o(hpVar, i2, z2, z3, (gf1) obj2, iJ);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iJ2 = dl0.J(i8 | 1);
                            qr.o(hpVar, i2, z2, z3, (gf1) obj2, iJ2);
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
        }
    }

    public static final void p(final hp hpVar, final bv bvVar, final qv1 qv1Var, final List list, final c31 c31Var, final float f2, final boolean z2, ug2 ug2Var, gf1 gf1Var, final int i2) {
        int i3;
        ug2 ug2Var2;
        boolean z3;
        boolean z4;
        Object obj;
        boolean z5;
        gf1 gf1Var2;
        boolean z6;
        ug2 ug2VarC;
        boolean z7;
        gf1 gf1Var3;
        gf1 gf1Var4 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        Object objValueOf = Integer.valueOf(MLKEMEngine.KyberPolyBytes);
        gf1Var4.Z(88242753);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var4.g(hpVar) : gf1Var4.i(hpVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var4.e(bvVar.ordinal()) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var4.g(qv1Var) : gf1Var4.i(qv1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? gf1Var4.g(list) : gf1Var4.i(list) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var4.g(c31Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var4.d(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var4.h(z2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= gf1Var4.g(ug2Var) ? 8388608 : 4194304;
        }
        if (!gf1Var4.O(i3 & 1, (4793491 & i3) != 4793490)) {
            ug2Var2 = ug2Var;
            gf1Var4.R();
        } else if (qv1Var instanceof fv1) {
            gf1Var4.X(320124107);
            boolean z8 = c31Var.a && c31Var.d && sz0.a(f2, 0.0f) > 0;
            yl3 yl3VarJ = J(gf1Var4);
            if (z8) {
                z6 = false;
                ug2Var2 = ug2Var;
                ug2VarC = br1.C(ug2Var, 0.0f, f2, 0.0f, 0.0f, 13);
            } else {
                ug2Var2 = ug2Var;
                z6 = false;
                ug2VarC = ug2Var2;
            }
            fv1 fv1Var = (fv1) qv1Var;
            gf1Var4.V(-1098039218, Integer.valueOf(fv1Var.a));
            if (z2) {
                gf1Var4.X(-1098037912);
                int i4 = fv1Var.a;
                Set set = hp.E0;
                int i5 = 8 | (i3 & 14);
                ug2 ug2Var3 = ug2VarC;
                z7 = z6;
                x(hpVar, i4, yl3VarJ, ug2Var3, gf1Var4, i5);
                gf1Var4.q(z7);
                gf1Var3 = gf1Var4;
            } else {
                ug2 ug2Var4 = ug2VarC;
                z7 = z6;
                gf1Var4.X(-1098036473);
                int i6 = fv1Var.a;
                Set set2 = hp.E0;
                s(hpVar, i6, list, yl3VarJ, ug2Var4, gf1Var4, 8 | (i3 & 14) | ((i3 >> 3) & 896));
                gf1Var3 = gf1Var4;
                gf1Var3.q(z7);
            }
            gf1Var3.q(z7);
            gf1Var3.q(z7);
            gf1Var4 = gf1Var3;
        } else {
            ug2Var2 = ug2Var;
            gf1 gf1Var5 = gf1Var4;
            if (!(qv1Var instanceof hw1)) {
                throw s33.e(-1098051324, gf1Var5, false);
            }
            gf1Var5.X(320754492);
            hw1 hw1Var = (hw1) qv1Var;
            boolean z9 = hw1Var.b;
            int i7 = hw1Var.a;
            final int size = hw1Var.c.size();
            List listS0 = hpVar.s0(bvVar, i7, size, z2);
            int i8 = i3 & 896;
            boolean z10 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | (i8 == 256 || ((i3 & 512) != 0 && gf1Var5.g(qv1Var)));
            Object objL = gf1Var5.L();
            wj wjVar = fl0.a;
            if (z10 || objL == wjVar) {
                int i9 = size - 1;
                ArrayList arrayList = new ArrayList(i9);
                int i10 = 0;
                while (i10 < i9) {
                    i10++;
                    arrayList.add(new xf3(i7, i10, size, z9));
                    i9 = i9;
                }
                gf1Var5.h0(arrayList);
                objL = arrayList;
            }
            List list2 = (List) objL;
            if (z2) {
                z3 = false;
                gf1Var5.X(321178913);
                gf1Var5.q(false);
            } else {
                gf1Var5.X(320956922);
                boolean zI = gf1Var5.i(list2) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && gf1Var5.i(hpVar)));
                Object objL2 = gf1Var5.L();
                if (zI || objL2 == wjVar) {
                    objL2 = new a0(list2, hpVar, (byte) 7);
                    gf1Var5.h0(objL2);
                }
                ba2.a(list2, (yd1) objL2, gf1Var5);
                z3 = false;
                gf1Var5.q(false);
            }
            ug2 ug2VarJ = rg2.a;
            if (z2) {
                gf1Var5.X(321217849);
            } else {
                gf1Var5.X(321269216);
                boolean zI2 = (i8 == 256 || ((i3 & 512) != 0 && gf1Var5.i(qv1Var))) | gf1Var5.i(list2);
                Object objL3 = gf1Var5.L();
                if (zI2 || objL3 == wjVar) {
                    objL3 = new a0(qv1Var, list2, (byte) 8);
                    gf1Var5.h0(objL3);
                }
                ug2VarJ = rp1.J(ug2VarJ, (yd1) objL3);
                z3 = false;
            }
            gf1Var5.q(z3);
            ug2 ug2Var5 = ug2VarJ;
            int i11 = i3;
            List list3 = listS0;
            boolean z11 = z3;
            xj0 xj0VarC = ru2.C(954490384, new oe1() { // from class: aq
                @Override // defpackage.oe1
                public final Object i(Object obj2, Object obj3, Object obj4, Object obj5) {
                    int i12;
                    c31 c31VarA;
                    int iIntValue = ((Integer) obj2).intValue();
                    ug2 ug2Var6 = (ug2) obj3;
                    gf1 gf1Var6 = (gf1) obj4;
                    int iIntValue2 = ((Integer) obj5).intValue();
                    ug2Var6.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        i12 = (gf1Var6.e(iIntValue) ? 4 : 2) | iIntValue2;
                    } else {
                        i12 = iIntValue2;
                    }
                    if ((iIntValue2 & 48) == 0) {
                        i12 |= gf1Var6.g(ug2Var6) ? 32 : 16;
                    }
                    if (gf1Var6.O(i12 & 1, (i12 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                        boolean z12 = iIntValue == size - 1;
                        hw1 hw1Var2 = (hw1) qv1Var;
                        boolean z13 = hw1Var2.b;
                        c31 c31Var2 = c31Var;
                        if (z13) {
                            c31VarA = c31.a(c31Var2, false, false, c31Var2.c && iIntValue == 0, c31Var2.d && z12, 3);
                        } else {
                            c31VarA = c31.a(c31Var2, c31Var2.a && iIntValue == 0, c31Var2.b && z12, false, false, 12);
                        }
                        c31 c31Var3 = c31VarA;
                        qv1 qv1Var2 = (qv1) hw1Var2.c.get(iIntValue);
                        Set set3 = hp.E0;
                        qr.p(hpVar, bvVar, qv1Var2, list, c31Var3, f2, z2, ug2Var6, gf1Var6, 8 | ((i12 << 18) & 29360128));
                    } else {
                        gf1Var6.R();
                    }
                    return a94.a;
                }
            }, gf1Var5);
            nw0 nw0Var = rv1.X;
            if (z9) {
                gf1Var5.X(322002614);
                ug2 ug2VarD = ug2Var2.d(ug2Var5);
                hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var5, z11 ? 1 : 0);
                int iHashCode = Long.hashCode(gf1Var5.T);
                hy2 hy2VarM = gf1Var5.m();
                ug2 ug2VarT = r92.T(gf1Var5, ug2VarD);
                yk0.A.getClass();
                gf1Var5.b0();
                if (gf1Var5.S) {
                    gf1Var5.l(nw0Var);
                } else {
                    gf1Var5.k0();
                }
                jh3.x(jk0Var4, gf1Var5, hc3VarA);
                jh3.x(jk0Var3, gf1Var5, hy2VarM);
                a30.u(iHashCode, gf1Var5, jk0Var2, gf1Var5);
                jh3.x(jk0Var, gf1Var5, ug2VarT);
                gf1Var5.X(-1004712687);
                int i12 = z11 ? 1 : 0;
                while (i12 < size) {
                    if (i12 > 0) {
                        gf1Var5.X(-1004710989);
                        xf3 xf3Var = (xf3) list2.get(i12 - 1);
                        Set set3 = hp.E0;
                        gf1Var2 = gf1Var5;
                        z(hpVar, hw1Var, xf3Var, z2, gf1Var2, (i11 & 14) | 72 | ((i11 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 512 | ((i11 >> 9) & 7168));
                    } else {
                        gf1Var2 = gf1Var5;
                        gf1Var2.X(-1081230184);
                    }
                    gf1Var2.q(z11);
                    Object objValueOf2 = Integer.valueOf(i12);
                    List list4 = list3;
                    float fFloatValue = ((Number) list4.get(i12)).floatValue();
                    if (fFloatValue <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue > Float.MAX_VALUE) {
                        fFloatValue = Float.MAX_VALUE;
                    }
                    xj0VarC.i(objValueOf2, fo3.c(new iw1(fFloatValue, true), 1.0f), gf1Var2, objValueOf);
                    i12++;
                    list3 = list4;
                    gf1Var5 = gf1Var2;
                }
                gf1Var4 = gf1Var5;
                a30.w(gf1Var4, z11, true, z11);
                z4 = z11 ? 1 : 0;
            } else {
                gf1Var4 = gf1Var5;
                Object obj2 = objValueOf;
                gf1Var4.X(322305236);
                ug2 ug2VarD2 = ug2Var2.d(ug2Var5);
                pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var4, z11 ? 1 : 0);
                int iHashCode2 = Long.hashCode(gf1Var4.T);
                hy2 hy2VarM2 = gf1Var4.m();
                ug2 ug2VarT2 = r92.T(gf1Var4, ug2VarD2);
                yk0.A.getClass();
                gf1Var4.b0();
                if (gf1Var4.S) {
                    gf1Var4.l(nw0Var);
                } else {
                    gf1Var4.k0();
                }
                jh3.x(jk0Var4, gf1Var4, pi0VarA);
                jh3.x(jk0Var3, gf1Var4, hy2VarM2);
                a30.u(iHashCode2, gf1Var4, jk0Var2, gf1Var4);
                jh3.x(jk0Var, gf1Var4, ug2VarT2);
                gf1Var4.X(-1191222059);
                int i13 = 0;
                while (i13 < size) {
                    if (i13 > 0) {
                        gf1Var4.X(-1191220360);
                        xf3 xf3Var2 = (xf3) list2.get(i13 - 1);
                        Set set4 = hp.E0;
                        obj = obj2;
                        z(hpVar, hw1Var, xf3Var2, z2, gf1Var4, (i11 & 14) | 72 | ((i11 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 512 | ((i11 >> 9) & 7168));
                        z5 = false;
                    } else {
                        obj = obj2;
                        z5 = false;
                        gf1Var4.X(1726913907);
                    }
                    gf1Var4.q(z5);
                    Object objValueOf3 = Integer.valueOf(i13);
                    float fFloatValue2 = ((Number) list3.get(i13)).floatValue();
                    if (fFloatValue2 <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue2 > Float.MAX_VALUE) {
                        fFloatValue2 = Float.MAX_VALUE;
                    }
                    xj0VarC.i(objValueOf3, fo3.e(new iw1(fFloatValue2, true), 1.0f), gf1Var4, obj);
                    i13++;
                    obj2 = obj;
                }
                z4 = false;
                a30.w(gf1Var4, false, true, false);
            }
            gf1Var4.q(z4);
        }
        w73 w73VarS = gf1Var4.s();
        if (w73VarS != null) {
            final ug2 ug2Var6 = ug2Var2;
            w73VarS.d = new me1() { // from class: bq
                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    qr.p(hpVar, bvVar, qv1Var, list, c31Var, f2, z2, ug2Var6, (gf1) obj3, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void q(final int i2, final wd1 wd1Var, gf1 gf1Var, final sm1 sm1Var, final String str, final boolean z2) {
        long jG;
        long jL;
        gf1Var.Z(8026444);
        int i3 = (gf1Var.g(sm1Var) ? 4 : 2) | i2 | (gf1Var.g(str) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.h(z2) ? 256 : 128;
        }
        int i4 = i3 | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i4 & 1, (i4 & 1171) != 1170)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.l(44.0f, 34.0f, rg2Var), dc3.b(9.0f));
            if (z2) {
                gf1Var.X(-876513966);
                jG = G(gf1Var);
                gf1Var.q(false);
            } else {
                gf1Var.X(-876513385);
                gf1Var.q(false);
                jG = zh0.f;
            }
            ug2 ug2VarW = k50.w(tr1.j(ug2VarX, jG, v74.C), false, null, wd1Var, 15);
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
            if (z2) {
                gf1Var.X(-630219765);
                gf1Var.q(false);
                jL = zh0.c;
            } else {
                gf1Var.X(-630219411);
                jL = L(gf1Var);
                gf1Var.q(false);
            }
            lm1.a(sm1Var, str, fo3.k(rg2Var, 21.0f), jL, gf1Var, (i4 & 14) | MLKEMEngine.KyberPolyBytes | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: mp
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qr.q(dl0.J(i2 | 1), wd1Var, (gf1) obj, sm1Var, str, z2);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r(defpackage.hp r41, defpackage.gf1 r42, int r43) {
        /*
            Method dump skipped, instruction units count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr.r(hp, gf1, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03c9 A[LOOP:0: B:200:0x03c3->B:202:0x03c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03f5 A[LOOP:1: B:204:0x03ee->B:206:0x03f5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0407 A[EDGE_INSN: B:471:0x0407->B:207:0x0407 BREAK  A[LOOP:1: B:204:0x03ee->B:206:0x03f5], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v4, types: [gf1] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r4v1, types: [gf1] */
    /* JADX WARN: Type inference failed for: r4v13, types: [gf1] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v9, types: [gf1] */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void s(defpackage.hp r53, int r54, java.util.List r55, defpackage.yl3 r56, defpackage.ug2 r57, defpackage.gf1 r58, int r59) {
        /*
            Method dump skipped, instruction units count: 2694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr.s(hp, int, java.util.List, yl3, ug2, gf1, int):void");
    }

    public static final void t(final hp hpVar, final fv fvVar, final List list, final c31 c31Var, final float f2, final ug2 ug2Var, gf1 gf1Var, final int i2) {
        gf1Var.Z(-983960201);
        int i3 = i2 | (gf1Var.i(hpVar) ? 4 : 2) | (gf1Var.g(fvVar) ? 32 : 16) | (gf1Var.g(list) ? 256 : 128) | (gf1Var.g(c31Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.d(f2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.g(ug2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            boolean z2 = gf1Var.k(wl0.n) == zu1.b;
            final float fH0 = ((yv0) gf1Var.k(wl0.h)).h0(h);
            boolean z3 = (i3 & 14) == 4 || gf1Var.i(hpVar);
            Object objL = gf1Var.L();
            if (z3 || objL == fl0.a) {
                objL = new xo(hpVar, b2);
                gf1Var.h0(objL);
            }
            final boolean z4 = z2;
            ur1.b(k50.R(ug2Var, (yd1) objL), null, ru2.C(607218893, new ne1() { // from class: sp
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    n30 n30Var;
                    hp hpVar2;
                    fv fvVar2;
                    n30 n30Var2 = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var2.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var2) ? 4 : 2;
                    }
                    int i4 = iIntValue;
                    if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
                        final hp hpVar3 = hpVar;
                        boolean zI = gf1Var2.i(hpVar3);
                        final boolean z5 = z4;
                        boolean zH = zI | gf1Var2.h(z5);
                        final c31 c31Var2 = c31Var;
                        boolean zG = zH | gf1Var2.g(c31Var2);
                        final float f3 = fH0;
                        boolean zD = zG | gf1Var2.d(f3);
                        Object objL2 = gf1Var2.L();
                        if (zD || objL2 == fl0.a) {
                            objL2 = new wd1() { // from class: vp
                                @Override // defpackage.wd1
                                public final Object invoke() {
                                    c31 c31Var3 = c31Var2;
                                    boolean z6 = c31Var3.c;
                                    boolean z7 = c31Var3.d;
                                    boolean z8 = z5;
                                    boolean z9 = z8 ? z7 : z6;
                                    boolean z10 = c31Var3.a;
                                    if (!z8) {
                                        z6 = z7;
                                    }
                                    boolean[] zArr = {z9, z10, z6, c31Var3.b};
                                    hp hpVar4 = hpVar3;
                                    hpVar4.getClass();
                                    hpVar4.r0 = zArr;
                                    hpVar4.s0 = z8;
                                    hpVar4.t0 = f3;
                                    return a94.a;
                                }
                            };
                            gf1Var2.h0(objL2);
                        }
                        ba2.i((wd1) objL2, gf1Var2);
                        fv fvVar3 = fvVar;
                        bv bvVar = fvVar3.a;
                        qv1 qv1Var = bvVar.b;
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                        Set set = hp.E0;
                        List list2 = list;
                        float f4 = f2;
                        qr.p(hpVar3, bvVar, qv1Var, list2, c31Var2, f4, false, ug2VarD, gf1Var2, 14155784);
                        gf1 gf1Var3 = gf1Var2;
                        if (((xf3) hpVar3.k0.getValue()) != null) {
                            gf1Var3.X(-743572306);
                            n30Var = n30Var2;
                            hpVar2 = hpVar3;
                            fvVar2 = fvVar3;
                            qr.y(n30Var, hpVar2, fvVar2, qv1Var, c31Var2, f4, gf1Var3, (i4 & 14) | 64);
                            f4 = f4;
                            gf1Var3 = gf1Var3;
                            gf1Var3.q(false);
                        } else {
                            n30Var = n30Var2;
                            hpVar2 = hpVar3;
                            fvVar2 = fvVar3;
                            gf1Var3.X(-743504075);
                            gf1Var3.q(false);
                        }
                        int i5 = (i4 & 14) | 64;
                        qr.k(n30Var, hpVar2, fvVar2, c31Var2, f4, gf1Var3, i5);
                        if (hpVar2.w() >= 0) {
                            gf1Var3.X(-578170485);
                            qr.d(jk3.t(n30Var.a(rg2Var, pa.j), 5.0f), gf1Var3, 0);
                        } else {
                            gf1Var3.X(-743356267);
                        }
                        gf1Var3.q(false);
                        qr.l(n30Var, hpVar2, gf1Var3, i5);
                        zu.a(n30Var, hpVar2, qr.Q(list2, fvVar2), gf1Var3, i5);
                        jy.b(n30Var, hpVar2, list2, gf1Var3, i5);
                        zu.r(n30Var, hpVar2, fvVar2, gf1Var3, i5);
                        mo.b(n30Var, hpVar2, fvVar2, gf1Var3, i5);
                        is.f(n30Var, hpVar2, gf1Var3, i5);
                        gf1 gf1Var4 = gf1Var3;
                        is.b(n30Var, hpVar2, fvVar2, list2, gf1Var4, i5);
                        rp1.d(n30Var, hpVar2, gf1Var4, i5);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(fvVar, list, c31Var, f2, ug2Var, i2) { // from class: up
                public final /* synthetic */ fv b;
                public final /* synthetic */ List c;
                public final /* synthetic */ c31 d;
                public final /* synthetic */ float e;
                public final /* synthetic */ ug2 f;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(9);
                    qr.t(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void u(hp hpVar, int i2, String str, List list, gf1 gf1Var, int i3) {
        int i4;
        String str2;
        Object obj;
        int i5;
        sm1 sm1VarI;
        gf1Var.Z(-72474566);
        int i6 = i3 & 6;
        m30 m30Var = m30.a;
        if (i6 == 0) {
            i4 = (gf1Var.g(m30Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            str2 = str;
            i4 |= gf1Var.g(str2) ? 2048 : 1024;
        } else {
            str2 = str;
        }
        if ((i3 & 24576) == 0) {
            i4 |= (32768 & i3) == 0 ? gf1Var.g(list) : gf1Var.i(list) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i7 = i4;
        byte b2 = 0;
        if (gf1Var.O(i7 & 1, (i7 & 9363) != 9362)) {
            int i8 = i7 & 7168;
            boolean z2 = i8 == 2048;
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (z2 || objL == obj2) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var.X(1278919321);
                boolean zG = gf1Var.g(vj2Var);
                Object objL2 = gf1Var.L();
                if (zG || objL2 == obj2) {
                    objL2 = new u4(vj2Var, DerValue.tag_GeneralizedTime);
                    gf1Var.h0(objL2);
                }
                Set set = hp.E0;
                v(hpVar, i2, str2, list, (wd1) objL2, gf1Var, (i7 & 14) | 64 | (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 896) | i8 | (57344 & i7));
                obj = hpVar;
                i5 = i2;
                gf1Var.q(false);
            } else {
                obj = hpVar;
                i5 = i2;
                gf1Var.X(1278995240);
                gf1Var.q(false);
            }
            ju2 ju2Var = ((fv) gf1Var.k(a)).T;
            e20 e20VarH = H(ju2Var);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = m30Var.a(rg2Var, e20VarH);
            boolean zA = ju2Var.a();
            float f2 = p;
            float f3 = q;
            float f4 = zA ? f3 : f2;
            if (!ju2Var.a()) {
                f2 = f3;
            }
            ug2 ug2VarL = fo3.l(f4, f2, ug2VarA);
            Object objL3 = gf1Var.L();
            if (objL3 == obj2) {
                objL3 = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL3;
            boolean zG2 = ((i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i7 & 64) != 0 && gf1Var.i(obj))) | ((i7 & 896) == 256) | gf1Var.g(vj2Var);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == obj2) {
                objL4 = new tq(obj, i5, vj2Var, b2);
                gf1Var.h0(objL4);
            }
            ug2 ug2VarV = k50.v(ug2VarL, xi2Var, null, false, null, (wd1) objL4, 28);
            e20 e20Var = pa.f;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarV);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z3 = gf1Var.S;
            wd1 wd1Var = rv1.X;
            if (z3) {
                gf1Var.l(wd1Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarX = k50.x(fo3.l(ju2Var.a() ? 24.0f : 48.0f, ju2Var.a() ? 48.0f : 24.0f, rg2Var), dc3.b(999.0f));
            long j2 = zh0.b;
            ug2 ug2VarJ = tr1.j(ug2VarX, zh0.b(0.62f, j2), v74.C);
            long j3 = zh0.c;
            ug2 ug2VarI = rp1.i(ug2VarJ, 1.0f, zh0.b(((Boolean) vj2Var.getValue()).booleanValue() ? 0.55f : 0.35f, j3), dc3.b(999.0f));
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarI);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(wd1Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            if (ju2Var.a()) {
                sm1VarI = xk0.f;
                if (sm1VarI == null) {
                    rm1 rm1Var = new rm1("Rounded.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = tb4.a;
                    zq3 zq3Var = new zq3(j2);
                    iv2 iv2VarB = a30.b(12.0f, 8.0f);
                    iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarB.m(-2.0f, 0.9f, -2.0f, 2.0f);
                    iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
                    iv2VarB.c();
                    iv2VarB.j(12.0f, 10.0f);
                    iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
                    iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarB.c();
                    iv2VarB.j(12.0f, 16.0f);
                    iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
                    iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarB.c();
                    rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarI = rm1Var.b();
                    xk0.f = sm1VarI;
                }
            } else {
                sm1VarI = xn0.I();
            }
            lm1.a(sm1VarI, uh3.r(R.string.ad_pane_menu_cd, gf1Var), fo3.k(rg2Var, 20.0f), j3, gf1Var, 3456, 0);
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new jq(hpVar, i2, str, list, i3, (byte) 1);
        }
    }

    public static final void v(hp hpVar, int i2, String str, List list, wd1 wd1Var, gf1 gf1Var, int i3) {
        int i4;
        sm1 sm1VarR;
        ge2 ge2Var;
        Object obj;
        ge2 ge2Var2;
        ge2 ge2Var3;
        List listK;
        boolean z2;
        Object obj2;
        gf1Var.Z(-1092808170);
        int i5 = i3 & 6;
        m30 m30Var = m30.a;
        if (i5 == 0) {
            i4 = (gf1Var.g(m30Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= gf1Var.g(str) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= (32768 & i3) == 0 ? gf1Var.g(list) : gf1Var.i(list) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i3) == 0) {
            i4 |= gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (gf1Var.O(i4 & 1, (74899 & i4) != 74898)) {
            fv fvVar = (fv) gf1Var.k(a);
            boolean zB = fvVar.a.b();
            ju2 ju2Var = fvVar.T;
            yj4 yj4VarU = ur1.U(str);
            String strR = uh3.r(zB ? R.string.ad_menu_single : R.string.ad_menu_split, gf1Var);
            if (zB) {
                sm1VarR = tn0.r();
            } else {
                sm1VarR = wh3.a;
                if (sm1VarR == null) {
                    rm1 rm1Var = new rm1("Rounded.VerticalSplit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i6 = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2Var = new iv2();
                    iv2Var.j(4.0f, 15.0f);
                    iv2Var.g(6.0f);
                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                    iv2Var.h(4.0f, 13.0f);
                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                    s33.v(iv2Var, 4.0f, 19.0f, 6.0f);
                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                    iv2Var.h(4.0f, 17.0f);
                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                    s33.v(iv2Var, 4.0f, 11.0f, 6.0f);
                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                    iv2Var.h(4.0f, 9.0f);
                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                    iv2Var.c();
                    iv2Var.j(3.0f, 6.0f);
                    iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    iv2Var.g(6.0f);
                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                    iv2Var.h(4.0f, 5.0f);
                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    s33.v(iv2Var, 14.0f, 5.0f, 6.0f);
                    iv2Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    iv2Var.o(12.0f);
                    iv2Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    iv2Var.g(-6.0f);
                    iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    iv2Var.h(13.0f, 6.0f);
                    iv2Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    iv2Var.c();
                    rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1 sm1VarB = rm1Var.b();
                    wh3.a = sm1VarB;
                    sm1VarR = sm1VarB;
                }
            }
            int i7 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i8 = i4 & 896;
            boolean z3 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
            Object objL = gf1Var.L();
            Object obj3 = fl0.a;
            Object obj4 = objL;
            if (z3 || objL == obj3) {
                Object jpVar = new jp(hpVar, i2, (byte) 7);
                gf1Var.h0(jpVar);
                obj4 = jpVar;
            }
            ge2 ge2Var4 = new ge2(strR, sm1VarR, (wd1) obj4);
            if (yj4VarU != null) {
                gf1Var.X(2078356367);
                String strR2 = uh3.r(R.string.wg_menu_change, gf1Var);
                sm1 sm1VarK = ki3.k();
                boolean z4 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
                Object objL2 = gf1Var.L();
                Object obj5 = objL2;
                if (z4 || objL2 == obj3) {
                    Object jpVar2 = new jp(hpVar, i2, (byte) 8);
                    gf1Var.h0(jpVar2);
                    obj5 = jpVar2;
                }
                ge2 ge2Var5 = new ge2(strR2, sm1VarK, (wd1) obj5);
                String strR3 = uh3.r(R.string.common_close, gf1Var);
                sm1 sm1VarB2 = rp1.B();
                boolean z5 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
                Object objL3 = gf1Var.L();
                if (z5 || objL3 == obj3) {
                    z2 = false;
                    Object jpVar3 = new jp(hpVar, i2, false ? 1 : 0);
                    gf1Var.h0(jpVar3);
                    obj2 = jpVar3;
                } else {
                    z2 = false;
                    obj2 = objL3;
                }
                listK = cd.K(ge2Var5, ge2Var4, new ge2(strR3, sm1VarB2, (wd1) obj2));
                gf1Var.q(z2);
            } else {
                gf1Var.X(2078365159);
                String strR4 = uh3.r(R.string.common_back, gf1Var);
                sm1 sm1VarZ = rp1.z();
                boolean z6 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
                Object objL4 = gf1Var.L();
                Object obj6 = objL4;
                if (z6 || objL4 == obj3) {
                    Object jpVar4 = new jp(hpVar, i2, (byte) 1);
                    gf1Var.h0(jpVar4);
                    obj6 = jpVar4;
                }
                ge2 ge2Var6 = new ge2(strR4, sm1VarZ, (wd1) obj6);
                String strR5 = uh3.r(R.string.ad_menu_change_app, gf1Var);
                sm1 sm1VarP = g9.p();
                boolean z7 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
                Object objL5 = gf1Var.L();
                Object obj7 = objL5;
                if (z7 || objL5 == obj3) {
                    Object jpVar5 = new jp(hpVar, i2, (byte) 2);
                    gf1Var.h0(jpVar5);
                    obj7 = jpVar5;
                }
                ge2 ge2Var7 = new ge2(strR5, sm1VarP, (wd1) obj7);
                String strR6 = uh3.r(R.string.ad_menu_reload, gf1Var);
                sm1 sm1VarB3 = kn0.B();
                boolean z8 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
                Object objL6 = gf1Var.L();
                if (z8 || objL6 == obj3) {
                    ge2Var = ge2Var4;
                    Object jpVar6 = new jp(hpVar, i2, (byte) 3);
                    gf1Var.h0(jpVar6);
                    obj = jpVar6;
                } else {
                    ge2Var = ge2Var4;
                    obj = objL6;
                }
                ge2 ge2Var8 = new ge2(strR6, sm1VarB3, (wd1) obj);
                String strR7 = uh3.r(R.string.ad_menu_keyboard, gf1Var);
                sm1 sm1VarB4 = ge0.g;
                if (sm1VarB4 != null) {
                    ge2Var2 = ge2Var8;
                    ge2Var3 = ge2Var6;
                } else {
                    rm1 rm1Var2 = new rm1("Rounded.Keyboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = tb4.a;
                    ge2Var2 = ge2Var8;
                    zq3 zq3Var2 = new zq3(zh0.b);
                    iv2 iv2VarH = s33.h(20.0f, 5.0f, 4.0f, 5.0f);
                    iv2VarH.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                    iv2VarH.h(2.0f, 17.0f);
                    iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    iv2VarH.g(16.0f);
                    iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarH.h(22.0f, 7.0f);
                    iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarH.c();
                    iv2VarH.j(11.0f, 8.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.g(-2.0f);
                    iv2VarH.h(11.0f, 8.0f);
                    iv2VarH.c();
                    iv2VarH.j(11.0f, 11.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.g(-2.0f);
                    iv2VarH.o(-2.0f);
                    iv2VarH.c();
                    iv2VarH.j(8.0f, 8.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.h(8.0f, 10.0f);
                    iv2VarH.h(8.0f, 8.0f);
                    iv2VarH.c();
                    iv2VarH.j(8.0f, 11.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.h(8.0f, 13.0f);
                    iv2VarH.o(-2.0f);
                    iv2VarH.c();
                    iv2VarH.j(7.0f, 13.0f);
                    iv2VarH.h(5.0f, 13.0f);
                    iv2VarH.o(-2.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.c();
                    ge2Var3 = ge2Var6;
                    iv2VarH.j(7.0f, 10.0f);
                    iv2VarH.h(5.0f, 10.0f);
                    iv2VarH.h(5.0f, 8.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.c();
                    iv2VarH.j(15.0f, 17.0f);
                    iv2VarH.h(9.0f, 17.0f);
                    iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    iv2VarH.m(0.45f, -1.0f, 1.0f, -1.0f);
                    iv2VarH.g(6.0f);
                    iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    iv2VarH.m(-0.45f, 1.0f, -1.0f, 1.0f);
                    iv2VarH.c();
                    iv2VarH.j(16.0f, 13.0f);
                    iv2VarH.g(-2.0f);
                    iv2VarH.o(-2.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.c();
                    iv2VarH.j(16.0f, 10.0f);
                    iv2VarH.g(-2.0f);
                    iv2VarH.h(14.0f, 8.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.c();
                    iv2VarH.j(19.0f, 13.0f);
                    iv2VarH.g(-2.0f);
                    iv2VarH.o(-2.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.c();
                    iv2VarH.j(19.0f, 10.0f);
                    iv2VarH.g(-2.0f);
                    iv2VarH.h(17.0f, 8.0f);
                    iv2VarH.g(2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.c();
                    rm1.a(rm1Var2, iv2VarH.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB4 = rm1Var2.b();
                    ge0.g = sm1VarB4;
                }
                boolean z9 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | (i8 == 256);
                Object objL7 = gf1Var.L();
                Object obj8 = objL7;
                if (z9 || objL7 == obj3) {
                    Object jpVar7 = new jp(hpVar, i2, (byte) 4);
                    gf1Var.h0(jpVar7);
                    obj8 = jpVar7;
                }
                ge2 ge2Var9 = new ge2(strR7, sm1VarB4, (wd1) obj8);
                String strR8 = uh3.r(R.string.common_close, gf1Var);
                sm1 sm1VarB5 = rp1.B();
                boolean z10 = (i7 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar))) | ((i4 & 7168) == 2048);
                Object objL8 = gf1Var.L();
                Object obj9 = objL8;
                if (z10 || objL8 == obj3) {
                    Object kVar = new k(hpVar, str, (byte) 10);
                    gf1Var.h0(kVar);
                    obj9 = kVar;
                }
                listK = cd.K(ge2Var3, ge2Var7, ge2Var2, ge2Var, ge2Var9, new ge2(strR8, sm1VarB5, (wd1) obj9));
                gf1Var.q(false);
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarJ = tr1.j(m30Var.b(rg2Var), zh0.b(0.35f, zh0.b), v74.C);
            Object objL9 = gf1Var.L();
            Object objA = objL9;
            if (objL9 == obj3) {
                objA = a30.a(gf1Var);
            }
            i30.a(k50.v(ug2VarJ, (xi2) objA, null, false, null, wd1Var, 28), gf1Var, 0);
            ur1.b(m30Var.b(rg2Var), null, ru2.C(-509161984, new kp(ju2Var, yj4VarU, listK, str, list, hpVar, i2, wd1Var), gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new lp(hpVar, i2, str, list, wd1Var, i3);
        }
    }

    public static final void w(final hp hpVar, final ti4 ti4Var, final c31 c31Var, final float f2, ug2 ug2Var, gf1 gf1Var, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ug2 ug2VarC;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        Integer numValueOf = Integer.valueOf(MLKEMEngine.KyberPolyBytes);
        gf1Var2.Z(757437403);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? gf1Var2.g(hpVar) : gf1Var2.i(hpVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var2.g(ti4Var) : gf1Var2.i(ti4Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var2.g(c31Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var2.d(f2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var2.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i4 = i3;
        if (!gf1Var2.O(i4 & 1, (i4 & 9363) != 9362)) {
            gf1Var2.R();
        } else if (ti4Var instanceof si4) {
            gf1Var2.X(-940356507);
            if (c31Var.a && c31Var.d && sz0.a(f2, 0.0f) > 0) {
                z5 = false;
                ug2VarC = br1.C(ug2Var, 0.0f, f2, 0.0f, 0.0f, 13);
            } else {
                z5 = false;
                ug2VarC = ug2Var;
            }
            si4 si4Var = (si4) ti4Var;
            if (si4Var.a == -1) {
                gf1Var2.X(2047880461);
                Set set = hp.E0;
                c(hpVar, ug2VarC, null, null, null, gf1Var, 8 | (i4 & 14), 28);
                gf1Var.q(z5);
                gf1Var2 = gf1Var;
            } else {
                gf1Var2.X(2047881254);
                int i5 = si4Var.a;
                yl3 yl3VarJ = J(gf1Var2);
                Set set2 = hp.E0;
                x(hpVar, i5, yl3VarJ, ug2VarC, gf1Var2, 8 | (i4 & 14));
                gf1Var2.q(z5);
            }
            gf1Var2.q(z5);
        } else {
            if (!(ti4Var instanceof ui4)) {
                throw s33.e(2047876022, gf1Var2, false);
            }
            gf1Var2.X(-940081940);
            ui4 ui4Var = (ui4) ti4Var;
            List list = ui4Var.c;
            final int size = ui4Var.b.size();
            xj0 xj0VarC = ru2.C(510653482, new oe1() { // from class: cq
                @Override // defpackage.oe1
                public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i6;
                    c31 c31VarA;
                    int iIntValue = ((Integer) obj).intValue();
                    ug2 ug2Var2 = (ug2) obj2;
                    gf1 gf1Var3 = (gf1) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ug2Var2.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        i6 = (gf1Var3.e(iIntValue) ? 4 : 2) | iIntValue2;
                    } else {
                        i6 = iIntValue2;
                    }
                    if ((iIntValue2 & 48) == 0) {
                        i6 |= gf1Var3.g(ug2Var2) ? 32 : 16;
                    }
                    if (gf1Var3.O(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                        boolean z6 = iIntValue == size - 1;
                        ui4 ui4Var2 = (ui4) ti4Var;
                        boolean z7 = ui4Var2.a;
                        c31 c31Var2 = c31Var;
                        if (z7) {
                            c31VarA = c31.a(c31Var2, false, false, c31Var2.c && iIntValue == 0, c31Var2.d && z6, 3);
                        } else {
                            c31VarA = c31.a(c31Var2, c31Var2.a && iIntValue == 0, c31Var2.b && z6, false, false, 12);
                        }
                        ti4 ti4Var2 = (ti4) ui4Var2.b.get(iIntValue);
                        Set set3 = hp.E0;
                        qr.w(hpVar, ti4Var2, c31VarA, f2, ug2Var2, gf1Var3, 8 | ((i6 << 9) & 57344));
                    } else {
                        gf1Var3.R();
                    }
                    return a94.a;
                }
            }, gf1Var2);
            boolean z6 = ui4Var.a;
            rg2 rg2Var = rg2.a;
            float f3 = i;
            nw0 nw0Var = rv1.X;
            if (z6) {
                gf1Var2.X(-939580515);
                hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var2, 0);
                int iHashCode = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM = gf1Var2.m();
                ug2 ug2VarT = r92.T(gf1Var2, ug2Var);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, hc3VarA);
                jh3.x(jk0Var3, gf1Var2, hy2VarM);
                a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT);
                gf1Var2.X(248978127);
                for (int i6 = 0; i6 < size; i6++) {
                    if (i6 > 0) {
                        gf1Var2.X(248979798);
                        ph3.c(gf1Var2, fo3.o(rg2Var, f3));
                        z4 = false;
                    } else {
                        z4 = false;
                        gf1Var2.X(-871534905);
                    }
                    gf1Var2.q(z4);
                    Integer numValueOf2 = Integer.valueOf(i6);
                    float fFloatValue = ((Number) list.get(i6)).floatValue();
                    if (fFloatValue < 0.001f) {
                        fFloatValue = 0.001f;
                    }
                    if (fFloatValue <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue > Float.MAX_VALUE) {
                        fFloatValue = Float.MAX_VALUE;
                    }
                    xj0VarC.i(numValueOf2, fo3.c(new iw1(fFloatValue, true), 1.0f), gf1Var2, numValueOf);
                }
                z2 = false;
                a30.w(gf1Var2, false, true, false);
            } else {
                gf1Var2.X(-939278854);
                pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2Var);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, pi0VarA);
                jh3.x(jk0Var3, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT2);
                gf1Var2.X(1077258580);
                for (int i7 = 0; i7 < size; i7++) {
                    if (i7 > 0) {
                        a30.t(f3, 1077260252, gf1Var2, gf1Var2, rg2Var);
                        z3 = false;
                    } else {
                        z3 = false;
                        gf1Var2.X(-964643646);
                    }
                    gf1Var2.q(z3);
                    Integer numValueOf3 = Integer.valueOf(i7);
                    float fFloatValue2 = ((Number) list.get(i7)).floatValue();
                    if (fFloatValue2 < 0.001f) {
                        fFloatValue2 = 0.001f;
                    }
                    if (fFloatValue2 <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue2 > Float.MAX_VALUE) {
                        fFloatValue2 = Float.MAX_VALUE;
                    }
                    xj0VarC.i(numValueOf3, fo3.e(new iw1(fFloatValue2, true), 1.0f), gf1Var2, numValueOf);
                }
                z2 = false;
                a30.w(gf1Var2, false, true, false);
            }
            gf1Var2.q(z2);
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new xp(hpVar, ti4Var, c31Var, f2, ug2Var, i2);
        }
    }

    public static final void x(hp hpVar, int i2, yl3 yl3Var, ug2 ug2Var, gf1 gf1Var, int i3) {
        int i4;
        yl3 yl3Var2;
        String strConcat;
        zh0 zh0Var;
        vj2 vj2Var;
        String str;
        String str2;
        long j2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(156673508);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? gf1Var2.g(hpVar) : gf1Var2.i(hpVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= gf1Var2.e(i2) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var2.g(yl3Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= gf1Var2.g(ug2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var2.O(i4 & 1, (i4 & 1171) != 1170)) {
            String str3 = (String) hpVar.g[i2].getValue();
            if (ur1.I(str3)) {
                gf1Var2.X(239391181);
                j2 = ((s90) gf1Var2.k(d)).b;
                gf1Var2.q(false);
                str = str3;
            } else {
                gf1Var2.X(239391664);
                Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
                long jK = K(gf1Var2);
                if (jK >= 0) {
                    rp1.n(10);
                    strConcat = Long.toString(jK, 10);
                    strConcat.getClass();
                } else {
                    long j3 = ((jK >>> 1) / 10) << 1;
                    long j4 = jK - (j3 * 10);
                    if (j4 >= 10) {
                        j4 -= 10;
                        j3++;
                    }
                    rp1.n(10);
                    String string = Long.toString(j3, 10);
                    string.getClass();
                    rp1.n(10);
                    String string2 = Long.toString(j4, 10);
                    string2.getClass();
                    strConcat = string.concat(string2);
                }
                String strP = zn2.p(str3, "#", strConcat);
                boolean zG = gf1Var2.g(strP);
                Object objL = gf1Var2.L();
                if (zG || objL == fl0.a) {
                    il ilVar = C;
                    synchronized (ilVar) {
                        zh0Var = (zh0) ilVar.get(strP);
                    }
                    objL = yi3.m(new zh0(zh0Var != null ? zh0Var.a : jK));
                    gf1Var2.h0(objL);
                }
                vj2 vj2Var2 = (vj2) objL;
                boolean zG2 = gf1Var2.g(str3) | gf1Var2.g(strP) | gf1Var2.g(vj2Var2) | gf1Var2.i(context) | gf1Var2.f(jK);
                Object objL2 = gf1Var2.L();
                if (zG2 || objL2 == fl0.a) {
                    vj2Var = vj2Var2;
                    pr prVar = new pr(str3, vj2Var, strP, jK, context, (co0) null);
                    str = str3;
                    str2 = strP;
                    gf1Var2.h0(prVar);
                    objL2 = prVar;
                } else {
                    str2 = strP;
                    str = str3;
                    vj2Var = vj2Var2;
                }
                ba2.d((me1) objL2, gf1Var2, str2);
                j2 = ((zh0) vj2Var.getValue()).a;
                gf1Var2.q(false);
            }
            long j5 = j2;
            du3 du3VarB = vh.b(((Set) hpVar.o0.getValue()).contains(Integer.valueOf(i2)) ? 0.3f : 1.0f, tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, 0, null, 6), "merge", gf1Var, 3120, 20);
            gf1Var2 = gf1Var;
            boolean zG3 = gf1Var2.g(du3VarB);
            Object objL3 = gf1Var2.L();
            if (zG3 || objL3 == fl0.a) {
                objL3 = new eq(du3VarB, (byte) 2);
                gf1Var2.h0(objL3);
            }
            yl3Var2 = yl3Var;
            ug2 ug2VarI = rp1.i(tr1.j(k50.x(ru2.v(ug2Var, (yd1) objL3), yl3Var2), j5, v74.C), l, zh0.b(0.7f, G(gf1Var2)), yl3Var2);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            nw0 nw0Var = rv1.X;
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            yj4 yj4VarU = ur1.U(str);
            if (cv3.V(str)) {
                gf1Var2.X(-2123539136);
                lm1.a(g9.p(), null, fo3.k(rg2.a, 44.0f), L(gf1Var2), gf1Var2, 432, 0);
                gf1Var2.q(false);
            } else if (jv3.F(str, false, "luxcar:w:")) {
                gf1Var2.X(-2123386957);
                lm1.a(yj4VarU != null ? yj4VarU.d : g9.p(), null, fo3.k(rg2.a, 56.0f), G(gf1Var2), gf1Var2, 432, 0);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-2123261252);
                e(str, 72, gf1Var2, 48);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            yl3Var2 = yl3Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new jq(hpVar, i2, yl3Var2, ug2Var, i3, (byte) 0);
        }
    }

    public static final void y(final n30 n30Var, final hp hpVar, final fv fvVar, final qv1 qv1Var, final c31 c31Var, final float f2, gf1 gf1Var, final int i2) {
        int i3;
        float f3;
        boolean z2;
        List listS0;
        String strS;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1772442118);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var2.g(n30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var2.g(hpVar) : gf1Var2.i(hpVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var2.g(fvVar) : gf1Var2.i(fvVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? gf1Var2.g(qv1Var) : gf1Var2.i(qv1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var2.g(c31Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            f3 = f2;
            i3 |= gf1Var2.d(f3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            f3 = f2;
        }
        if (gf1Var2.O(i3 & 1, (74899 & i3) != 74898)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = jk3.t(n30Var.d(rg2Var), 5.0f);
            Set set = hp.E0;
            ug2 ug2VarO = O(64 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896), hpVar, fvVar, gf1Var2, ug2VarT);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarO);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT2);
            int i4 = i3;
            int i5 = i4 >> 3;
            List list = c41.a;
            p(hpVar, fvVar.a, qv1Var, list, c31Var, f3, true, fo3.d(rg2Var, 1.0f), gf1Var2, 14158856 | (i5 & 14) | (i5 & 896) | (57344 & i4) | (i4 & 458752));
            xf3 xf3Var = (xf3) hpVar.k0.getValue();
            if (xf3Var != null) {
                z2 = true;
                listS0 = hpVar.s0(fvVar.a, xf3Var.a, xf3Var.c, true);
            } else {
                z2 = true;
                listS0 = null;
            }
            if (listS0 != null) {
                list = listS0;
            }
            ArrayList arrayList = new ArrayList(th0.i0(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf((int) Math.rint(((Number) it.next()).floatValue() * 100.0f)));
            }
            if (((Set) hpVar.o0.getValue()).isEmpty()) {
                gf1Var2.X(-1125182363);
                strS = uh3.s(R.string.ad_resize_hint, new Object[]{sh0.z0(arrayList, " / ", null, null, null, 62)}, gf1Var2);
                gf1Var2.q(false);
            } else {
                strS = a30.f(gf1Var2, -1125183802, R.string.ad_merge_hint, gf1Var2, false);
            }
            t14.b(strS, br1.z(14.0f, 8.0f, tr1.j(k50.x(br1.y(jk3.t(m30.a.a(rg2Var, pa.j), 3.0f), 16.0f), dc3.b(12.0f)), k50.i(3858759680L), v74.C)), zh0.c, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597824, 0, 262056);
            gf1Var2 = gf1Var;
            gf1Var2.q(z2);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: yp
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qr.y(n30Var, hpVar, fvVar, qv1Var, c31Var, f2, (gf1) obj, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void z(final hp hpVar, final hw1 hw1Var, final xf3 xf3Var, final boolean z2, gf1 gf1Var, final int i2) {
        int i3;
        gf1Var.Z(504322648);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 = ((i2 & 512) == 0 ? gf1Var.g(xf3Var) : gf1Var.i(xf3Var) ? 256 : 128) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.h(z2) ? NewHope.SENDB_BYTES : 1024;
        }
        final byte b2 = 1;
        final byte b3 = 0;
        if (!gf1Var.O(i3 & 1, (i3 & 1153) != 1152)) {
            gf1Var.R();
        } else {
            if (z2) {
                gf1Var.X(480507493);
                n(xf3Var.d, false, null, null, gf1Var, 48, 28);
                gf1Var.q(false);
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    final byte b4 = 0;
                    w73VarS.d = new me1() { // from class: lq
                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b4;
                            a94 a94Var = a94.a;
                            int i4 = i2;
                            switch (b5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iJ = dl0.J(i4 | 1);
                                    qr.z(hpVar, hw1Var, xf3Var, z2, (gf1) obj, iJ);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iJ2 = dl0.J(i4 | 1);
                                    qr.z(hpVar, hw1Var, xf3Var, z2, (gf1) obj, iJ2);
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    return;
                }
                return;
            }
            gf1Var.X(480573802);
            gf1Var.q(false);
            boolean z3 = xf3Var.d;
            int i4 = i3 & 896;
            boolean z4 = i4 == 256 || ((i3 & 512) != 0 && gf1Var.i(xf3Var));
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z4 || objL == wjVar) {
                objL = new yd1() { // from class: mq
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        byte b5 = b3;
                        a94 a94Var = a94.a;
                        xf3 xf3Var2 = xf3Var;
                        h83 h83Var = (h83) obj;
                        switch (b5) {
                            case 0:
                                h83Var.getClass();
                                xf3Var2.e.set(h83Var.a, h83Var.b, h83Var.c, h83Var.d);
                                break;
                            default:
                                h83Var.getClass();
                                xf3Var2.f.set(h83Var.a, h83Var.b, h83Var.c, h83Var.d);
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var.h0(objL);
            }
            yd1 yd1Var = (yd1) objL;
            if (i4 == 256 || ((i3 & 512) != 0 && gf1Var.i(xf3Var))) {
                b3 = 1;
            }
            Object objL2 = gf1Var.L();
            if (b3 != 0 || objL2 == wjVar) {
                objL2 = new yd1() { // from class: mq
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        byte b5 = b2;
                        a94 a94Var = a94.a;
                        xf3 xf3Var2 = xf3Var;
                        h83 h83Var = (h83) obj;
                        switch (b5) {
                            case 0:
                                h83Var.getClass();
                                xf3Var2.e.set(h83Var.a, h83Var.b, h83Var.c, h83Var.d);
                                break;
                            default:
                                h83Var.getClass();
                                xf3Var2.f.set(h83Var.a, h83Var.b, h83Var.c, h83Var.d);
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var.h0(objL2);
            }
            n(z3, false, yd1Var, (yd1) objL2, gf1Var, 432, 0);
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            final byte b5 = 1;
            w73VarS2.d = new me1() { // from class: lq
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b52 = b5;
                    a94 a94Var = a94.a;
                    int i42 = i2;
                    switch (b52) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iJ = dl0.J(i42 | 1);
                            qr.z(hpVar, hw1Var, xf3Var, z2, (gf1) obj, iJ);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iJ2 = dl0.J(i42 | 1);
                            qr.z(hpVar, hw1Var, xf3Var, z2, (gf1) obj, iJ2);
                            break;
                    }
                    return a94Var;
                }
            };
        }
    }
}
