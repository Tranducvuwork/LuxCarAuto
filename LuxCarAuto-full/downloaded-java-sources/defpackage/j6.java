package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class j6 {
    public static final long a = k50.i(4281648985L);
    public static final long b = k50.i(4294916912L);
    public static final List c = cd.K(new zh0(k50.i(4294942474L)), new zh0(k50.i(4281389400L)), new zh0(k50.i(4290730738L)), new zh0(k50.i(4278879487L)));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x084d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0890  */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.n4 r68, defpackage.y8 r69, boolean r70, defpackage.wd1 r71, defpackage.gf1 r72, int r73) {
        /*
            Method dump skipped, instruction units count: 2236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j6.a(n4, y8, boolean, wd1, gf1, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(int i, gf1 gf1Var) {
        byte b2;
        w73 w73VarS;
        y4 y4Var;
        Object v3Var;
        n4 n4Var;
        vj2 vj2Var;
        String str;
        boolean z;
        String str2;
        boolean z2;
        boolean z3;
        gf1Var.Z(1154616743);
        if (gf1Var.O(i & 1, i != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = n4.C.m(context);
                gf1Var.h0(objL);
            }
            n4 n4Var2 = (n4) objL;
            vj2 vj2VarP = ri3.p(n4Var2.e, gf1Var);
            vj2 vj2VarP2 = ri3.p(n4Var2.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = ba2.q(gf1Var);
                gf1Var.h0(objL2);
            }
            lp0 lp0Var = (lp0) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var3 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == obj) {
                objL5 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL5);
            }
            vj2 vj2Var4 = (vj2) objL5;
            Object[] objArr = new Object[0];
            Object objL6 = gf1Var.L();
            if (objL6 == obj) {
                objL6 = new s4((byte) 5);
                gf1Var.h0(objL6);
            }
            vj2 vj2Var5 = (vj2) tn0.E(objArr, (wd1) objL6, gf1Var, 48);
            boolean zI = gf1Var.i(n4Var2);
            Object objL7 = gf1Var.L();
            if (zI || objL7 == obj) {
                objL7 = new k4(n4Var2, null, (byte) 1);
                gf1Var.h0(objL7);
            }
            ba2.d((me1) objL7, gf1Var, a94.a);
            y8 y8Var = (y8) vj2VarP.getValue();
            if (y8Var == null) {
                w73VarS = gf1Var.s();
                if (w73VarS == null) {
                    return;
                } else {
                    y4Var = new y4(i, (byte) 1);
                }
            } else {
                String str3 = y8Var.b;
                if (y8Var.b()) {
                    boolean zI2 = gf1Var.i(lp0Var) | gf1Var.i(n4Var2) | gf1Var.i(context);
                    Object objL8 = gf1Var.L();
                    if (zI2 || objL8 == obj) {
                        n4Var = n4Var2;
                        vj2Var = vj2Var5;
                        str = str3;
                        v3Var = new v3((byte) 4, lp0Var, vj2Var2, n4Var, context, false);
                        gf1Var.h0(v3Var);
                    } else {
                        n4Var = n4Var2;
                        vj2Var = vj2Var5;
                        v3Var = objL8;
                        str = str3;
                    }
                    wd1 wd1Var = (wd1) v3Var;
                    ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
                    pi0 pi0VarA = oi0.a(new wl(16.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarE);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, pi0VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    n4 n4Var3 = n4Var;
                    vj2 vj2Var6 = vj2Var;
                    a(n4Var3, y8Var, ((Boolean) vj2Var2.getValue()).booleanValue(), wd1Var, gf1Var, 8);
                    b51 b51Var = a9.e;
                    a9 a9Var = (a9) vj2Var6.getValue();
                    if (!b51Var.contains(a9Var)) {
                        a9Var = null;
                    }
                    if (a9Var == null) {
                        a9Var = (a9) sh0.t0(b51Var);
                    }
                    if (b51Var.d() > 1) {
                        gf1Var.X(-1548304511);
                        boolean zG = gf1Var.g(vj2Var6);
                        Object objL9 = gf1Var.L();
                        if (zG || objL9 == obj) {
                            objL9 = new y5(vj2Var6, (byte) 1);
                            gf1Var.h0(objL9);
                        }
                        z = false;
                        v(b51Var, a9Var, (yd1) objL9, gf1Var, 0);
                    } else {
                        z = false;
                        gf1Var.X(-752764987);
                    }
                    gf1Var.q(z);
                    int iOrdinal = a9Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            gf1Var.X(-1548299268);
                            e(n4Var3, ((Boolean) vj2VarP2.getValue()).booleanValue(), gf1Var, 8);
                            gf1Var.q(false);
                        } else if (iOrdinal == 2) {
                            gf1Var.X(-1548297124);
                            r(n4Var3, ((Boolean) vj2VarP2.getValue()).booleanValue(), gf1Var, 8);
                            gf1Var.q(false);
                        } else {
                            if (iOrdinal != 3) {
                                throw s33.e(-1548302314, gf1Var, false);
                            }
                            gf1Var.X(-1548294512);
                            i(null, ru2.C(-1138109329, new f5(lp0Var, n4Var3, vj2Var3, vj2Var4), gf1Var), gf1Var, 48, 1);
                            gf1Var.q(false);
                        }
                        str2 = str;
                    } else {
                        gf1Var.X(-1548301563);
                        str2 = str;
                        m(n4Var3, str2, gf1Var, 8);
                        gf1Var.q(false);
                    }
                    gf1Var.q(true);
                    if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                        gf1Var.X(1485201327);
                        Object objL10 = gf1Var.L();
                        if (objL10 == obj) {
                            objL10 = new u4(vj2Var3, (byte) 7);
                            gf1Var.h0(objL10);
                        }
                        x8.g(n4Var3, str2, (wd1) objL10, gf1Var, 392);
                        z2 = false;
                    } else {
                        z2 = false;
                        gf1Var.X(-1203329925);
                    }
                    gf1Var.q(z2);
                    if (((Boolean) vj2Var4.getValue()).booleanValue()) {
                        gf1Var.X(1485204450);
                        Object objL11 = gf1Var.L();
                        if (objL11 == obj) {
                            objL11 = new u4(vj2Var4, (byte) 1);
                            gf1Var.h0(objL11);
                        }
                        x8.i(n4Var3, (wd1) objL11, gf1Var, 56);
                        z3 = false;
                    } else {
                        z3 = false;
                        gf1Var.X(-1203245605);
                    }
                    gf1Var.q(z3);
                    b2 = z3;
                } else {
                    w73VarS = gf1Var.s();
                    if (w73VarS == null) {
                        return;
                    } else {
                        y4Var = new y4(i, (byte) 3);
                    }
                }
            }
            w73VarS.d = y4Var;
        }
        b2 = 0;
        gf1Var.R();
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            y4Var = new y4(i, b2);
            w73VarS.d = y4Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0363  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.wd1 r42, defpackage.gf1 r43, int r44) {
        /*
            Method dump skipped, instruction units count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j6.c(wd1, gf1, int):void");
    }

    public static final void d(String str, long j, wd1 wd1Var, gf1 gf1Var, int i) {
        gf1Var.Z(-607669765);
        int i2 = (gf1Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= gf1Var.f(j) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(wd1Var) ? 256 : 128;
        }
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ug2 ug2VarW = k50.w(fo3.h(fo3.e(rg2.a, 1.0f), 52.0f, 0.0f, 2), false, null, wd1Var, 15);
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
            t14.b(str, null, j, null, 0L, gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).j, gf1Var, (i2 & 14) | 1572864 | ((i2 << 3) & 896), 0, 131002);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l63(str, j, wd1Var, i);
        }
    }

    public static final void e(final n4 n4Var, final boolean z, gf1 gf1Var, int i) {
        long j;
        final boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(215247078);
        int i2 = i | (gf1Var2.i(n4Var) ? 4 : 2) | (gf1Var2.h(z) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var2);
                gf1Var2.h0(objL);
            }
            final lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m("");
                gf1Var2.h0(objL2);
            }
            final vj2 vj2Var = (vj2) objL2;
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(null);
                gf1Var2.h0(objL3);
            }
            final vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var2.L();
            if (objL4 == wjVar) {
                objL4 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL4);
            }
            final vj2 vj2Var3 = (vj2) objL4;
            r21 r21Var = hi0.a;
            long j2 = ((ei0) gf1Var2.k(r21Var)).a;
            if (cv3.V((String) vj2Var.getValue()) || z) {
                j = j2;
                z2 = false;
            } else {
                j = j2;
                z2 = true;
            }
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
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
            final long j3 = j;
            i(null, ru2.C(-2097769955, new me1() { // from class: l5
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    vj2 vj2Var4;
                    vj2 vj2Var5;
                    rg2 rg2Var2;
                    boolean z3;
                    gf1 gf1Var3 = (gf1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (gf1Var3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        rg2 rg2Var3 = rg2.a;
                        ug2 ug2VarA = br1.A(fo3.e(rg2Var3, 1.0f), 0.0f, 12.0f, 1);
                        hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
                        int iHashCode2 = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM2 = gf1Var3.m();
                        ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarA);
                        yk0.A.getClass();
                        gf1Var3.b0();
                        boolean z4 = gf1Var3.S;
                        nw0 nw0Var = rv1.X;
                        if (z4) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jk0 jk0Var = pa.H;
                        jh3.x(jk0Var, gf1Var3, hc3VarA);
                        jk0 jk0Var2 = pa.G;
                        jh3.x(jk0Var2, gf1Var3, hy2VarM2);
                        Integer numValueOf = Integer.valueOf(iHashCode2);
                        jk0 jk0Var3 = pa.I;
                        jh3.x(jk0Var3, gf1Var3, numValueOf);
                        jh3.w(gf1Var3);
                        jk0 jk0Var4 = pa.F;
                        jh3.x(jk0Var4, gf1Var3, ug2VarT2);
                        vj2 vj2Var6 = vj2Var;
                        String str = (String) vj2Var6.getValue();
                        iu1 iu1Var = new iu1(2, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
                        cc3 cc3VarB = dc3.b(12.0f);
                        iw1 iw1Var = new iw1(1.0f, true);
                        Object objL5 = gf1Var3.L();
                        vj2 vj2Var7 = vj2Var2;
                        wj wjVar2 = fl0.a;
                        if (objL5 == wjVar2) {
                            objL5 = new r5(vj2Var6, vj2Var7, (byte) 0);
                            gf1Var3.h0(objL5);
                        }
                        dl0.l(str, (yd1) objL5, iw1Var, false, null, null, rp1.h, null, null, null, null, iu1Var, null, true, 0, 0, cc3VarB, null, gf1Var3, 12582960, 12779520, 6127480);
                        gf1 gf1Var4 = gf1Var3;
                        ph3.c(gf1Var4, fo3.o(rg2Var3, 10.0f));
                        ug2 ug2VarX = k50.x(fo3.q(fo3.f(rg2Var3, 52.0f), 104.0f, 0.0f, 2), dc3.b(12.0f));
                        boolean z5 = z2;
                        long jB = j3;
                        if (!z5) {
                            jB = zh0.b(0.35f, jB);
                        }
                        ug2 ug2VarJ = tr1.j(ug2VarX, jB, v74.C);
                        lp0 lp0Var2 = lp0Var;
                        boolean zI = gf1Var4.i(lp0Var2);
                        n4 n4Var2 = n4Var;
                        boolean zI2 = zI | gf1Var4.i(n4Var2);
                        Object objL6 = gf1Var4.L();
                        vj2 vj2Var8 = vj2Var3;
                        if (zI2 || objL6 == wjVar2) {
                            s5 s5Var = new s5(lp0Var2, vj2Var7, n4Var2, vj2Var6, vj2Var8, (byte) 0);
                            vj2Var4 = vj2Var7;
                            vj2Var5 = vj2Var8;
                            gf1Var4.h0(s5Var);
                            objL6 = s5Var;
                        } else {
                            vj2Var5 = vj2Var8;
                            vj2Var4 = vj2Var7;
                        }
                        ug2 ug2VarA2 = br1.A(k50.w(ug2VarJ, z5, null, (wd1) objL6, 14), 16.0f, 0.0f, 2);
                        ia2 ia2VarC = i30.c(pa.f, false);
                        int iHashCode3 = Long.hashCode(gf1Var4.T);
                        hy2 hy2VarM3 = gf1Var4.m();
                        ug2 ug2VarT3 = r92.T(gf1Var4, ug2VarA2);
                        gf1Var4.b0();
                        if (gf1Var4.S) {
                            gf1Var4.l(nw0Var);
                        } else {
                            gf1Var4.k0();
                        }
                        jh3.x(jk0Var, gf1Var4, ia2VarC);
                        jh3.x(jk0Var2, gf1Var4, hy2VarM3);
                        a30.u(iHashCode3, gf1Var4, jk0Var3, gf1Var4);
                        jh3.x(jk0Var4, gf1Var4, ug2VarT3);
                        if (z) {
                            gf1Var4.X(2006992891);
                            rg2Var2 = rg2Var3;
                            d53.a(fo3.k(rg2Var3, 18.0f), ((ei0) gf1Var4.k(hi0.a)).b, 2.0f, 0L, 0, 0.0f, gf1Var4, 390, 56);
                            gf1Var4.q(false);
                            z3 = false;
                        } else {
                            rg2Var2 = rg2Var3;
                            gf1Var4.X(2007158028);
                            t14.b(uh3.r(R.string.acct_btn_activate, gf1Var4), null, ((ei0) gf1Var4.k(hi0.a)).b, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 1572864, 0, 262074);
                            gf1Var4 = gf1Var4;
                            z3 = false;
                            gf1Var4.q(false);
                        }
                        gf1Var4.q(true);
                        gf1Var4.q(true);
                        String str2 = (String) vj2Var4.getValue();
                        if (str2 == null) {
                            gf1Var4.X(1406585524);
                            gf1Var4.q(z3);
                        } else {
                            gf1Var4.X(1406585525);
                            gf1 gf1Var5 = gf1Var4;
                            t14.b(str2, br1.C(rg2Var2, 0.0f, 0.0f, 0.0f, 12.0f, 7), ((Boolean) vj2Var5.getValue()).booleanValue() ? j6.a : j6.b, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var5, 24624, 0, 262120);
                            gf1Var5.q(false);
                        }
                    } else {
                        gf1Var3.R();
                    }
                    return a94.a;
                }
            }, gf1Var2), gf1Var2, 48, 1);
            t14.b(uh3.r(R.string.acct_activate_note, gf1Var2), br1.C(rg2Var, 20.0f, 6.0f, 20.0f, 0.0f, 8), ((ei0) gf1Var2.k(r21Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var, 0, 0, 131064);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new a5(n4Var, z, i, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0485  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.n4 r47, final defpackage.jw2 r48, defpackage.gf1 r49, final int r50) {
        /*
            Method dump skipped, instruction units count: 1241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j6.f(n4, jw2, gf1, int):void");
    }

    public static final void g(x02 x02Var, long j, gf1 gf1Var, int i) {
        long j2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1740960870);
        int i2 = i | (gf1Var2.g(x02Var) ? 4 : 2) | (gf1Var2.f(j) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            r21 r21Var = hi0.a;
            long j3 = ((ei0) gf1Var2.k(r21Var)).s;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(16.0f, 12.0f, tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f)), zh0.b(0.65f, ((ei0) gf1Var2.k(r21Var)).p), v74.C));
            ul ulVar = it0.d;
            c20 c20Var = pa.p;
            pi0 pi0VarA = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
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
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            hc3 hc3VarA = gc3.a(it0.b, pa.n, gf1Var2, 48);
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
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA2 = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            String str = x02Var.c;
            Float f = x02Var.h;
            t14.b(str, null, j3, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 24576, 24576, 245738);
            String str2 = x02Var.d;
            if (str2 == null) {
                str2 = "—";
            }
            long jA = ei3.A(22);
            gc1 gc1Var = gc1.j;
            if (x02Var.a == w02.a) {
                gf1Var.X(-1507073677);
                long j4 = ((ei0) gf1Var.k(r21Var)).q;
                gf1Var.q(false);
                j2 = j4;
            } else {
                gf1Var.X(-1507073202);
                gf1Var.q(false);
                j2 = j;
            }
            t14.b(str2, null, j2, null, jA, gc1Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1597440, 24576, 245674);
            gf1Var.q(true);
            pi0 pi0VarA3 = oi0.a(ulVar, pa.r, gf1Var, 48);
            int iHashCode4 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM4 = gf1Var.m();
            ug2 ug2VarT4 = r92.T(gf1Var, rg2Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, pi0VarA3);
            jh3.x(jk0Var2, gf1Var, hy2VarM4);
            a30.u(iHashCode4, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT4);
            t14.b(uh3.r(R.string.acct_info_expiry, gf1Var), null, j3, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 24576, 24576, 245738);
            String str3 = x02Var.e;
            if (str3 == null) {
                str3 = "—";
            }
            t14.b(str3, null, 0L, null, ei3.A(17), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1597440, 24576, 245678);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
            if (f != null) {
                a30.t(10.0f, 1075178879, gf1Var2, gf1Var2, rg2Var);
                kn0.h(f.floatValue(), j, null, gf1Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(1075270174);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(x02Var, j, i, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final java.lang.String r26, final long r27, long r29, defpackage.gc1 r31, defpackage.gf1 r32, final int r33, final int r34) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j6.h(java.lang.String, long, long, gc1, gf1, int, int):void");
    }

    public static final void i(String str, xj0 xj0Var, gf1 gf1Var, int i, int i2) {
        String str2;
        int i3;
        xj0 xj0Var2;
        String str3;
        ul ulVar;
        jk0 jk0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        nw0 nw0Var;
        c20 c20Var;
        int i4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-771862182);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            str2 = str;
        } else {
            str2 = str;
            i3 = i | (gf1Var2.g(str2) ? 4 : 2);
        }
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            String str4 = i5 != 0 ? null : str2;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            ul ulVar2 = it0.d;
            c20 c20Var2 = pa.p;
            pi0 pi0VarA = oi0.a(ulVar2, c20Var2, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarE);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var5 = pa.H;
            jh3.x(jk0Var5, gf1Var2, pi0VarA);
            jk0 jk0Var6 = pa.G;
            jh3.x(jk0Var6, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            jh3.x(jk0Var7, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var8 = pa.F;
            jh3.x(jk0Var8, gf1Var2, ug2VarT);
            if (str4 != null) {
                gf1Var2.X(428983068);
                q24 q24Var = ((k84) gf1Var2.k(m84.a)).i;
                long j = ((ei0) gf1Var2.k(hi0.a)).s;
                nw0Var = nw0Var2;
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var8;
                jk0Var3 = jk0Var7;
                String str5 = str4;
                ulVar = ulVar2;
                c20Var = c20Var2;
                jk0Var4 = jk0Var5;
                t14.b(str5, br1.C(rg2Var, 20.0f, 0.0f, 0.0f, 6.0f, 6), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var, (i3 & 14) | 48, 0, 131064);
                str4 = str5;
                gf1Var2 = gf1Var;
                i4 = 0;
                gf1Var2.q(false);
                rg2Var = rg2Var;
            } else {
                ulVar = ulVar2;
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var8;
                jk0Var3 = jk0Var7;
                jk0Var4 = jk0Var5;
                nw0Var = nw0Var2;
                c20Var = c20Var2;
                i4 = 0;
                gf1Var2.X(429229394);
                gf1Var2.q(false);
            }
            ug2 ug2VarA = br1.A(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f)), ((ei0) gf1Var2.k(hi0.a)).F, v74.C), 20.0f, 0.0f, 2);
            pi0 pi0VarA2 = oi0.a(ulVar, c20Var, gf1Var2, i4);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarA);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA2);
            jh3.x(jk0Var, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var2, gf1Var2, ug2VarT2);
            xj0Var2 = xj0Var;
            xj0Var2.invoke(gf1Var2, 6);
            gf1Var2.q(true);
            gf1Var2.q(true);
            str3 = str4;
        } else {
            xj0Var2 = xj0Var;
            gf1Var2.R();
            str3 = str2;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new c5(str3, xj0Var2, i, i2, (byte) 0);
        }
    }

    public static final void j(String str, xj0 xj0Var, gf1 gf1Var, int i) {
        xj0 xj0Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1914046873);
        int i2 = i | (gf1Var2.g(str) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            ug2 ug2VarH = fo3.h(fo3.e(rg2.a, 1.0f), 52.0f, 0.0f, 2);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarH);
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
            t14.b(str, new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).j, gf1Var, i2 & 14, 0, 131068);
            gf1Var2 = gf1Var;
            xj0Var2 = xj0Var;
            z51.t(6, xj0Var2, gf1Var2, true);
        } else {
            xj0Var2 = xj0Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(str, xj0Var2, i, (byte) 2);
        }
    }

    public static final void k(int i, gf1 gf1Var) {
        gf1Var.Z(-53420617);
        if (gf1Var.O(i & 1, i != 0)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 120.0f), dc3.b(24.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarJ = tr1.j(ug2VarX, ((ei0) gf1Var.k(r21Var)).F, v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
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
            d53.a(fo3.k(rg2Var, 24.0f), ((ei0) gf1Var.k(r21Var)).a, 2.0f, 0L, 0, 0.0f, gf1Var, 390, 56);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i, (byte) 2);
        }
    }

    public static final void l(final iw2 iw2Var, final long j, final boolean z, final ug2 ug2Var, final wd1 wd1Var, gf1 gf1Var, final int i) {
        int i2;
        float f;
        float f2;
        boolean z2;
        long j2 = iw2Var.f;
        long j3 = iw2Var.d;
        gf1Var.Z(-1782614691);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(iw2Var) : gf1Var.i(iw2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.f(j) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.g(ug2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (gf1Var.O(i2 & 1, (i2 & 9363) != 9362)) {
            cc3 cc3VarB = dc3.b(12.0f);
            ug2 ug2VarJ = tr1.j(k50.x(ug2Var, cc3VarB), zh0.b(z ? 0.32f : 0.13f, j), v74.C);
            if (z) {
                f = 2.0f;
                f2 = 1.0f;
            } else {
                f = 1.0f;
                f2 = 0.32f;
            }
            ug2 ug2VarZ = br1.z(8.0f, 8.0f, k50.w(rp1.i(ug2VarJ, f, zh0.b(f2, j), cc3VarB), false, null, wd1Var, 15));
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var, 54);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            gf1Var.X(-340670639);
            String strS = iw2Var.b;
            if (cv3.V(strS)) {
                strS = uh3.s(R.string.acct_plan_days, new Object[]{Integer.valueOf(iw2Var.c)}, gf1Var);
            }
            gf1Var.q(false);
            h(strS, ei3.A(12), j, null, gf1Var, ((i2 << 3) & 896) | 48, 8);
            ph3.c(gf1Var, fo3.f(rg2.a, 1.0f));
            h(iw2.a(j3), ei3.A(17), 0L, null, gf1Var, 48, 12);
            if ((j2 > j3 ? iw2.a(j2) : "").length() > 0) {
                gf1Var.X(-1970638153);
                z2 = true;
                t14.b(j2 > j3 ? iw2.a(j2) : "", null, ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(11), null, null, 0L, sz3.d, null, 0L, 0, false, 1, 0, null, gf1Var, 805330944, 24576, 245226);
                gf1Var.q(false);
            } else {
                z2 = true;
                gf1Var.X(-1970389905);
                gf1Var.q(false);
            }
            gf1Var.q(z2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: d6
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j6.l(iw2Var, j, z, ug2Var, wd1Var, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r15v17 */
    public static final void m(final n4 n4Var, String str, gf1 gf1Var, int i) {
        byte b2;
        int i2;
        long j;
        ArrayList arrayList;
        Object obj;
        String str2;
        ClipboardManager clipboardManager;
        Object objC;
        vj2 vj2Var;
        boolean z;
        String str3;
        Object string;
        String str4;
        final boolean z2;
        vj2 vj2Var2;
        Context context;
        vu2 vu2Var;
        wj wjVar;
        vu2 vu2Var2;
        iw2 iw2Var;
        String strF;
        Context context2;
        ?? r15;
        Long l;
        Object g6Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1001307168);
        int i3 = (gf1Var2.i(n4Var) ? 4 : 2) | i | (gf1Var2.g(str) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            Context context3 = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            vj2 vj2VarP = ri3.p(n4Var.i, gf1Var2);
            int i4 = i3 & 14;
            boolean z3 = i4 == 4 || gf1Var2.i(n4Var);
            Object objL = gf1Var2.L();
            wj wjVar2 = fl0.a;
            if (z3 || objL == wjVar2) {
                objL = new k4(n4Var, null, (byte) 3);
                gf1Var2.h0(objL);
            }
            ba2.d((me1) objL, gf1Var2, a94.a);
            final jw2 jw2Var = (jw2) vj2VarP.getValue();
            if (jw2Var == null) {
                gf1Var2.X(1394206894);
                k(0, gf1Var2);
                gf1Var2.q(false);
                w73 w73VarS = gf1Var2.s();
                if (w73VarS != null) {
                    w73VarS.d = new i5(n4Var, str, i, (byte) 0);
                    return;
                }
                return;
            }
            String str5 = jw2Var.f;
            boolean z4 = jw2Var.j;
            ArrayList arrayList2 = jw2Var.l;
            gf1Var2.X(183521500);
            gf1Var2.q(false);
            boolean z5 = !cv3.V(jw2Var.a());
            r21 r21Var = hi0.a;
            final long j2 = ((ei0) gf1Var2.k(r21Var)).a;
            long j3 = ((ei0) gf1Var2.k(r21Var)).s;
            boolean zG = gf1Var2.g(context3);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar2) {
                objL2 = (ClipboardManager) context3.getSystemService(ClipboardManager.class);
                gf1Var2.h0(objL2);
            }
            ClipboardManager clipboardManager2 = (ClipboardManager) objL2;
            Object[] objArr = new Object[0];
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar2) {
                i2 = i3;
                objL3 = new s4((byte) 1);
                gf1Var2.h0(objL3);
            } else {
                i2 = i3;
            }
            vj2 vj2Var3 = (vj2) tn0.E(objArr, (wd1) objL3, gf1Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objL4 = gf1Var2.L();
            if (objL4 == wjVar2) {
                j = j3;
                objL4 = new s4((byte) 2);
                gf1Var2.h0(objL4);
            } else {
                j = j3;
            }
            vu2 vu2Var3 = (vu2) tn0.E(objArr2, (wd1) objL4, gf1Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objL5 = gf1Var2.L();
            if (objL5 == wjVar2) {
                objL5 = new s4((byte) 3);
                gf1Var2.h0(objL5);
            }
            vj2 vj2Var4 = (vj2) tn0.E(objArr3, (wd1) objL5, gf1Var2, 48);
            Object[] objArr4 = new Object[0];
            Object objL6 = gf1Var2.L();
            if (objL6 == wjVar2) {
                objL6 = new s4((byte) 4);
                gf1Var2.h0(objL6);
            }
            vu2 vu2Var4 = (vu2) tn0.E(objArr4, (wd1) objL6, gf1Var2, 48);
            int size = arrayList2.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    arrayList = arrayList2;
                    obj = null;
                    break;
                }
                obj = arrayList2.get(i5);
                i5++;
                arrayList = arrayList2;
                int i6 = size;
                if (((iw2) obj).a.equals((String) vj2Var3.getValue())) {
                    break;
                }
                arrayList2 = arrayList;
                size = i6;
            }
            iw2 iw2Var2 = (iw2) obj;
            if (iw2Var2 == null) {
                iw2Var2 = (iw2) sh0.v0(arrayList);
            }
            iw2 iw2Var3 = iw2Var2;
            boolean zG2 = gf1Var2.g(jw2Var);
            int i7 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean zG3 = zG2 | (i7 == 32) | gf1Var2.g(iw2Var3);
            Object objL7 = gf1Var2.L();
            if (zG3 || objL7 == wjVar2) {
                str2 = str;
                clipboardManager = clipboardManager2;
                objC = jw2Var.c(str2, iw2Var3);
                gf1Var2.h0(objC);
            } else {
                clipboardManager = clipboardManager2;
                objC = objL7;
                str2 = str;
            }
            final String str6 = (String) objC;
            boolean zG4 = gf1Var2.g(jw2Var) | (i7 == 32) | gf1Var2.g(iw2Var3);
            Object objL8 = gf1Var2.L();
            if (zG4 || objL8 == wjVar2) {
                String str7 = jw2Var.d;
                StringBuilder sb = new StringBuilder("https://vietqr.app/img?bank=");
                String string2 = jw2Var.i;
                if (cv3.V(string2)) {
                    Map map = jw2.r;
                    vj2Var = vj2Var3;
                    String str8 = jw2Var.a;
                    z = z5;
                    String upperCase = cv3.p0(str8).toString().toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    string2 = (String) map.get(upperCase);
                    if (string2 == null) {
                        string2 = cv3.p0(str8).toString();
                    }
                } else {
                    vj2Var = vj2Var3;
                    z = z5;
                }
                sb.append(jw2.b(string2));
                sb.append("&acc=");
                sb.append(jw2.b(jw2Var.a()));
                sb.append("&template=compact&showinfo=true");
                if (!cv3.V(str7)) {
                    sb.append("&holder=");
                    sb.append(jw2.b(str7));
                }
                if (iw2Var3 != null) {
                    sb.append("&amount=");
                    str3 = str5;
                    sb.append(iw2Var3.d);
                } else {
                    str3 = str5;
                }
                sb.append("&des=");
                sb.append(jw2.b(jw2Var.c(str2, iw2Var3)));
                string = sb.toString();
                gf1Var2.h0(string);
            } else {
                string = objL8;
                vj2Var = vj2Var3;
                str3 = str5;
                z = z5;
            }
            final String str9 = (String) string;
            if (!z4 || iw2Var3 == null || vu2Var3.g() <= 0) {
                str4 = str3;
                z2 = false;
            } else {
                str4 = str3;
                z2 = true;
            }
            if (z2) {
                gf1Var2.X(1395847755);
                Object objL9 = gf1Var2.L();
                if (objL9 == wjVar2) {
                    objL9 = zn2.e(0, gf1Var2);
                }
                uu2 uu2Var = (uu2) objL9;
                p12 p12VarI = ((n12) gf1Var2.k(p32.a)).i();
                boolean zI = gf1Var2.i(p12VarI);
                Object objL10 = gf1Var2.L();
                if (zI || objL10 == wjVar2) {
                    iw2Var = iw2Var3;
                    objL10 = new a0(p12VarI, uu2Var, (byte) 1);
                    gf1Var2.h0(objL10);
                } else {
                    iw2Var = iw2Var3;
                }
                ba2.a(p12VarI, (yd1) objL10, gf1Var2);
                String str10 = (String) vj2Var.getValue();
                Long lValueOf = Long.valueOf(vu2Var3.g());
                Integer numValueOf = Integer.valueOf(uu2Var.g());
                boolean zG5 = gf1Var2.g(vu2Var3) | (i4 == 4 || gf1Var2.i(n4Var)) | gf1Var2.g(vj2Var4) | gf1Var2.g(vu2Var4) | gf1Var2.i(context3);
                Object objL11 = gf1Var2.L();
                if (zG5 || objL11 == wjVar2) {
                    l = lValueOf;
                    vu2Var = vu2Var3;
                    wjVar = wjVar2;
                    vu2Var2 = vu2Var4;
                    vj2Var2 = vj2Var4;
                    context = context3;
                    g6Var = new g6(n4Var, context, vu2Var, vj2Var2, vu2Var2, null);
                    gf1Var2.h0(g6Var);
                } else {
                    vu2Var = vu2Var3;
                    g6Var = objL11;
                    l = lValueOf;
                    vj2Var2 = vj2Var4;
                    context = context3;
                    wjVar = wjVar2;
                    vu2Var2 = vu2Var4;
                }
                ba2.f(str10, l, numValueOf, (me1) g6Var, gf1Var2);
                gf1Var2.q(false);
            } else {
                vj2Var2 = vj2Var4;
                context = context3;
                vu2Var = vu2Var3;
                wjVar = wjVar2;
                vu2Var2 = vu2Var4;
                iw2Var = iw2Var3;
                gf1Var2.X(1397591970);
                gf1Var2.q(false);
            }
            final String strR = uh3.r(R.string.acct_copied_account, gf1Var2);
            final String strR2 = uh3.r(R.string.acct_copied_content, gf1Var2);
            boolean zG6 = gf1Var2.g(str4);
            Object objL12 = gf1Var2.L();
            if (zG6 || objL12 == wjVar) {
                List listE0 = cv3.e0(str4, new char[]{'\n', ';', '|'}, 0, 6);
                ArrayList arrayList3 = new ArrayList(th0.i0(listE0));
                Iterator it = listE0.iterator();
                while (it.hasNext()) {
                    arrayList3.add(cv3.p0((String) it.next()).toString());
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj2 = arrayList3.get(i8);
                    i8++;
                    if (((String) obj2).length() > 0) {
                        arrayList4.add(obj2);
                    }
                }
                gf1Var2.h0(arrayList4);
                objL12 = arrayList4;
            }
            final List list = (List) objL12;
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            final Context context4 = context;
            final vu2 vu2Var5 = vu2Var;
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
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
            String strR3 = uh3.r(R.string.acct_group_payment, gf1Var2);
            wj wjVar3 = wjVar;
            final iw2 iw2Var4 = iw2Var;
            final ClipboardManager clipboardManager3 = clipboardManager;
            final long j4 = j;
            final vj2 vj2Var5 = vj2Var2;
            final vu2 vu2Var6 = vu2Var2;
            final vj2 vj2Var6 = vj2Var;
            final boolean z6 = z;
            me1 me1Var = new me1() { // from class: j5
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r14v15, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v17, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v19, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v2, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v20, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v21, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v24, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v26, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v3, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v4, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v40 */
                /* JADX WARN: Type inference failed for: r14v41 */
                /* JADX WARN: Type inference failed for: r14v42 */
                /* JADX WARN: Type inference failed for: r14v43 */
                /* JADX WARN: Type inference failed for: r14v44 */
                /* JADX WARN: Type inference failed for: r14v45 */
                /* JADX WARN: Type inference failed for: r14v46 */
                /* JADX WARN: Type inference failed for: r14v47 */
                /* JADX WARN: Type inference failed for: r14v48 */
                /* JADX WARN: Type inference failed for: r14v49 */
                /* JADX WARN: Type inference failed for: r14v5, types: [gf1] */
                /* JADX WARN: Type inference failed for: r14v50 */
                /* JADX WARN: Type inference failed for: r14v51 */
                /* JADX WARN: Type inference failed for: r14v52 */
                /* JADX WARN: Type inference failed for: r14v53 */
                /* JADX WARN: Type inference failed for: r14v54 */
                /* JADX WARN: Type inference failed for: r14v6, types: [gf1] */
                /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
                /* JADX WARN: Type inference failed for: r15v3, types: [int] */
                /* JADX WARN: Type inference failed for: r15v44 */
                /* JADX WARN: Type inference failed for: r15v45 */
                /* JADX WARN: Type inference failed for: r29v0, types: [gf1] */
                /* JADX WARN: Type inference failed for: r29v2, types: [gf1] */
                /* JADX WARN: Type inference failed for: r29v4, types: [gf1] */
                /* JADX WARN: Type inference failed for: r29v5, types: [gf1] */
                /* JADX WARN: Type inference failed for: r29v6, types: [gf1] */
                /* JADX WARN: Type inference failed for: r29v8, types: [gf1] */
                /* JADX WARN: Type inference failed for: r9v5 */
                /* JADX WARN: Type inference failed for: r9v6, types: [int] */
                /* JADX WARN: Type inference failed for: r9v88 */
                /* JADX WARN: Type inference failed for: r9v91 */
                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj4) {
                    nw0 nw0Var;
                    jk0 jk0Var;
                    jk0 jk0Var2;
                    long j5;
                    ul ulVar;
                    jk0 jk0Var3;
                    jk0 jk0Var4;
                    boolean z7;
                    iw2 iw2Var5;
                    ?? r9;
                    List list2;
                    ?? r14;
                    nw0 nw0Var2;
                    tl tlVar;
                    d20 d20Var;
                    boolean z8;
                    List list3;
                    jk0 jk0Var5;
                    jk0 jk0Var6;
                    jk0 jk0Var7;
                    jk0 jk0Var8;
                    int i9;
                    long j6;
                    ?? r152;
                    ?? r142;
                    ?? r143;
                    tl tlVar2;
                    rg2 rg2Var2;
                    jk0 jk0Var9;
                    ClipboardManager clipboardManager4;
                    jk0 jk0Var10;
                    wj wjVar4;
                    long j7;
                    nw0 nw0Var3;
                    long j8;
                    d20 d20Var2;
                    boolean z9;
                    ?? r144;
                    ClipboardManager clipboardManager5;
                    tl tlVar3;
                    d20 d20Var3;
                    jk0 jk0Var11;
                    Context context5;
                    nw0 nw0Var4;
                    jk0 jk0Var12;
                    boolean z10;
                    jk0 jk0Var13;
                    jk0 jk0Var14;
                    ?? r145;
                    String str11;
                    nw0 nw0Var5;
                    boolean z11;
                    int i10;
                    int i11;
                    int i12;
                    int i13;
                    int i14;
                    int i15;
                    Object v3Var;
                    rg2 rg2Var3;
                    wj wjVar5;
                    jk0 jk0Var15;
                    nw0 nw0Var6;
                    d20 d20Var4;
                    long j9;
                    jk0 jk0Var16;
                    jk0 jk0Var17;
                    long j10;
                    float f;
                    ?? r146;
                    boolean z12;
                    ?? r147;
                    nw0 nw0Var7;
                    boolean z13;
                    gf1 gf1Var3;
                    boolean z14;
                    gf1 gf1Var4;
                    boolean z15;
                    gf1 gf1Var5;
                    xk1 xk1Var = v74.C;
                    jw2 jw2Var2 = jw2Var;
                    String str12 = jw2Var2.d;
                    gf1 gf1Var6 = (gf1) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    tl tlVar4 = it0.b;
                    d20 d20Var5 = pa.m;
                    if (gf1Var6.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        rg2 rg2Var4 = rg2.a;
                        ug2 ug2VarA = br1.A(fo3.e(rg2Var4, 1.0f), 0.0f, 16.0f, 1);
                        c20 c20Var = pa.q;
                        ul ulVar2 = it0.d;
                        pi0 pi0VarA2 = oi0.a(ulVar2, c20Var, gf1Var6, 48);
                        int iHashCode2 = Long.hashCode(gf1Var6.T);
                        hy2 hy2VarM2 = gf1Var6.m();
                        ug2 ug2VarT2 = r92.T(gf1Var6, ug2VarA);
                        yk0.A.getClass();
                        gf1Var6.b0();
                        boolean z16 = gf1Var6.S;
                        nw0 nw0Var8 = rv1.X;
                        if (z16) {
                            gf1Var6.l(nw0Var8);
                        } else {
                            gf1Var6.k0();
                        }
                        jk0 jk0Var18 = pa.H;
                        jh3.x(jk0Var18, gf1Var6, pi0VarA2);
                        jk0 jk0Var19 = pa.G;
                        jh3.x(jk0Var19, gf1Var6, hy2VarM2);
                        Integer numValueOf2 = Integer.valueOf(iHashCode2);
                        jk0 jk0Var20 = pa.I;
                        jh3.x(jk0Var20, gf1Var6, numValueOf2);
                        jh3.w(gf1Var6);
                        jk0 jk0Var21 = pa.F;
                        jh3.x(jk0Var21, gf1Var6, ug2VarT2);
                        ArrayList arrayList5 = jw2Var2.l;
                        boolean z17 = jw2Var2.j;
                        boolean zIsEmpty = arrayList5.isEmpty();
                        long j11 = j4;
                        List list4 = list;
                        final iw2 iw2Var6 = iw2Var4;
                        if (zIsEmpty) {
                            nw0Var = nw0Var8;
                            jk0Var = jk0Var21;
                            jk0Var2 = jk0Var20;
                            j5 = j11;
                            ulVar = ulVar2;
                            jk0Var3 = jk0Var19;
                            jk0Var4 = jk0Var18;
                            z7 = z17;
                            iw2Var5 = iw2Var6;
                            r9 = 0;
                            r9 = 0;
                            if (list4.isEmpty()) {
                                list2 = list4;
                                gf1Var6.X(-100098737);
                                gf1Var6.q(false);
                                r14 = gf1Var6;
                            } else {
                                gf1Var6.X(-100280366);
                                list2 = list4;
                                j6.p(list2, rp1.j, gf1Var6, 48);
                                ph3.c(gf1Var6, fo3.f(rg2Var4, 16.0f));
                                gf1Var6.q(false);
                                r14 = gf1Var6;
                            }
                        } else {
                            gf1Var6.X(-101956443);
                            z7 = z17;
                            nw0Var = nw0Var8;
                            jk0Var3 = jk0Var19;
                            jk0Var4 = jk0Var18;
                            ulVar = ulVar2;
                            jk0Var2 = jk0Var20;
                            jk0Var = jk0Var21;
                            t14.b(uh3.r(R.string.acct_pick_plan, gf1Var6), fo3.e(rg2Var4, 1.0f), j11, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var6, 24624, 0, 262120);
                            j5 = j11;
                            gf1 gf1Var7 = gf1Var6;
                            ph3.c(gf1Var7, fo3.f(rg2Var4, 8.0f));
                            final vj2 vj2Var7 = vj2Var6;
                            final vu2 vu2Var7 = vu2Var5;
                            final vj2 vj2Var8 = vj2Var5;
                            final vu2 vu2Var8 = vu2Var6;
                            j6.p(arrayList5, ru2.C(-1422659766, new pe1() { // from class: n5
                                @Override // defpackage.pe1
                                public final Object j(Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
                                    int i16;
                                    iw2 iw2Var7;
                                    Object u3Var;
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    iw2 iw2Var8 = (iw2) obj6;
                                    ug2 ug2Var = (ug2) obj7;
                                    gf1 gf1Var8 = (gf1) obj8;
                                    int iIntValue3 = ((Integer) obj9).intValue();
                                    iw2Var8.getClass();
                                    ug2Var.getClass();
                                    if ((iIntValue3 & 6) == 0) {
                                        i16 = (gf1Var8.e(iIntValue2) ? 4 : 2) | iIntValue3;
                                    } else {
                                        i16 = iIntValue3;
                                    }
                                    if ((iIntValue3 & 48) == 0) {
                                        i16 |= (iIntValue3 & 64) == 0 ? gf1Var8.g(iw2Var8) : gf1Var8.i(iw2Var8) ? 32 : 16;
                                    }
                                    if ((iIntValue3 & MLKEMEngine.KyberPolyBytes) == 0) {
                                        i16 |= gf1Var8.g(ug2Var) ? 256 : 128;
                                    }
                                    boolean z18 = false;
                                    if (gf1Var8.O(i16 & 1, (i16 & 1171) != 1170)) {
                                        List list5 = j6.c;
                                        long j12 = ((zh0) list5.get(iIntValue2 % list5.size())).a;
                                        String str13 = iw2Var8.a;
                                        iw2 iw2Var9 = iw2Var6;
                                        boolean zEquals = str13.equals(iw2Var9 != null ? iw2Var9.a : null);
                                        vj2 vj2Var9 = vj2Var7;
                                        boolean zG7 = gf1Var8.g(vj2Var9);
                                        if ((i16 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i16 & 64) != 0 && gf1Var8.i(iw2Var8))) {
                                            z18 = true;
                                        }
                                        boolean z19 = zG7 | z18;
                                        vu2 vu2Var9 = vu2Var7;
                                        boolean zG8 = z19 | gf1Var8.g(vu2Var9);
                                        vj2 vj2Var10 = vj2Var8;
                                        boolean zG9 = zG8 | gf1Var8.g(vj2Var10);
                                        vu2 vu2Var10 = vu2Var8;
                                        boolean zG10 = zG9 | gf1Var8.g(vu2Var10);
                                        Object objL13 = gf1Var8.L();
                                        if (zG10 || objL13 == fl0.a) {
                                            iw2Var7 = iw2Var8;
                                            u3Var = new u3(iw2Var7, vj2Var9, vu2Var9, vj2Var10, vu2Var10, (byte) 1);
                                            gf1Var8.h0(u3Var);
                                        } else {
                                            iw2Var7 = iw2Var8;
                                            u3Var = objL13;
                                        }
                                        j6.l(iw2Var7, j12, zEquals, ug2Var, (wd1) u3Var, gf1Var8, ((i16 >> 3) & 14) | ((i16 << 3) & 7168));
                                    } else {
                                        gf1Var8.R();
                                    }
                                    return a94.a;
                                }
                            }, gf1Var7), gf1Var7, 48);
                            if (!z7 || jw2Var2.k.length() <= 0) {
                                z13 = false;
                                iw2Var5 = iw2Var6;
                                gf1Var7.X(-100385425);
                                gf1Var7.q(false);
                                gf1Var3 = gf1Var7;
                            } else {
                                gf1Var7.X(-101292609);
                                if (jw2Var2.o == null) {
                                    gf1Var7.X(-1527286208);
                                    ol olVar = jw2Var2.q;
                                    if (olVar == null) {
                                        gf1Var7.X(-101232191);
                                        gf1Var7.q(false);
                                        z15 = false;
                                        iw2Var5 = iw2Var6;
                                        gf1Var5 = gf1Var7;
                                    } else {
                                        a30.t(12.0f, -101232190, gf1Var7, gf1Var7, rg2Var4);
                                        String strS = uh3.s(R.string.acct_ref_discount, new Object[]{Integer.valueOf(olVar.b), olVar.a}, gf1Var7);
                                        long j12 = j6.a;
                                        iw2Var5 = iw2Var6;
                                        t14.b(strS, br1.z(12.0f, 10.0f, tr1.j(k50.x(fo3.e(rg2Var4, 1.0f), dc3.b(12.0f)), zh0.b(0.12f, j12), xk1Var)), j12, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 1597824, 0, 262056);
                                        gf1 gf1Var8 = gf1Var7;
                                        z15 = false;
                                        gf1Var8.q(false);
                                        gf1Var5 = gf1Var8;
                                    }
                                    gf1Var5.q(z15);
                                    z14 = z15;
                                    gf1Var4 = gf1Var5;
                                } else {
                                    z14 = false;
                                    iw2Var5 = iw2Var6;
                                    gf1Var7.X(-100512401);
                                    gf1Var7.q(false);
                                    gf1Var4 = gf1Var7;
                                }
                                ph3.c(gf1Var4, fo3.f(rg2Var4, 12.0f));
                                Map map2 = jw2.r;
                                j6.f(n4Var, jw2Var2, gf1Var4, 72);
                                gf1Var4.q(z14);
                                z13 = z14;
                                gf1Var3 = gf1Var4;
                            }
                            ph3.c(gf1Var3, fo3.f(rg2Var4, 16.0f));
                            gf1Var3.q(z13);
                            list2 = list4;
                            r9 = z13;
                            r14 = gf1Var3;
                        }
                        boolean z18 = z6;
                        long j13 = j2;
                        if (z18) {
                            r14.X(-100029948);
                            j6.n(str9, r14, r9);
                            if (iw2Var5 != null) {
                                a30.t(8.0f, -99971017, r14, r14, rg2Var4);
                                r14.X(-1527240491);
                                String strS2 = iw2Var5.b;
                                if (cv3.V(strS2)) {
                                    strS2 = uh3.s(R.string.acct_plan_days, new Object[]{Integer.valueOf(iw2Var5.c)}, r14);
                                }
                                r14.q(false);
                                i9 = 15;
                                ?? r29 = r14;
                                f = 14.0f;
                                j10 = j13;
                                list3 = list2;
                                z8 = z18;
                                t14.b(uh3.s(R.string.acct_qr_for_plan, new Object[]{strS2, iw2.a(iw2Var5.d)}, r14), null, 0L, null, ei3.A(15), gc1.h, null, 0L, null, qy3.a(), 0L, 0, false, 0, 0, null, r29, 1597440, 0, 261038);
                                ?? r148 = r29;
                                r148.q(false);
                                r146 = r148;
                            } else {
                                j10 = j13;
                                z8 = z18;
                                list3 = list2;
                                f = 14.0f;
                                i9 = 15;
                                r14.X(-99517425);
                                r14.q(false);
                                r146 = r14;
                            }
                            if (z2) {
                                a30.t(6.0f, -99467980, r146, r146, rg2Var4);
                                hc3 hc3VarA = gc3.a(tlVar4, d20Var5, r146, 48);
                                int iHashCode3 = Long.hashCode(r146.T);
                                hy2 hy2VarM3 = r146.m();
                                ug2 ug2VarT3 = r92.T(r146, rg2Var4);
                                r146.b0();
                                if (r146.S) {
                                    nw0Var7 = nw0Var;
                                    r146.l(nw0Var7);
                                } else {
                                    nw0Var7 = nw0Var;
                                    r146.k0();
                                }
                                long j14 = j10;
                                jk0Var5 = jk0Var4;
                                jh3.x(jk0Var5, r146, hc3VarA);
                                jk0Var6 = jk0Var3;
                                jh3.x(jk0Var6, r146, hy2VarM3);
                                a30.u(iHashCode3, r146, jk0Var2, r146);
                                jh3.x(jk0Var, r146, ug2VarT3);
                                ug2 ug2VarK = fo3.k(rg2Var4, f);
                                ?? r292 = r146;
                                tlVar = tlVar4;
                                nw0Var2 = nw0Var7;
                                jk0Var7 = jk0Var2;
                                d20Var = d20Var5;
                                jk0Var8 = jk0Var;
                                d53.a(ug2VarK, j14, 2.0f, 0L, 0, 0.0f, r292, 390, 56);
                                t14.b(a30.c(8.0f, R.string.acct_waiting_payment, r292, r292, rg2Var4), null, j14, null, ei3.A(13), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, r292, 1597440, 0, 262058);
                                j6 = j14;
                                ?? r149 = r292;
                                r149.q(true);
                                z12 = false;
                                r149.q(false);
                                r147 = r149;
                            } else {
                                nw0Var2 = nw0Var;
                                tlVar = tlVar4;
                                d20Var = d20Var5;
                                j6 = j10;
                                jk0Var5 = jk0Var4;
                                jk0Var6 = jk0Var3;
                                jk0Var7 = jk0Var2;
                                jk0Var8 = jk0Var;
                                z12 = false;
                                r146.X(-98980753);
                                r146.q(false);
                                r147 = r146;
                            }
                            ph3.c(r147, fo3.f(rg2Var4, 16.0f));
                            r147.q(z12);
                            r142 = r147;
                            r152 = z12;
                        } else {
                            nw0Var2 = nw0Var;
                            tlVar = tlVar4;
                            d20Var = d20Var5;
                            ?? r153 = r9;
                            z8 = z18;
                            list3 = list2;
                            jk0Var5 = jk0Var4;
                            jk0Var6 = jk0Var3;
                            jk0Var7 = jk0Var2;
                            jk0Var8 = jk0Var;
                            i9 = 15;
                            j6 = j13;
                            r14.X(-98912305);
                            r14.q(r153);
                            r142 = r14;
                            r152 = r153;
                        }
                        ug2 ug2VarE = fo3.e(rg2Var4, 1.0f);
                        c20 c20Var2 = pa.p;
                        pi0 pi0VarA3 = oi0.a(ulVar, c20Var2, r142, r152);
                        int iHashCode4 = Long.hashCode(r142.T);
                        hy2 hy2VarM4 = r142.m();
                        ug2 ug2VarT4 = r92.T(r142, ug2VarE);
                        r142.b0();
                        if (r142.S) {
                            r142.l(nw0Var2);
                        } else {
                            r142.k0();
                        }
                        jh3.x(jk0Var5, r142, pi0VarA3);
                        jh3.x(jk0Var6, r142, hy2VarM4);
                        a30.u(iHashCode4, r142, jk0Var7, r142);
                        jh3.x(jk0Var8, r142, ug2VarT4);
                        String str13 = jw2Var2.b;
                        if (cv3.V(str13)) {
                            str13 = jw2Var2.a;
                        }
                        String str14 = str13;
                        if (cv3.V(str14)) {
                            r142.X(-547425275);
                            r142.q(false);
                            r143 = r142;
                        } else {
                            r142.X(-547876945);
                            ?? r293 = r142;
                            long j15 = j6;
                            t14.b(str14, br1.z(10.0f, 3.0f, tr1.j(k50.x(rg2Var4, dc3.a), zh0.b(0.14f, j6), xk1Var)), j15, null, ei3.A(12), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, r293, 1597440, 0, 262056);
                            j6 = j15;
                            ?? r1410 = r293;
                            ph3.c(r1410, fo3.f(rg2Var4, 8.0f));
                            r1410.q(false);
                            r143 = r1410;
                        }
                        jk0 jk0Var22 = jk0Var8;
                        ClipboardManager clipboardManager6 = clipboardManager3;
                        nw0 nw0Var9 = nw0Var2;
                        Context context6 = context4;
                        wj wjVar6 = fl0.a;
                        if (z8) {
                            r143.X(-547369165);
                            ug2 ug2VarX = k50.x(rg2Var4, dc3.b(10.0f));
                            boolean zI2 = r143.i(clipboardManager6) | r143.i(context6) | r143.i(jw2Var2);
                            jk0 jk0Var23 = jk0Var7;
                            String str15 = strR;
                            boolean zG7 = zI2 | r143.g(str15);
                            Object objL13 = r143.L();
                            if (zG7 || objL13 == wjVar6) {
                                rg2Var3 = rg2Var4;
                                wjVar5 = wjVar6;
                                jk0Var15 = jk0Var6;
                                nw0Var6 = nw0Var9;
                                d20Var4 = d20Var;
                                tlVar2 = tlVar;
                                j9 = j6;
                                jk0Var16 = jk0Var23;
                                jk0Var17 = jk0Var22;
                                v3Var = new v3((Object) jw2Var2, (Object) str15, (Object) clipboardManager6, (Object) context6, (byte) 1);
                                r143.h0(v3Var);
                            } else {
                                rg2Var3 = rg2Var4;
                                wjVar5 = wjVar6;
                                j9 = j6;
                                nw0Var6 = nw0Var9;
                                d20Var4 = d20Var;
                                jk0Var16 = jk0Var23;
                                jk0Var17 = jk0Var22;
                                v3Var = objL13;
                                jk0Var15 = jk0Var6;
                                tlVar2 = tlVar;
                            }
                            ug2 ug2VarW = k50.w(ug2VarX, false, null, (wd1) v3Var, i9);
                            hc3 hc3VarA2 = gc3.a(tlVar2, d20Var4, r143, 48);
                            clipboardManager4 = clipboardManager6;
                            int iHashCode5 = Long.hashCode(r143.T);
                            hy2 hy2VarM5 = r143.m();
                            ug2 ug2VarT5 = r92.T(r143, ug2VarW);
                            r143.b0();
                            if (r143.S) {
                                nw0Var3 = nw0Var6;
                                r143.l(nw0Var3);
                            } else {
                                nw0Var3 = nw0Var6;
                                r143.k0();
                            }
                            jh3.x(jk0Var5, r143, hc3VarA2);
                            jh3.x(jk0Var15, r143, hy2VarM5);
                            a30.u(iHashCode5, r143, jk0Var16, r143);
                            jh3.x(jk0Var17, r143, ug2VarT5);
                            jk0Var10 = jk0Var15;
                            jk0Var9 = jk0Var16;
                            jk0Var22 = jk0Var17;
                            wjVar4 = wjVar5;
                            ?? r294 = r143;
                            j7 = j9;
                            d20Var2 = d20Var4;
                            t14.b(jw2Var2.c, null, 0L, null, ei3.A(22), gc1.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, r294, 1597440, 24576, 245678);
                            ?? r1411 = r294;
                            rg2 rg2Var5 = rg2Var3;
                            ph3.c(r1411, fo3.o(rg2Var5, 8.0f));
                            rg2Var2 = rg2Var5;
                            long j16 = j5;
                            lm1.a(kn0.u(), uh3.r(R.string.acct_copy_account_cd, r1411), fo3.k(rg2Var5, 18.0f), j16, r1411, MLKEMEngine.KyberPolyBytes, 0);
                            j8 = j16;
                            r1411.q(true);
                            z9 = false;
                            r1411.q(false);
                            r144 = r1411;
                        } else {
                            tlVar2 = tlVar;
                            rg2Var2 = rg2Var4;
                            jk0Var9 = jk0Var7;
                            clipboardManager4 = clipboardManager6;
                            jk0Var10 = jk0Var6;
                            wjVar4 = wjVar6;
                            j7 = j6;
                            nw0Var3 = nw0Var9;
                            j8 = j5;
                            d20Var2 = d20Var;
                            z9 = false;
                            r143.X(-546767579);
                            r143.q(false);
                            r144 = r143;
                        }
                        if (cv3.V(str12)) {
                            tl tlVar5 = tlVar2;
                            clipboardManager5 = clipboardManager4;
                            tlVar3 = tlVar5;
                            d20Var3 = d20Var2;
                            jk0Var11 = jk0Var10;
                            context5 = context6;
                            nw0Var4 = nw0Var3;
                            jk0Var12 = jk0Var5;
                            z10 = z9;
                            jk0Var13 = jk0Var9;
                            jk0Var14 = jk0Var22;
                            r144.X(-546566203);
                            r144.q(z10);
                            r145 = r144;
                        } else {
                            r144.X(-546708431);
                            long j17 = j8;
                            ?? r295 = r144;
                            tl tlVar6 = tlVar2;
                            clipboardManager5 = clipboardManager4;
                            tlVar3 = tlVar6;
                            d20Var3 = d20Var2;
                            context5 = context6;
                            nw0Var4 = nw0Var3;
                            jk0Var11 = jk0Var10;
                            z10 = z9;
                            jk0Var12 = jk0Var5;
                            jk0Var13 = jk0Var9;
                            jk0Var14 = jk0Var22;
                            t14.b(str12, null, j17, null, ei3.A(14), gc1.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, r295, 1597440, 24576, 245674);
                            j8 = j17;
                            ?? r1412 = r295;
                            r1412.q(z10);
                            r145 = r1412;
                        }
                        rg2 rg2Var6 = rg2Var2;
                        ?? r296 = r145;
                        t14.b(s33.j(12.0f, R.string.acct_payment_content_label, r145, r145, rg2Var6), null, j8, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, r296, 24576, 0, 262122);
                        ph3.c(r296, fo3.f(rg2Var6, 5.0f));
                        long j18 = j7;
                        ug2 ug2VarI = rp1.i(tr1.j(k50.x(fo3.e(rg2Var6, 1.0f), dc3.b(12.0f)), zh0.b(0.1f, j18), xk1Var), 1.0f, zh0.b(0.35f, j18), dc3.b(12.0f));
                        boolean zI3 = r296.i(clipboardManager5) | r296.i(context5);
                        String str16 = str6;
                        boolean zG8 = zI3 | r296.g(str16);
                        String str17 = strR2;
                        boolean zG9 = zG8 | r296.g(str17);
                        Object objL14 = r296.L();
                        if (zG9 || objL14 == wjVar4) {
                            str11 = str16;
                            objL14 = new v3((byte) 2, str11, str17, clipboardManager5, context5, false);
                            r296.h0(objL14);
                        } else {
                            str11 = str16;
                        }
                        ug2 ug2VarB = br1.B(k50.w(ug2VarI, z10, null, (wd1) objL14, 15), 12.0f, 6.0f, 6.0f, 6.0f);
                        hc3 hc3VarA3 = gc3.a(tlVar3, d20Var3, r296, 48);
                        int iHashCode6 = Long.hashCode(r296.T);
                        hy2 hy2VarM6 = r296.m();
                        ug2 ug2VarT6 = r92.T(r296, ug2VarB);
                        r296.b0();
                        if (r296.S) {
                            nw0Var5 = nw0Var4;
                            r296.l(nw0Var5);
                        } else {
                            nw0Var5 = nw0Var4;
                            r296.k0();
                        }
                        jk0 jk0Var24 = jk0Var12;
                        jh3.x(jk0Var24, r296, hc3VarA3);
                        jk0 jk0Var25 = jk0Var11;
                        jh3.x(jk0Var25, r296, hy2VarM6);
                        jk0 jk0Var26 = jk0Var13;
                        a30.u(iHashCode6, r296, jk0Var26, r296);
                        jk0 jk0Var27 = jk0Var14;
                        jh3.x(jk0Var27, r296, ug2VarT6);
                        long jA = ei3.A(15);
                        gc1 gc1Var = gc1.h;
                        nw0 nw0Var10 = nw0Var5;
                        t14.b(str11, new iw1(1.0f, true), 0L, null, jA, gc1Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, r296, 1597440, 24960, 241580);
                        t14.b(uh3.r(R.string.acct_btn_copy, r296), br1.z(12.0f, 5.0f, tr1.j(k50.x(rg2Var6, dc3.a), j18, xk1Var)), ((ei0) r296.k(hi0.a)).b, null, ei3.A(13), gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, r296, 1597440, 0, 262056);
                        a30.w(r296, true, true, true);
                        ul0.a(null, 0.0f, 0L, r296, 0, 7);
                        ug2 ug2VarA2 = br1.A(fo3.e(rg2Var6, 1.0f), 0.0f, 14.0f, 1);
                        pi0 pi0VarA4 = oi0.a(new wl(12.0f, true, new b((byte) 3)), c20Var2, r296, 6);
                        int iHashCode7 = Long.hashCode(r296.T);
                        hy2 hy2VarM7 = r296.m();
                        ug2 ug2VarT7 = r92.T(r296, ug2VarA2);
                        r296.b0();
                        if (r296.S) {
                            r296.l(nw0Var10);
                        } else {
                            r296.k0();
                        }
                        jh3.x(jk0Var24, r296, pi0VarA4);
                        jh3.x(jk0Var25, r296, hy2VarM7);
                        a30.u(iHashCode7, r296, jk0Var26, r296);
                        jh3.x(jk0Var27, r296, ug2VarT7);
                        boolean zIsEmpty2 = arrayList5.isEmpty();
                        String strR4 = uh3.r(R.string.acct_step1_title, r296);
                        if (zIsEmpty2) {
                            z11 = false;
                            if (list3.isEmpty()) {
                                i10 = -1618772146;
                                i11 = R.string.acct_step1_desc_no_prices;
                            } else {
                                i10 = -1618774709;
                                i11 = R.string.acct_step1_desc_prices;
                            }
                        } else {
                            i10 = -1618777687;
                            i11 = R.string.acct_step1_desc_auto;
                            z11 = false;
                        }
                        j6.o(1, strR4, a30.f(r296, i10, i11, r296, z11), j18, r296, 6);
                        if (z8) {
                            i12 = -1618765498;
                            i13 = R.string.acct_step2a_title;
                        } else {
                            i12 = -1618763962;
                            i13 = R.string.acct_step2b_title;
                        }
                        String strF2 = a30.f(r296, i12, i13, r296, z11);
                        if (!z8) {
                            i14 = -1618760434;
                            i15 = R.string.acct_step2b_desc_telegram;
                        } else if (zIsEmpty2) {
                            i14 = -1618755163;
                            i15 = R.string.acct_step2a_desc;
                        } else {
                            i14 = -1618757655;
                            i15 = R.string.acct_step2_desc_auto;
                        }
                        j6.o(2, strF2, a30.f(r296, i14, i15, r296, z11), j18, r296, 6);
                        j6.o(3, uh3.r(R.string.acct_step3_title, r296), uh3.r(R.string.acct_step3_desc, r296), j18, r296, 6);
                        j6.o(4, uh3.r(R.string.acct_step4_title, r296), uh3.r(z7 ? R.string.acct_step4_desc_auto : R.string.acct_step4_desc, r296), j18, r296, 6);
                        r296.q(true);
                    } else {
                        gf1Var6.R();
                    }
                    return a94.a;
                }
            };
            gf1 gf1Var3 = gf1Var;
            i(strR3, ru2.C(-1928793207, me1Var, gf1Var3), gf1Var3, 48, 0);
            if (z4) {
                strF = a30.f(gf1Var3, 1879156165, R.string.acct_payment_auto_note, gf1Var3, false);
            } else {
                gf1Var3.X(1879157946);
                gf1Var3.q(false);
                strF = jw2Var.h;
            }
            if (cv3.V(strF)) {
                context2 = context4;
                r15 = 0;
                gf1Var3.X(-1875284852);
                gf1Var3.q(false);
            } else {
                gf1Var3.X(-1875503309);
                context2 = context4;
                t14.b(strF, br1.C(rg2Var, 20.0f, 6.0f, 20.0f, 0.0f, 8), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(m84.a)).l, gf1Var, 0, 0, 131064);
                gf1Var3 = gf1Var;
                r15 = 0;
                gf1Var3.q(false);
            }
            String strS = uh3.s(R.string.acct_contact_telegram, new Object[]{cv3.a0("https://t.me/+wA842bsP8gBmYjll", "https://")}, gf1Var3);
            q24 q24Var = ((k84) gf1Var3.k(m84.a)).l;
            gc1 gc1Var = gc1.g;
            ug2 ug2VarX = k50.x(br1.C(rg2Var, 12.0f, 2.0f, 12.0f, 0.0f, 8), dc3.b(8.0f));
            Context context5 = context2;
            boolean zI2 = gf1Var3.i(context5);
            Object objL13 = gf1Var3.L();
            if (zI2 || objL13 == wjVar3) {
                objL13 = new k5(context5, r15);
                gf1Var3.h0(objL13);
            }
            t14.b(strS, br1.z(8.0f, 6.0f, k50.w(ug2VarX, r15, null, (wd1) objL13, 15)), j2, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var, 1572864, 0, 131000);
            gf1Var2 = gf1Var;
            b2 = 1;
            gf1Var2.q(true);
        } else {
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS2 = gf1Var2.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new i5(n4Var, str, i, b2);
        }
    }

    public static final void n(String str, gf1 gf1Var, int i) {
        byte b2;
        rg2 rg2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(361032577);
        int i2 = i | (gf1Var2.g(str) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4;
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            byte b3 = 3;
            if (z || objL == wjVar) {
                objL = new d0(str, null, b3);
                gf1Var2.h0(objL);
            }
            int i3 = ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6;
            a94 a94Var = a94.a;
            vj2 vj2VarP = ki3.p(a94Var, str, (me1) objL, gf1Var2, i3);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarE = fo3.e(rg2Var2, 1.0f);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarE);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = new d3((byte) 2);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarY = br1.y(tr1.j(k50.x(rp1.g(br1.s(rg2Var2, (ne1) objL2), 0.75630254f), dc3.b(18.0f)), zh0.c, v74.C), 6.0f);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarY);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            Object value = vj2VarP.getValue();
            if (value instanceof je) {
                gf1Var2.X(-542448220);
                ul0.c((je) value, uh3.r(R.string.acct_qr_desc, gf1Var2), fo3.d(rg2Var2, 1.0f), null, 0, gf1Var2, MLKEMEngine.KyberPolyBytes, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                gf1Var2.q(false);
            } else if (ur1.n(value, a94Var)) {
                gf1Var2.X(364101404);
                d53.a(fo3.k(rg2Var2, 24.0f), k50.i(4288323750L), 2.0f, 0L, 0, 0.0f, gf1Var, 438, 56);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-542439944);
                b2 = 0;
                rg2Var = rg2Var2;
                t14.b(uh3.r(R.string.acct_qr_load_fail, gf1Var2), null, k50.i(4284441448L), null, ei3.A(12), null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, null, gf1Var, 24960, 0, 261098);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
                gf1Var2.q(true);
                ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
                t14.b(uh3.r(R.string.acct_qr_scan_hint, gf1Var2), null, ((ei0) gf1Var2.k(hi0.a)).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
            }
            b2 = 0;
            rg2Var = rg2Var2;
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
            t14.b(uh3.r(R.string.acct_qr_scan_hint, gf1Var2), null, ((ei0) gf1Var2.k(hi0.a)).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i, b2);
        }
    }

    public static final void o(int i, String str, String str2, long j, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1595224063);
        int i3 = i2 | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.g(str2) ? 256 : 128) | (gf1Var2.f(j) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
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
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarJ = tr1.j(k50.x(fo3.k(rg2Var, 24.0f), dc3.a), zh0.b(0.16f, j), v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            int i4 = i3 >> 3;
            t14.b(String.valueOf(i), null, j, null, ei3.A(13), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i4 & 896) | 1597440, 0, 262058);
            s33.u(gf1Var, true, rg2Var, 10.0f, gf1Var);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, rg2Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            t14.b(str, null, 0L, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, (i4 & 14) | 1597440, 24576, 245678);
            t14.b(str2, null, ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(12), null, null, 0L, null, null, ei3.A(16), 0, false, 0, 0, null, gf1Var, ((i3 >> 6) & 14) | 24576, 48, 260074);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new z5(i, str, str2, j, i2);
        }
    }

    public static final void p(List list, xj0 xj0Var, gf1 gf1Var, int i) {
        boolean z;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        gf1Var.Z(-363304010);
        int i2 = (gf1Var.g(list) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            int i3 = list.size() == 4 ? 2 : 3;
            ArrayList arrayListO0 = sh0.o0(list, i3);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            pi0 pi0VarA = oi0.a(new wl(8.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarE);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var4, gf1Var, pi0VarA);
            jh3.x(jk0Var3, gf1Var, hy2VarM);
            a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
            jh3.x(jk0Var, gf1Var, ug2VarT);
            gf1Var.X(-1522507814);
            int size = arrayListO0.size();
            int i4 = 0;
            int i5 = 0;
            while (i4 < size) {
                Object obj = arrayListO0.get(i4);
                int i6 = i4 + 1;
                int i7 = i5 + 1;
                if (i5 < 0) {
                    cd.e0();
                    throw null;
                }
                List list2 = (List) obj;
                ug2 ug2VarH = cd.H(fo3.e(rg2Var, 1.0f));
                ArrayList arrayList = arrayListO0;
                rg2 rg2Var2 = rg2Var;
                int i8 = size;
                int i9 = i5;
                hc3 hc3VarA = gc3.a(new wl(8.0f, true, new b((byte) 3)), pa.l, gf1Var, 6);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarH);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                Iterator itQ = a30.q(gf1Var, ug2VarT2, jk0Var, -17221792, list2);
                int i10 = 0;
                while (itQ.hasNext()) {
                    nw0 nw0Var2 = nw0Var;
                    Object next = itQ.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        cd.e0();
                        throw null;
                    }
                    Integer numValueOf = Integer.valueOf((i9 * i3) + i10);
                    if (1.0f <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    xj0Var.j(numValueOf, next, fo3.c(new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), gf1Var, 3072);
                    list2 = list2;
                    i10 = i11;
                    nw0Var = nw0Var2;
                }
                nw0 nw0Var3 = nw0Var;
                List list3 = list2;
                String str = "invalid weight; must be greater than zero";
                boolean z3 = true;
                gf1Var.q(false);
                if (arrayList.size() > 1) {
                    gf1Var.X(-533748698);
                    int size2 = i3 - list3.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        String str2 = str;
                        int i13 = size2;
                        if (1.0f <= 0.0d) {
                            oo1.a(str2);
                        }
                        ph3.c(gf1Var, new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        i12++;
                        str = str2;
                        size2 = i13;
                    }
                    z = false;
                    z3 = true;
                } else {
                    z = false;
                    gf1Var.X(-533693921);
                }
                gf1Var.q(z);
                gf1Var.q(z3);
                i4 = i6;
                i5 = i7;
                arrayListO0 = arrayList;
                rg2Var = rg2Var2;
                size = i8;
                nw0Var = nw0Var3;
            }
            gf1Var.q(false);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(list, xj0Var, i, (byte) 3);
        }
    }

    public static final void q(final String str, final long j, final ug2 ug2Var, gf1 gf1Var, final int i) {
        int i2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-191586050);
        if ((i & 6) == 0) {
            i2 = (gf1Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var2.f(j) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var2.g(ug2Var) ? 256 : 128;
        }
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String string = cv3.p0(cv3.j0(str, ':')).toString();
            String string2 = cv3.p0(cv3.g0(':', str, "")).toString();
            cc3 cc3VarB = dc3.b(12.0f);
            ug2 ug2VarZ = br1.z(8.0f, 8.0f, rp1.i(tr1.j(k50.x(ug2Var, cc3VarB), zh0.b(0.13f, j), v74.C), 1.0f, zh0.b(0.32f, j), cc3VarB));
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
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
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (string2.length() > 0) {
                gf1Var2.X(-14465348);
                h(string, ei3.A(12), j, null, gf1Var2, ((i2 << 3) & 896) | 48, 8);
                ph3.c(gf1Var2, fo3.f(rg2.a, 1.0f));
                h(string2, ei3.A(17), 0L, null, gf1Var2, 48, 12);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-14336760);
                h(str, ei3.A(15), j, null, gf1Var2, (i2 & 14) | 48 | ((i2 << 3) & 896), 8);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: w5
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j6.q(str, j, ug2Var, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void r(final n4 n4Var, final boolean z, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        byte b2;
        gf1Var.Z(-112772592);
        int i2 = (gf1Var.i(n4Var) ? 4 : 2) | i | (gf1Var.h(z) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            final Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            final lp0 lp0Var = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.m, gf1Var);
            vj2 vj2VarP2 = ri3.p(n4Var.e, gf1Var);
            y8 y8Var = (y8) vj2VarP2.getValue();
            Long lValueOf = y8Var != null ? Long.valueOf(y8Var.c) : null;
            y8 y8Var2 = (y8) vj2VarP2.getValue();
            Boolean boolValueOf = y8Var2 != null ? Boolean.valueOf(y8Var2.f) : null;
            boolean z2 = (i2 & 14) == 4 || gf1Var.i(n4Var);
            Object objL2 = gf1Var.L();
            if (z2 || objL2 == wjVar) {
                objL2 = new k4(n4Var, null, (byte) 4);
                gf1Var.h0(objL2);
            }
            ba2.e(lValueOf, boolValueOf, (me1) objL2, gf1Var);
            final o83 o83Var = (o83) vj2VarP.getValue();
            if (o83Var == null) {
                gf1Var.X(-943406850);
                k(0, gf1Var);
                gf1Var.q(false);
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new a5(n4Var, z, i, (byte) 0);
                    return;
                }
                return;
            }
            gf1Var.X(-1000264052);
            gf1Var.q(false);
            r21 r21Var = hi0.a;
            final long j = ((ei0) gf1Var.k(r21Var)).a;
            final long j2 = ((ei0) gf1Var.k(r21Var)).s;
            final String strR = uh3.r(R.string.acct_ref_copied, gf1Var);
            final String strS = uh3.s(R.string.acct_ref_share_text, new Object[]{o83Var.a}, gf1Var);
            final String strR2 = uh3.r(R.string.acct_ref_share, gf1Var);
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m("");
                gf1Var.h0(objL3);
            }
            final vj2 vj2Var = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = yi3.m(null);
                gf1Var.h0(objL4);
            }
            final vj2 vj2Var2 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL5);
            }
            final vj2 vj2Var3 = (vj2) objL5;
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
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
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            String strR3 = uh3.r(R.string.acct_group_referral, gf1Var);
            me1 me1Var = new me1() { // from class: b5
                /* JADX WARN: Removed duplicated region for block: B:35:0x02ca  */
                /* JADX WARN: Removed duplicated region for block: B:37:0x02d4  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x0311  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x0315  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x043d  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x0455  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x046c  */
                /* JADX WARN: Removed duplicated region for block: B:49:0x04a7  */
                /* JADX WARN: Removed duplicated region for block: B:91:0x078f  */
                /* JADX WARN: Removed duplicated region for block: B:92:0x0799  */
                @Override // defpackage.me1
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r99, java.lang.Object r100) {
                    /*
                        Method dump skipped, instruction units count: 2034
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.b5.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            };
            gf1Var2 = gf1Var;
            i(strR3, ru2.C(1869177671, me1Var, gf1Var2), gf1Var2, 48, 0);
            b2 = 1;
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var;
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS2 = gf1Var2.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new a5(n4Var, z, i, b2);
        }
    }

    public static final void s(List list, gf1 gf1Var, int i) {
        byte b2;
        nw0 nw0Var;
        nw0 nw0Var2;
        rg2 rg2Var;
        jk0 jk0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        String strConcat;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var4 = pa.F;
        jk0 jk0Var5 = pa.I;
        jk0 jk0Var6 = pa.G;
        jk0 jk0Var7 = pa.H;
        c20 c20Var = pa.p;
        ul ulVar = it0.d;
        gf1Var2.Z(1361427305);
        int i2 = i | (gf1Var2.g(list) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            long j = ((ei0) gf1Var2.k(hi0.a)).s;
            Object[] objArr = new Object[0];
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new s4((byte) 7);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL, gf1Var2, 48);
            List<p83> listM0 = ((Boolean) vj2Var.getValue()).booleanValue() ? list : sh0.M0(list, 5);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarA = br1.A(fo3.e(rg2Var2, 1.0f), 0.0f, 12.0f, 1);
            pi0 pi0VarA = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var3 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var3);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var7, gf1Var2, pi0VarA);
            jh3.x(jk0Var6, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var5, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            jk0 jk0Var8 = jk0Var5;
            jk0 jk0Var9 = jk0Var6;
            jk0 jk0Var10 = jk0Var4;
            long j2 = j;
            ul ulVar2 = ulVar;
            nw0 nw0Var4 = nw0Var3;
            rg2 rg2Var3 = rg2Var2;
            c20 c20Var2 = c20Var;
            jk0 jk0Var11 = jk0Var7;
            t14.b(uh3.s(R.string.acct_ref_people_title, new Object[]{Integer.valueOf(list.size())}, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).j, gf1Var, 0, 0, 131070);
            gf1Var2 = gf1Var;
            gf1Var2.X(-70972509);
            for (p83 p83Var : listM0) {
                ph3.c(gf1Var2, fo3.f(rg2Var3, 10.0f));
                hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var3);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    nw0Var = nw0Var4;
                    gf1Var2.l(nw0Var);
                } else {
                    nw0Var = nw0Var4;
                    gf1Var2.k0();
                }
                jk0 jk0Var12 = jk0Var11;
                jh3.x(jk0Var12, gf1Var2, hc3VarA);
                jk0 jk0Var13 = jk0Var9;
                jh3.x(jk0Var13, gf1Var2, hy2VarM2);
                jk0 jk0Var14 = jk0Var8;
                a30.u(iHashCode2, gf1Var2, jk0Var14, gf1Var2);
                jk0 jk0Var15 = jk0Var10;
                jh3.x(jk0Var15, gf1Var2, ug2VarT2);
                iw1 iw1Var = new iw1(1.0f, true);
                c20 c20Var3 = c20Var2;
                ul ulVar3 = ulVar2;
                pi0 pi0VarA2 = oi0.a(ulVar3, c20Var3, gf1Var2, 0);
                int iHashCode3 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM3 = gf1Var2.m();
                ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var12, gf1Var2, pi0VarA2);
                jh3.x(jk0Var13, gf1Var2, hy2VarM3);
                a30.u(iHashCode3, gf1Var2, jk0Var14, gf1Var2);
                jh3.x(jk0Var15, gf1Var2, ug2VarT3);
                String str = p83Var.a;
                String str2 = p83Var.c;
                int i3 = p83Var.f;
                gc1 gc1Var = gc1.h;
                nw0 nw0Var5 = nw0Var;
                rg2 rg2Var4 = rg2Var3;
                t14.b(str, null, 0L, null, 0L, gc1Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 1572864, 24960, 241598);
                String strQ = kn0.q(p83Var.b, false);
                if (strQ == null) {
                    strQ = "—";
                }
                long j3 = j2;
                t14.b(uh3.s(R.string.acct_ref_people_joined, new Object[]{strQ}, gf1Var), null, j3, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
                s33.u(gf1Var, true, rg2Var4, 10.0f, gf1Var);
                pi0 pi0VarA3 = oi0.a(ulVar3, pa.r, gf1Var, 48);
                int iHashCode4 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM4 = gf1Var.m();
                ug2 ug2VarT4 = r92.T(gf1Var, rg2Var4);
                gf1Var.b0();
                if (gf1Var.S) {
                    nw0Var2 = nw0Var5;
                    gf1Var.l(nw0Var2);
                } else {
                    nw0Var2 = nw0Var5;
                    gf1Var.k0();
                }
                jh3.x(jk0Var12, gf1Var, pi0VarA3);
                jh3.x(jk0Var13, gf1Var, hy2VarM4);
                a30.u(iHashCode4, gf1Var, jk0Var14, gf1Var);
                jh3.x(jk0Var15, gf1Var, ug2VarT4);
                if (str2.length() == 0) {
                    gf1Var.X(319756370);
                    ulVar2 = ulVar3;
                    jk0Var10 = jk0Var15;
                    nw0Var4 = nw0Var2;
                    jk0Var3 = jk0Var12;
                    jk0Var2 = jk0Var14;
                    jk0Var = jk0Var13;
                    rg2Var = rg2Var4;
                    t14.b(uh3.r(R.string.acct_ref_people_no_plan, gf1Var), null, j3, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
                    j2 = j3;
                    gf1Var2 = gf1Var;
                    gf1Var2.q(false);
                } else {
                    rg2Var = rg2Var4;
                    j2 = j3;
                    jk0Var = jk0Var13;
                    ulVar2 = ulVar3;
                    jk0Var10 = jk0Var15;
                    jk0Var2 = jk0Var14;
                    nw0Var4 = nw0Var2;
                    jk0Var3 = jk0Var12;
                    gf1Var.X(319907092);
                    t14.b(str2, null, a, null, ei3.A(13), gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597824, 0, 262058);
                    gf1Var2 = gf1Var;
                    long j4 = p83Var.d;
                    if (j4 > 0) {
                        String strReplace = String.format(Locale.US, "%,d", Arrays.copyOf(new Object[]{Long.valueOf(j4)}, 1)).replace(',', '.');
                        strReplace.getClass();
                        strConcat = strReplace.concat("đ");
                    } else {
                        strConcat = null;
                    }
                    String strZ0 = sh0.z0(im.d1(new String[]{strConcat, kn0.q(p83Var.e, false)}), " · ", null, null, null, 62);
                    if (strZ0.length() > 0) {
                        gf1Var2.X(-1652235373);
                        t14.b(strZ0, null, j2, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
                        gf1Var2 = gf1Var;
                    } else {
                        gf1Var2.X(320351353);
                    }
                    gf1Var2.q(false);
                    gf1Var2.q(false);
                }
                if (i3 > 0) {
                    gf1Var2.X(320420421);
                    t14.b(uh3.s(R.string.acct_ref_people_reward, new Object[]{Integer.valueOf(i3)}, gf1Var2), null, a, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24960, 0, 262122);
                    gf1Var2 = gf1Var;
                    gf1Var2.q(false);
                } else {
                    gf1Var2.X(320562649);
                    gf1Var2.q(false);
                }
                gf1Var2.q(true);
                gf1Var2.q(true);
                c20Var2 = c20Var3;
                jk0Var8 = jk0Var2;
                jk0Var9 = jk0Var;
                jk0Var11 = jk0Var3;
                rg2Var3 = rg2Var;
            }
            rg2 rg2Var5 = rg2Var3;
            b2 = 0;
            gf1Var2.q(false);
            if (list.size() > 5) {
                a30.t(8.0f, 2096323887, gf1Var2, gf1Var2, rg2Var5);
                String strS = uh3.s(((Boolean) vj2Var.getValue()).booleanValue() ? R.string.acct_ref_people_less : R.string.acct_ref_people_all, new Object[]{Integer.valueOf(list.size())}, gf1Var2);
                long j5 = ((ei0) gf1Var2.k(hi0.a)).a;
                gc1 gc1Var2 = gc1.h;
                long jA = ei3.A(13);
                ug2 ug2VarX = k50.x(rg2Var5, dc3.b(8.0f));
                boolean zG = gf1Var2.g(vj2Var);
                Object objL2 = gf1Var2.L();
                if (zG || objL2 == wjVar) {
                    objL2 = new u4(vj2Var, (byte) 6);
                    gf1Var2.h0(objL2);
                }
                t14.b(strS, br1.A(k50.w(ug2VarX, false, null, (wd1) objL2, 15), 0.0f, 6.0f, 1), j5, null, jA, gc1Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262056);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(2096754415);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new a6(list, i, b2);
        }
    }

    public static final void t(String str, wd1 wd1Var, gf1 gf1Var, int i) {
        wd1 wd1Var2;
        gf1Var.Z(812070768);
        int i2 = i | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            boolean zI = gf1Var.i(context) | ((i2 & 14) == 4);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new o5(context, str, (byte) 0);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL, gf1Var, 0);
            br1.a(wd1Var, ru2.C(1663501240, new p5((Object) context, (Object) str, (Object) vj2Var, (Object) wd1Var, (byte) 0), gf1Var), null, ru2.C(-702533830, new x4(wd1Var, (byte) 5), gf1Var), null, rp1.o, ru2.C(43380861, new e5(vj2Var, str), gf1Var), null, 0L, 0L, 0L, 0L, null, gf1Var, 1772598, 16276);
            wd1Var2 = wd1Var;
        } else {
            wd1Var2 = wd1Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new t4(str, wd1Var2, i, (byte) 2);
        }
    }

    public static final void u(wd1 wd1Var, gf1 gf1Var, int i) {
        wd1Var.getClass();
        gf1Var.Z(1453878848);
        byte b2 = 2;
        int i2 = (gf1Var.i(wd1Var) ? 4 : 2) | i;
        byte b3 = 3;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            br1.d(false, wd1Var, gf1Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 1);
            ow3.a(fo3.d(rg2.a, 1.0f), null, ((ei0) gf1Var.k(hi0.a)).n, 0L, 0.0f, 0.0f, ru2.C(297809755, new x4(wd1Var, b2), gf1Var), gf1Var, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x4(wd1Var, i, b3);
        }
    }

    public static final void v(b51 b51Var, a9 a9Var, yd1 yd1Var, gf1 gf1Var, int i) {
        boolean z;
        long j;
        Object obj = yd1Var;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        xk1 xk1Var = v74.C;
        gf1Var2.Z(-1291680107);
        int i2 = i | (gf1Var2.g(b51Var) ? 4 : 2) | (gf1Var2.e(a9Var.ordinal()) ? 32 : 16) | (gf1Var2.i(obj) ? 256 : 128);
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            r21 r21Var = hi0.a;
            long j2 = ((ei0) gf1Var2.k(r21Var)).a;
            rg2 rg2Var = rg2.a;
            long j3 = j2;
            float f = 22.0f;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(22.0f)), ((ei0) gf1Var2.k(r21Var)).F, xk1Var), 5.0f);
            hc3 hc3VarA = gc3.a(new wl(4.0f, true, new b((byte) 3)), pa.l, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, hc3VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            gf1Var2.X(-1956854672);
            d1 d1Var = new d1(b51Var, (byte) 0);
            while (d1Var.hasNext()) {
                a9 a9Var2 = (a9) d1Var.next();
                boolean z3 = a9Var2 == a9Var;
                ug2 ug2VarJ = tr1.j(k50.x(new iw1(1.0f, true), dc3.b(17.0f)), z3 ? j3 : zh0.f, xk1Var);
                boolean zE = ((i2 & 896) == 256) | gf1Var.e(a9Var2.ordinal());
                Object objL = gf1Var.L();
                if (zE || objL == fl0.a) {
                    objL = new k(obj, a9Var2, (byte) 3);
                    gf1Var.h0(objL);
                }
                int i3 = i2;
                ug2 ug2VarA = br1.A(k50.w(ug2VarJ, false, null, (wd1) objL, 15), 0.0f, 9.0f, 1);
                pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarA);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, pi0VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT2);
                if (z3) {
                    gf1Var.X(1370722067);
                    j = ((ei0) gf1Var.k(hi0.a)).b;
                    z = false;
                } else {
                    z = false;
                    gf1Var.X(1370723386);
                    j = ((ei0) gf1Var.k(hi0.a)).s;
                }
                gf1Var.q(z);
                rg2 rg2Var2 = rg2Var;
                float f2 = f;
                d1 d1Var2 = d1Var;
                jk0 jk0Var5 = jk0Var;
                long j4 = j3;
                jk0 jk0Var6 = jk0Var4;
                long j5 = j;
                lm1.a(a9Var2.b, null, fo3.k(rg2Var2, f2), j5, gf1Var, 432, 0);
                ph3.c(gf1Var, fo3.f(rg2Var2, 3.0f));
                t14.b(uh3.r(a9Var2.a, gf1Var), null, j5, null, ei3.A(12), z3 ? gc1.h : gc1.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 24576, 24960, 241578);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                f = f2;
                i2 = i3;
                d1Var = d1Var2;
                j3 = j4;
                jk0Var = jk0Var5;
                nw0Var = nw0Var;
                jk0Var4 = jk0Var6;
                rg2Var = rg2Var2;
                xk1Var = xk1Var;
                obj = yd1Var;
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i, b51Var, a9Var, yd1Var, (byte) 1);
        }
    }

    public static final void w(Context context) {
        context.getClass();
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/+wA842bsP8gBmYjll")).addFlags(268435456));
        } catch (Throwable unused) {
        }
    }

    public static final gu2 x(String str, gf1 gf1Var) {
        Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
        vj2 vj2VarP = ri3.p(r32.b, gf1Var);
        boolean zG = gf1Var.g(str) | gf1Var.e(((Number) vj2VarP.getValue()).intValue());
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (zG || objL == obj) {
            objL = r32.d(context, str);
            if (objL == null) {
                objL = cv3.j0(str, '@');
            }
            gf1Var.h0(objL);
        }
        String str2 = (String) objL;
        Integer numValueOf = Integer.valueOf(((Number) vj2VarP.getValue()).intValue());
        boolean zI = gf1Var.i(context) | gf1Var.g(str);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == obj) {
            objL2 = new e6(context, (Object) str, (co0) null, (byte) 1);
            gf1Var.h0(objL2);
        }
        return new gu2(str2, (je) ki3.q(null, str, numValueOf, (me1) objL2, gf1Var, 6).getValue());
    }
}
