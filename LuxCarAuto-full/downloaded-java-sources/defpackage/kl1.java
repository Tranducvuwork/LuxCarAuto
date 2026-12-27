package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class kl1 {
    public static final cj4 a = new cj4(3, KeyCodeOuterClass.KeyCode.KEYCODE_TV_DATA_SERVICE_VALUE, 0, "Phùng Khoang", "21:30", 12, 4300);
    public static final dh0 b = new dh0(50, yi4.e, 0, (String) null, 24);

    public static final void a(bz2 bz2Var, gf1 gf1Var, int i) {
        byte b2;
        jk0 jk0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        String strB;
        boolean z;
        String str;
        bz2 bz2Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-642822787);
        int i2 = i | (gf1Var2.i(bz2Var) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            Bitmap bitmap = bz2Var.k;
            String str2 = bz2Var.f;
            if (bitmap == null) {
                bitmap = bz2Var.g;
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(rp1.i(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(14.0f)), zh0.b, v74.C), 1.0f, k50.i(4280954678L), dc3.b(14.0f)), 14.0f);
            hc3 hc3VarA = gc3.a(new wl(14.0f, true, new b((byte) 3)), pa.m, gf1Var2, 54);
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
            jk0 jk0Var5 = pa.H;
            jh3.x(jk0Var5, gf1Var2, hc3VarA);
            jk0 jk0Var6 = pa.G;
            jh3.x(jk0Var6, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            jh3.x(jk0Var7, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var8 = pa.F;
            jh3.x(jk0Var8, gf1Var2, ug2VarT);
            ug2 ug2VarK = fo3.k(rg2Var, 112.0f);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarK);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var5, gf1Var2, ia2VarC);
            jh3.x(jk0Var6, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var7, gf1Var2);
            jh3.x(jk0Var8, gf1Var2, ug2VarT2);
            if (bitmap == null) {
                gf1Var2.X(855339536);
                gf1Var2.q(false);
                jk0Var2 = jk0Var6;
                jk0Var3 = jk0Var8;
                jk0Var4 = jk0Var7;
                jk0Var = jk0Var5;
            } else {
                gf1Var2.X(855339537);
                jk0Var = jk0Var5;
                jk0Var2 = jk0Var6;
                jk0Var3 = jk0Var8;
                jk0Var4 = jk0Var7;
                ul0.c(new je(bitmap), null, fo3.k(rg2Var, 112.0f), null, 0, gf1Var2, 432, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(new wl(4.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var4, gf1Var2);
            jh3.x(jk0Var3, gf1Var2, ug2VarT3);
            ke keVar = bz2Var.h;
            if (keVar == null) {
                gf1Var2.X(-493084602);
                gf1Var2.q(false);
                bz2Var2 = bz2Var;
                z = false;
                str = str2;
                b2 = 17;
            } else {
                gf1Var2.X(-493084601);
                if (bz2Var.a.equals("road-signs")) {
                    eh0 eh0Var = eh0.a;
                    strB = eh0.b(keVar.a);
                } else {
                    strB = bz2Var.d;
                }
                b2 = 17;
                z = false;
                str = str2;
                t14.b(strB, null, zh0.c, null, ei3.A(30), gc1.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1597824, 24576, 245674);
                gf1Var.q(false);
                bz2Var2 = bz2Var;
            }
            String str3 = bz2Var2.i;
            if (str3.length() == 0 && (str3 = bz2Var2.l) == null) {
                str3 = "";
            }
            t14.b(str3, null, k50.i(4293323246L), null, ei3.A(b2), gc1.h, null, 0L, null, null, 0L, 2, false, 2, 0, null, gf1Var, 1597824, 24960, 241578);
            gf1Var2 = gf1Var;
            if (str.length() > 0) {
                gf1Var2.X(2062321292);
                t14.b(str, null, k50.i(4288324526L), null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 24960, 24576, 245738);
                gf1Var2 = gf1Var;
            } else {
                gf1Var2.X(-492479233);
            }
            gf1Var2.q(z);
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            b2 = 17;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(bz2Var, i, b2);
        }
    }

    public static final void b(final bz2 bz2Var, final boolean z, final String str, final boolean z2, final boolean z3, final yd1 yd1Var, gf1 gf1Var, final int i) {
        gf1Var.Z(-27947539);
        int i2 = (gf1Var.i(bz2Var) ? 4 : 2) | i | (gf1Var.h(z) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.g(str) ? 256 : 128;
        }
        int i3 = i2 | (gf1Var.h(z2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.h(z3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.i(yd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            he4.f(uh3.r(R.string.wz_hud_title, gf1Var), ru2.C(-322626910, new me1() { // from class: il1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r14v5 */
                /* JADX WARN: Type inference failed for: r14v6, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r14v7 */
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    boolean z4;
                    String strS;
                    long jI;
                    ?? r14;
                    gf1 gf1Var2 = (gf1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        boolean z5 = gf1Var2.S;
                        nw0 nw0Var = rv1.X;
                        if (z5) {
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
                        iw1 iw1Var = new iw1(1.0f, true);
                        pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
                        int iHashCode2 = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM2 = gf1Var2.m();
                        ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(nw0Var);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(jk0Var, gf1Var2, pi0VarA);
                        jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                        a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                        jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                        String strR = uh3.r(R.string.hud_without_route_title, gf1Var2);
                        r21 r21Var = m84.a;
                        t14.b(strR, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).i, gf1Var2, 0, 0, 131070);
                        String strR2 = uh3.r(R.string.hud_without_route_hint, gf1Var2);
                        q24 q24Var = ((k84) gf1Var2.k(r21Var)).l;
                        r21 r21Var2 = hi0.a;
                        t14.b(strR2, null, ((ei0) gf1Var2.k(r21Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var2, 0, 0, 131066);
                        s33.u(gf1Var2, true, rg2Var, 12.0f, gf1Var2);
                        fx3.a(z3, yd1Var, null, false, null, gf1Var2, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                        gf1Var2.q(true);
                        boolean z6 = z2;
                        String str2 = str;
                        boolean z7 = z;
                        if (z6) {
                            gf1Var2.X(-806796173);
                            strS = uh3.s(R.string.hud_live_signs_only, new Object[]{str2}, gf1Var2);
                            z4 = false;
                            gf1Var2.q(false);
                        } else {
                            z4 = false;
                            if (z7) {
                                gf1Var2.X(-806793813);
                                strS = uh3.s(R.string.wz_hud_live, new Object[]{str2}, gf1Var2);
                                gf1Var2.q(false);
                            } else {
                                gf1Var2.X(-806791699);
                                strS = uh3.s(R.string.wz_hud_sample, new Object[]{str2}, gf1Var2);
                                gf1Var2.q(false);
                            }
                        }
                        q24 q24Var2 = ((k84) gf1Var2.k(r21Var)).l;
                        if (z7) {
                            gf1Var2.X(-806787085);
                            gf1Var2.q(z4);
                            jI = k50.i(4281652121L);
                        } else {
                            gf1Var2.X(-806785518);
                            jI = ((ei0) gf1Var2.k(r21Var2)).s;
                            gf1Var2.q(z4);
                        }
                        t14.b(strS, null, jI, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var2, gf1Var2, 0, 0, 131066);
                        bz2 bz2Var2 = bz2Var;
                        if (bz2Var2 != null) {
                            gf1Var2.X(-806783891);
                            t83 t83Var = bz2.m;
                            kl1.a(bz2Var2, gf1Var2, 8);
                            r14 = 0;
                        } else {
                            r14 = 0;
                            gf1Var2.X(759513728);
                        }
                        gf1Var2.q(r14);
                        he4.g(uh3.r(R.string.wz_hud_hint, gf1Var2), gf1Var2, r14);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 48, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: jl1
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kl1.b(bz2Var, z, str, z2, z3, yd1Var, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void c(int i, gf1 gf1Var) {
        bz2 bz2Var;
        Object sa3Var;
        bz2 bz2Var2;
        Object sa3Var2;
        gf1Var.Z(-1463019651);
        if (gf1Var.O(i & 1, i != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (zI || objL == obj) {
                objL = new tp(context, (byte) 6);
                gf1Var.h0(objL);
            }
            ba2.a(a94.a, (yd1) objL, gf1Var);
            vj2 vj2VarP = ri3.p(hj4.d, gf1Var);
            vj2 vj2VarP2 = ri3.p(hj4.f, gf1Var);
            dj4 dj4Var = (dj4) vj2VarP.getValue();
            cj4 cj4Var = dj4Var != null ? dj4Var.e : null;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = new lk3(context);
                gf1Var.h0(objL2);
            }
            lk3 lk3Var = (lk3) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = s33.g(lk3Var.b, "hud_signs_without_route", true, gf1Var);
            }
            vj2 vj2Var = (vj2) objL3;
            if (cj4Var == null && dj4Var != null && ((Boolean) vj2Var.getValue()).booleanValue()) {
                try {
                    dh0 dh0Var = tb3.a;
                    dh0 dh0VarV = br1.v(dj4Var);
                    String str = dj4Var.f;
                    String str2 = (String) vj2VarP2.getValue();
                    if (str2 == null) {
                        str2 = "com.waze";
                    }
                    sa3Var2 = tb3.b(context, dh0VarV, str, str2);
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = null;
                }
                bz2Var = (bz2) sa3Var2;
            } else {
                bz2Var = null;
            }
            if (bz2Var == null) {
                try {
                    sa3Var = cj4Var != null ? ij4.a.d(context, cj4Var, br1.v(dj4Var), (String) vj2VarP2.getValue()) : ij4.a.d(context, a, b, (String) vj2VarP2.getValue());
                } catch (Throwable th2) {
                    sa3Var = new sa3(th2);
                }
                bz2Var2 = (bz2) (sa3Var instanceof sa3 ? null : sa3Var);
            } else {
                bz2Var2 = bz2Var;
            }
            boolean z = (cj4Var == null && bz2Var == null) ? false : true;
            boolean z2 = bz2Var != null;
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            boolean zI2 = gf1Var.i(lk3Var);
            Object objL4 = gf1Var.L();
            if (zI2 || objL4 == obj) {
                objL4 = new hl1(lk3Var, vj2Var, (byte) 1);
                gf1Var.h0(objL4);
            }
            t83 t83Var = bz2.m;
            b(bz2Var2, z, "Wazemod", z2, zBooleanValue, (yd1) objL4, gf1Var, 392);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new jk0(i, DerValue.tag_T61String);
        }
    }

    public static final void d(int i, gf1 gf1Var) {
        bz2 bz2Var;
        Object sa3Var;
        bz2 bz2Var2;
        boolean z;
        String str;
        Object sa3Var2;
        gf1Var.Z(1206884159);
        boolean z2 = true;
        if (gf1Var.O(i & 1, i != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (zI || objL == obj) {
                objL = new tp(context, (byte) 5);
                gf1Var.h0(objL);
            }
            ba2.a(a94.a, (yd1) objL, gf1Var);
            vj2 vj2VarP = ri3.p(ne4.d, gf1Var);
            vj2 vj2VarP2 = ri3.p(CarNotificationListener.j, gf1Var);
            dh0 dh0VarU = br1.u((ke4) vj2VarP.getValue());
            dh0 dh0Var = dh0VarU.b() ? b : dh0VarU;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = new lk3(context);
                gf1Var.h0(objL2);
            }
            lk3 lk3Var = (lk3) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = s33.g(lk3Var.b, "hud_signs_without_route", true, gf1Var);
            }
            vj2 vj2Var = (vj2) objL3;
            if (((bz2) vj2VarP2.getValue()) == null && ((Boolean) vj2Var.getValue()).booleanValue() && !dh0VarU.b()) {
                try {
                    sa3Var2 = tb3.b(context, dh0VarU, null, "vn.vietmap.live");
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = null;
                }
                bz2Var = (bz2) sa3Var2;
            } else {
                bz2Var = null;
            }
            if (bz2Var == null) {
                try {
                    bz2 bz2VarD = (bz2) vj2VarP2.getValue();
                    if (bz2VarD == null) {
                        bz2VarD = ij4.a.d(context, a, new dh0(0, (yi4) null, 0, (String) null, 24), "vn.vietmap.live");
                    }
                    sa3Var = eh0.a.j(context, bz2VarD, dh0Var);
                } catch (Throwable th2) {
                    sa3Var = new sa3(th2);
                }
                bz2Var2 = (bz2) (sa3Var instanceof sa3 ? null : sa3Var);
            } else {
                bz2Var2 = bz2Var;
            }
            if (((bz2) vj2VarP2.getValue()) == null && bz2Var == null) {
                z = true;
                z2 = false;
            } else {
                z = true;
            }
            bz2 bz2Var3 = (bz2) vj2VarP2.getValue();
            if (bz2Var3 == null || (str = bz2Var3.c) == null) {
                str = "Vietmap Live";
            }
            boolean z3 = bz2Var != null ? z : false;
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            boolean zI2 = gf1Var.i(lk3Var);
            Object objL4 = gf1Var.L();
            if (zI2 || objL4 == obj) {
                objL4 = new hl1(lk3Var, vj2Var, (byte) 0);
                gf1Var.h0(objL4);
            }
            t83 t83Var = bz2.m;
            b(bz2Var2, z2, str, z3, zBooleanValue, (yd1) objL4, gf1Var, 8);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new jk0(i, DerValue.tag_PrintableString);
        }
    }
}
