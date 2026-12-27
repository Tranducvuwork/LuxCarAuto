package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class i50 {
    public static final k72 a = new k72(new is((byte) 10), (byte) 1);
    public static final ew0 b = new ew0(z09.d(4279572510L), z09.d(4280230699L), z09.d(4294112504L), z09.d(4288324530L), z09.d(4278980115L), z09.b(352321535), z09.b(620756991), z09.b(536870911), z09.d(4278914322L), z09.d(4280033320L), z09.b(352321535), z09.b(352321535), z09.b(1308622847));
    public static final ew0 c = new ew0(z09.d(4294967295L), z09.d(4293849589L), z09.d(4279572510L), z09.d(4284442483L), z09.d(4076863487L), z09.b(218103808), z09.d(4294967295L), z09.b(436207616), z09.d(4294244090L), z09.d(4294967295L), z09.b(436207616), z09.b(251658240), z09.b(855638016));
    public static final k72 d = new k72(new is((byte) 11), (byte) 1);
    public static final float e = 20.0f;
    public static final float f = 8.0f;
    public static final float g = 36.0f;
    public static final float h = 104.0f;
    public static final float i = 3.0f;
    public static final float j = 5.0f;
    public static final float k = 20.0f;
    public static final float l = 48.0f;
    public static final float m = 72.0f;
    public static final float n = 36.0f;
    public static final float o = 80.0f;
    public static final float p = 66.0f;
    public static final float q = 8.0f;
    public static final float r = 10.0f;
    public static final float s = 64.0f;
    public static final float t = 276.0f;
    public static final float u = 240.0f;
    public static final v46 v = new v46("\\p{Mn}+");
    public static final float w = 104.0f;
    public static final float x = 134.0f;
    public static final pv y = new pv(12582912, (byte) 1);
    public static final pt z = new pt(32, 0.75f, true, (byte) 4);

    public static final void A(final cn0 cn0Var, final o20 o20Var, final w80 w80Var, final ml3 ml3Var, final z72 z72Var, final float f2, ir2 ir2Var, final int i2) {
        int i3;
        float f3;
        boolean z2;
        List listQ0;
        String strE;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1772442118);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var2.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var2.i(w80Var) : ir2Var2.k(w80Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? ir2Var2.i(ml3Var) : ir2Var2.k(ml3Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var2.i(z72Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            f3 = f2;
            i3 |= ir2Var2.f(f3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            f3 = f2;
        }
        if (ir2Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = z89.e(cn0Var.b(ir4Var), 5.0f);
            Set set = o20.N0;
            lr4 lr4VarY = Y(64 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896), o20Var, w80Var, ir2Var2, lr4VarE);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarY);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE2);
            int i4 = i3;
            int i5 = i4 >> 3;
            List list = c92.a;
            q(o20Var, w80Var.a, ml3Var, list, z72Var, f3, true, dv6.d(ir4Var, 1.0f), ir2Var2, 14158856 | (i5 & 14) | (i5 & 896) | (57344 & i4) | (i4 & 458752));
            gh6 gh6Var = (gh6) o20Var.t0.getValue();
            if (gh6Var != null) {
                z2 = true;
                listQ0 = o20Var.Q0(w80Var.a, gh6Var.a, gh6Var.c, true);
            } else {
                z2 = true;
                listQ0 = null;
            }
            if (listQ0 != null) {
                list = listQ0;
            }
            List list2 = list;
            ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf((int) Math.rint(((Number) it.next()).floatValue() * 100.0f)));
            }
            if (((Set) o20Var.x0.getValue()).isEmpty()) {
                ir2Var2.d0(-1125182363);
                strE = wk8.e(R.string.ad_resize_hint, new Object[]{pa1.S(arrayList, " / ", null, null, null, 62)}, ir2Var2);
                ir2Var2.s(false);
            } else {
                strE = jf0.i(ir2Var2, -1125183802, R.string.ad_merge_hint, ir2Var2, false);
            }
            mf7.b(strE, n79.j(14.0f, 8.0f, jj8.b(jb4.a(n79.i(z89.e(an0.a.a(ir4Var, l91.j), 3.0f), 16.0f), p96.b(12.0f)), z09.d(3858759680L), p89.a)), va1.c, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262056);
            ir2Var2 = ir2Var;
            ir2Var2.s(z2);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: w30
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    i50.A(cn0Var, o20Var, w80Var, ml3Var, z72Var, f2, (ir2) obj, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void B(final o20 o20Var, final cm3 cm3Var, final gh6 gh6Var, final boolean z2, ir2 ir2Var, final int i2) {
        int i3;
        ir2Var.f0(504322648);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 = ((i2 & 512) == 0 ? ir2Var.i(gh6Var) : ir2Var.k(gh6Var) ? 256 : 128) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.j(z2) ? NewHope.SENDB_BYTES : 1024;
        }
        final byte b2 = 1;
        final byte b3 = 0;
        if (!ir2Var.U(i3 & 1, (i3 & 1153) != 1152)) {
            ir2Var.X();
        } else {
            if (z2) {
                ir2Var.d0(480507493);
                o(gh6Var.d, false, null, null, ir2Var, 48, 28);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b4 = 0;
                    s26VarW.d = new mq2() { // from class: e40
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b4;
                            vq7 vq7Var = vq7.a;
                            int i4 = i2;
                            switch (b5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iB = lb9.b(i4 | 1);
                                    i50.B(o20Var, cm3Var, gh6Var, z2, (ir2) obj, iB);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iB2 = lb9.b(i4 | 1);
                                    i50.B(o20Var, cm3Var, gh6Var, z2, (ir2) obj, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            ir2Var.d0(480573802);
            ir2Var.s(false);
            boolean z3 = gh6Var.d;
            int i4 = i3 & 896;
            boolean z4 = i4 == 256 || ((i3 & 512) != 0 && ir2Var.k(gh6Var));
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z4 || objR == dv8Var) {
                objR = new yp2() { // from class: f40
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        byte b5 = b3;
                        vq7 vq7Var = vq7.a;
                        gh6 gh6Var2 = gh6Var;
                        e36 e36Var = (e36) obj;
                        switch (b5) {
                            case 0:
                                e36Var.getClass();
                                gh6Var2.e.set(e36Var.a, e36Var.b, e36Var.c, e36Var.d);
                                break;
                            default:
                                e36Var.getClass();
                                gh6Var2.f.set(e36Var.a, e36Var.b, e36Var.c, e36Var.d);
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR);
            }
            yp2 yp2Var = (yp2) objR;
            if (i4 == 256 || ((i3 & 512) != 0 && ir2Var.k(gh6Var))) {
                b3 = 1;
            }
            Object objR2 = ir2Var.R();
            if (b3 != 0 || objR2 == dv8Var) {
                objR2 = new yp2() { // from class: f40
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        byte b5 = b2;
                        vq7 vq7Var = vq7.a;
                        gh6 gh6Var2 = gh6Var;
                        e36 e36Var = (e36) obj;
                        switch (b5) {
                            case 0:
                                e36Var.getClass();
                                gh6Var2.e.set(e36Var.a, e36Var.b, e36Var.c, e36Var.d);
                                break;
                            default:
                                e36Var.getClass();
                                gh6Var2.f.set(e36Var.a, e36Var.b, e36Var.c, e36Var.d);
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR2);
            }
            o(z3, false, yp2Var, (yp2) objR2, ir2Var, 432, 0);
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            final byte b5 = 1;
            s26VarW2.d = new mq2() { // from class: e40
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b52 = b5;
                    vq7 vq7Var = vq7.a;
                    int i42 = i2;
                    switch (b52) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(i42 | 1);
                            i50.B(o20Var, cm3Var, gh6Var, z2, (ir2) obj, iB);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(i42 | 1);
                            i50.B(o20Var, cm3Var, gh6Var, z2, (ir2) obj, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    public static final void C(String str, boolean z2, boolean z3, yp2 yp2Var, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i2) {
        String str2;
        int i3;
        int i4;
        long j2;
        long jV;
        bf1 bf1Var;
        bf1 bf1Var2;
        boolean z4;
        yp2 yp2Var2 = yp2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(647071615);
        if ((i2 & 6) == 0) {
            str2 = str;
            i3 = (ir2Var2.i(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.j(z2) ? 32 : 16;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var2.k(yp2Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        int i5 = i3;
        if (ir2Var2.U(i5 & 1, (74899 & i5) != 74898)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 48.0f), p96.b(14.0f));
            long jT = T(ir2Var2);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jT, j13Var);
            k72 k72Var = d;
            if (z2) {
                ir2Var2.d0(-934424315);
                long jO = O(ir2Var2);
                ir2Var2.s(false);
                i4 = i5;
                j2 = jO;
            } else {
                ir2Var2.d0(-934423161);
                i4 = i5;
                j2 = ((ew0) ir2Var2.m(k72Var)).k;
                ir2Var2.s(false);
            }
            lr4 lr4VarM = n79.m(mk8.c(vk8.a(lr4VarB, 1.0f, j2, p96.b(14.0f)), false, null, null, wp2Var, 15), 16.0f, 0.0f, 5.0f, 0.0f, 10);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z5) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var3 = dr4.j;
            g39.e(bf1Var3, ir2Var2, fa6VarA);
            bf1 bf1Var4 = dr4.h;
            g39.e(bf1Var4, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var5 = dr4.k;
            g39.e(bf1Var5, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var6 = dr4.g;
            g39.e(bf1Var6, ir2Var2, lr4VarE);
            a53.a(gd9.e(), null, dv6.n(ir4Var, 22.0f), U(ir2Var2), ir2Var2, 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
            ir2Var2.d0(-2143135690);
            String strD = str2.length() == 0 ? wk8.d(R.string.ad_search_hint, ir2Var2) : str2;
            ir2Var2.s(false);
            if (str2.length() == 0) {
                ir2Var2.d0(-2143132726);
                jV = U(ir2Var2);
            } else {
                ir2Var2.d0(-2143132309);
                jV = V(ir2Var2);
            }
            ir2Var2.s(false);
            int i6 = i4;
            mf7.b(strD, new em3(1.0f, true), jV, null, iy8.e(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241640);
            ir2Var2 = ir2Var;
            if (str.length() > 0) {
                ir2Var2.d0(-2012386638);
                lr4 lr4VarC = mk8.c(jb4.a(dv6.n(ir4Var, 38.0f), p96.a), false, null, null, wp2Var2, 15);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarC);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var3, ir2Var2, lc4VarC);
                bf1Var = bf1Var4;
                g39.e(bf1Var, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var5, ir2Var2);
                bf1Var2 = bf1Var6;
                g39.e(bf1Var2, ir2Var2, lr4VarE2);
                a53.a(wz8.b(), wk8.d(R.string.common_clear, ir2Var2), dv6.n(ir4Var, 20.0f), V(ir2Var2), ir2Var2, MLKEMEngine.KyberPolyBytes, 0);
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                bf1Var = bf1Var4;
                bf1Var2 = bf1Var6;
                ir2Var2.d0(-2012097377);
                ir2Var2.s(false);
            }
            if (yp2Var != null) {
                ir2Var2.d0(-2012049761);
                mj8.d(ir2Var2, dv6.r(ir4Var, 4.0f));
                lr4 lr4VarI = n79.i(jj8.b(jb4.a(ir4Var, p96.b(11.0f)), ((ew0) ir2Var2.m(k72Var)).l, j13Var), 3.0f);
                fa6 fa6VarA2 = da6.a(new qu(3.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarI);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var3, ir2Var2, fa6VarA2);
                g39.e(bf1Var, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var5, ir2Var2);
                g39.e(bf1Var2, ir2Var2, lr4VarE3);
                j63 j63VarB = de9.b();
                String strD2 = wk8.d(R.string.wg_tab_apps, ir2Var2);
                boolean z6 = !z3;
                int i7 = i6 & 7168;
                boolean z7 = i7 == 2048;
                Object objR = ir2Var2.R();
                dv8 dv8Var = xf1.a;
                if (z7 || objR == dv8Var) {
                    yp2Var2 = yp2Var;
                    objR = new r8(yp2Var2, (byte) 4);
                    ir2Var2.n0(objR);
                } else {
                    yp2Var2 = yp2Var;
                }
                s(0, (wp2) objR, ir2Var2, j63VarB, strD2, z6);
                j63 j63VarB2 = t79.b();
                String strD3 = wk8.d(R.string.wg_tab_widgets, ir2Var2);
                boolean z8 = i7 == 2048;
                Object objR2 = ir2Var2.R();
                if (z8 || objR2 == dv8Var) {
                    objR2 = new r8(yp2Var2, (byte) 5);
                    ir2Var2.n0(objR2);
                }
                s(MLKEMEngine.KyberPolyBytes, (wp2) objR2, ir2Var2, j63VarB2, strD3, z3);
                ir2Var2 = ir2Var2;
                z4 = true;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                yp2Var2 = yp2Var;
                z4 = true;
                ir2Var2.d0(-2011465473);
                ir2Var2.s(false);
            }
            ir2Var2.s(z4);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ms(str, z2, z3, yp2Var2, wp2Var, wp2Var2, i2, (byte) 1);
        }
    }

    public static final void D(o20 o20Var, int i2, lr4 lr4Var, ir2 ir2Var, int i3) {
        int i4;
        ir2Var.f0(2123923747);
        byte b2 = 2;
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= ir2Var.g(i2) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            k37 k37Var = o20Var.a;
            ir2Var.b0(981263399, Integer.valueOf(i2));
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new i40((byte) 1);
                ir2Var.n0(objR);
            }
            lr4 lr4VarC = o39.c(lr4Var, (yp2) objR);
            boolean zK = ((i4 & 14) == 4 || ((i4 & 8) != 0 && ir2Var.k(o20Var))) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.k(k37Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new n6(o20Var, i2, k37Var, b2);
                ir2Var.n0(objR2);
            }
            pd3.a((yp2) objR2, lr4VarC, null, ir2Var, 0);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m40(o20Var, i2, lr4Var, i3, (byte) 0);
        }
    }

    public static final void E(w80 w80Var, ir2 ir2Var, int i2) {
        s26 s26VarW;
        u20 u20Var;
        ir2Var.f0(-286395428);
        int i3 = (ir2Var.i(w80Var) ? 4 : 2) | i2;
        byte b2 = 0;
        byte b3 = 1;
        if (!ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ir2Var.X();
        } else {
            if (!w80Var.O) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    u20Var = new u20(w80Var, i2, b3);
                    s26VarW.d = u20Var;
                }
                return;
            }
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Integer numValueOf = Integer.valueOf(w80Var.P);
            Integer numValueOf2 = Integer.valueOf(w80Var.Q);
            Long lValueOf = Long.valueOf(w80Var.R);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new e50(context, null, b2);
                ir2Var.n0(objR);
            }
            k29.f(numValueOf, numValueOf2, lValueOf, (mq2) objR, ir2Var);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            u20Var = new u20(w80Var, i2, b2);
            s26VarW.d = u20Var;
        }
    }

    public static final void F(int i2, ir2 ir2Var, boolean z2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1894062122);
        int i3 = (ir2Var.j(z2) ? 32 : 16) | i2;
        byte b2 = 0;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR2 = ir2Var2.R();
            if (z3 || objR2 == dv8Var) {
                objR2 = new f50(b2, null, ex4Var, z2);
                ir2Var2.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var2, boolValueOf);
            if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new xt(z2, i2, (byte) 3);
                    return;
                }
                return;
            }
            pi0 pi0Var = l91.j;
            an0 an0Var = an0.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(16.0f, 10.0f, jj8.b(jb4.a(n79.m(an0Var.a(ir4Var, pi0Var), 14.0f, 0.0f, 14.0f, 44.0f, 2), p96.b(22.0f)), z09.d(3858759680L), p89.a));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            j63 j63VarC = fq8.b;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.LockOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5VarF = vo1.f(12.0f, 13.0f);
                ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
                ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                ju5.v(ag5VarF, 18.0f, 8.0f, -1.0f);
                ag5VarF.h(17.0f, 6.0f);
                ag5VarF.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                ag5VarF.e(-2.28f, 0.0f, -4.27f, 1.54f, -4.84f, 3.75f);
                ag5VarF.e(-0.14f, 0.54f, 0.18f, 1.08f, 0.72f, 1.22f);
                ag5VarF.e(0.53f, 0.14f, 1.08f, -0.18f, 1.22f, -0.72f);
                ag5VarF.d(9.44f, 3.93f, 10.63f, 3.0f, 12.0f, 3.0f);
                ag5VarF.e(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
                ag5VarF.o(2.0f);
                ag5VarF.h(6.0f, 8.0f);
                ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                ag5VarF.o(10.0f);
                ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ag5VarF.g(12.0f);
                ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                ag5VarF.h(20.0f, 10.0f);
                ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                ag5VarF.c();
                ag5VarF.j(18.0f, 19.0f);
                ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                ag5VarF.h(7.0f, 20.0f);
                ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                ag5VarF.o(-8.0f);
                ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                ag5VarF.g(10.0f);
                ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                ag5VarF.o(8.0f);
                ag5VarF.c();
                i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                fq8.b = j63VarC;
            }
            a53.a(j63VarC, null, dv6.n(ir4Var, 20.0f), O(ir2Var2), ir2Var2, 432, 0);
            mf7.b(ju5.A(10.0f, R.string.ad_maps_unlock, ir2Var2, ir2Var2, ir4Var), null, va1.c, null, iy8.e(15), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new xt(z2, i2, (byte) 4);
        }
    }

    public static final void G(int i2, ir2 ir2Var) {
        boolean z2;
        long jV;
        long jC;
        final byte b2;
        Object obj;
        Context context;
        ir4 ir4Var;
        float f2;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        boolean z3;
        Object obj2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-253145331);
        if (ir2Var2.U(i2 & 1, i2 != 0)) {
            final Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            vt vtVar = vt.a;
            boolean z4 = ((Number) vt.c.getValue()).intValue() < 0;
            Handler handler = q58.a;
            final int iA = q58.a();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(14.0f));
            long jC2 = va1.c(0.06f, V(ir2Var2));
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(10.0f, 6.0f, jj8.b(lr4VarA, jC2, j13Var));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z5) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarH = dv6.h(ir4Var2, 30.0f);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarH);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strD = wk8.d(R.string.ad_web_delay_title, ir2Var2);
            long jV2 = V(ir2Var2);
            long jD = iy8.d(12.5d);
            wm2 wm2Var = wm2.g;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            mf7.b(strD, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), jV2, null, jD, wm2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1597440, 24960, 241576);
            mf7.b(wk8.e(R.string.tile_delay_value, new Object[]{Integer.valueOf(iA)}, ir2Var), null, V(ir2Var), null, iy8.d(12.5d), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
            String strA = ju5.A(8.0f, R.string.ad_web_delay_auto, ir2Var, ir2Var, ir4Var2);
            if (z4) {
                ir2Var.d0(-1331929524);
                z2 = false;
                ir2Var.s(false);
                jV = va1.c;
            } else {
                z2 = false;
                ir2Var.d0(-1331929169);
                jV = V(ir2Var);
                ir2Var.s(false);
            }
            long jD2 = iy8.d(11.5d);
            lr4 lr4VarA2 = jb4.a(ir4Var2, p96.b(999.0f));
            if (z4) {
                ir2Var.d0(-1331923475);
                jC = O(ir2Var);
            } else {
                ir2Var.d0(-1331922790);
                jC = va1.c(0.08f, V(ir2Var));
            }
            ir2Var.s(z2);
            lr4 lr4VarB = jj8.b(lr4VarA2, jC, j13Var);
            boolean zK = ir2Var.k(context2);
            Object objR = ir2Var.R();
            byte b3 = 11;
            dv8 dv8Var = xf1.a;
            Object obj3 = objR;
            if (zK || objR == dv8Var) {
                z6 z6Var = new z6(context2, b3);
                ir2Var.n0(z6Var);
                obj3 = z6Var;
            }
            mf7.b(strA, n79.j(10.0f, 5.0f, mk8.c(lr4VarB, false, null, null, (wp2) obj3, 15)), jV, null, jD2, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262120);
            ir2Var.s(true);
            fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, ir4Var2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA2);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            j63 j63VarD = xb9.d();
            boolean zK2 = ir2Var.k(context2) | ir2Var.g(iA);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                b2 = 0;
                wp2 wp2Var = new wp2() { // from class: n30
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b4 = b2;
                        vq7 vq7Var = vq7.a;
                        Context context3 = context2;
                        int i3 = iA;
                        switch (b4) {
                            case 0:
                                vt vtVar2 = vt.a;
                                vt.a(context3, eb9.d(i3 - 20, 0, 800));
                                break;
                            default:
                                vt vtVar3 = vt.a;
                                vt.a(context3, eb9.d(i3 + 20, 0, 800));
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(wp2Var);
                obj = wp2Var;
            } else {
                b2 = 0;
                obj = objR2;
            }
            L(j63VarD, (wp2) obj, ir2Var, b2);
            float f3 = iA;
            n91 n91Var = new n91(0.0f, 800.0f);
            pv6 pv6Var = pv6.a;
            long jO = O(ir2Var);
            long jO2 = O(ir2Var);
            long jC3 = va1.c(0.18f, V(ir2Var));
            long j8 = va1.g;
            jv6 jv6VarF = pv6.f((bb1) ir2Var.m(db1.a));
            if (jO == 16) {
                jO = jv6VarF.a;
            }
            long j9 = jO;
            if (jO2 == 16) {
                jO2 = jv6VarF.b;
            }
            long j10 = jO2;
            long j11 = j8 != 16 ? j8 : jv6VarF.c;
            if (jC3 == 16) {
                jC3 = jv6VarF.d;
            }
            long j12 = jC3;
            if (j8 != 16) {
                f2 = f3;
                context = context2;
                j3 = j8;
                j4 = j3;
                j5 = j4;
                j6 = j5;
                j7 = j6;
                j2 = j7;
                ir4Var = ir4Var2;
            } else {
                long j13 = jv6VarF.e;
                long j14 = jv6VarF.f;
                long j15 = jv6VarF.g;
                context = context2;
                long j16 = jv6VarF.h;
                ir4Var = ir4Var2;
                f2 = f3;
                long j17 = jv6VarF.i;
                j2 = jv6VarF.j;
                j3 = j13;
                j4 = j14;
                j5 = j15;
                j6 = j16;
                j7 = j17;
            }
            jv6 jv6Var = new jv6(j9, j10, j11, j12, j3, j4, j5, j6, j7, j2);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            byte b4 = 1;
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            final Context context3 = context;
            boolean zG = ir2Var.g(iA) | ir2Var.k(context3);
            Object objR3 = ir2Var.R();
            Object obj4 = objR3;
            if (zG || objR3 == dv8Var) {
                gr grVar = new gr(iA, context3, b4);
                ir2Var.n0(grVar);
                obj4 = grVar;
            }
            xv6.a(f2, (yp2) obj4, em3Var, false, n91Var, 0, jv6Var, null, ir2Var, 0, 360);
            j63 j63VarC = oc9.c();
            boolean zK3 = ir2Var.k(context3) | ir2Var.g(iA);
            Object objR4 = ir2Var.R();
            if (zK3 || objR4 == dv8Var) {
                z3 = true;
                final boolean z6 = true ? 1 : 0;
                wp2 wp2Var2 = new wp2() { // from class: n30
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b42 = z6;
                        vq7 vq7Var = vq7.a;
                        Context context32 = context3;
                        int i3 = iA;
                        switch (b42) {
                            case 0:
                                vt vtVar2 = vt.a;
                                vt.a(context32, eb9.d(i3 - 20, 0, 800));
                                break;
                            default:
                                vt vtVar3 = vt.a;
                                vt.a(context32, eb9.d(i3 + 20, 0, 800));
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(wp2Var2);
                obj2 = wp2Var2;
            } else {
                z3 = true;
                obj2 = objR4;
            }
            L(j63VarC, (wp2) obj2, ir2Var, 0);
            ir2Var.s(z3);
            mf7.b(wk8.d(R.string.ad_web_delay_hint, ir2Var), n79.m(ir4Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), U(ir2Var), null, iy8.e(11), null, null, 0L, null, null, iy8.e(13), 0, false, 0, 0, null, null, ir2Var, 24624, 48, 260072);
            ir2Var2 = ir2Var;
            ir2Var2.s(z3);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i2, (byte) 21);
        }
    }

    public static final void H(int i2, int i3, ir2 ir2Var, String str) {
        String str2;
        int i4;
        p20 p20Var;
        s26 s26VarW;
        String strW;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        pi0 pi0Var = l91.f;
        ir2Var2.f0(1813960987);
        int i5 = i3 | (ir2Var.i(str) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i5 |= ir2Var2.g(i2) ? 32 : 16;
        }
        byte b2 = 1;
        if (ir2Var2.U(i5 & 1, (i5 & 19) != 18)) {
            l48 l48VarF = s48.f(str);
            Integer numValueOf = Integer.valueOf(s48.c.f());
            boolean z2 = (i5 & 14) == 4;
            Object objR = ir2Var2.R();
            if (z2 || objR == xf1.a) {
                objR = new y7(str, null, b2);
                ir2Var2.n0(objR);
            }
            mj mjVar = (mj) rf8.e(null, str, numValueOf, (mq2) objR, ir2Var2, ((i5 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6).getValue();
            j13 j13Var = p89.a;
            ir4 ir4Var = ir4.b;
            a42 a42Var = nl3.d0;
            if (mjVar != null) {
                ir2Var2.d0(433590601);
                float f2 = i2;
                lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.n(ir4Var, f2), p96.b(0.24f * f2)), va1.c, j13Var), f2 * 0.14f);
                lc4 lc4VarC = om0.c(pi0Var, false);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, lc4VarC);
                g39.e(bf1Var3, ir2Var2, jj5VarO);
                jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE);
                xc3.b(mjVar, null, jb4.a(dv6.d(ir4Var, 1.0f), p96.a(22)), null, null, 0, ir2Var, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                ir2Var.s(true);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    p20Var = new p20(str, i2, i3, (byte) 4);
                    s26VarW.d = p20Var;
                }
                return;
            }
            ir2Var2.d0(433590600);
            ir2Var2.s(false);
            float f3 = i2;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, f3), p96.b(0.24f * f3)), z09.d(l48VarF != null ? l48VarF.e : 4286611584L), j13Var);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lc4VarC2);
            g39.e(bf1Var3, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            if (l48VarF == null || (strW = l48VarF.b) == null) {
                strW = t67.W(str, "web:");
            }
            String upperCase = t67.m0(1, strW).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            mf7.b(upperCase, null, va1.c, null, iy8.h(f3 * 0.5f, 4294967296L), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            i4 = i3;
            str2 = str;
        } else {
            str2 = str;
            i4 = i3;
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            p20Var = new p20(str2, i2, i4, (byte) 5);
            s26VarW.d = p20Var;
        }
    }

    public static final void I(final o20 o20Var, int i2, ir2 ir2Var, final int i3) {
        int i4;
        final int i5 = i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(2000309139);
        if ((i3 & 6) == 0) {
            i4 = i3 | ((i3 & 8) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 4 : 2);
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= ir2Var2.g(i5) ? 32 : 16;
        }
        int i6 = i4;
        if (ir2Var2.U(i6 & 1, (i6 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.d(ir4Var, 1.0f), 18.0f);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            mf7.b(wk8.d(R.string.ad_lite_only_title, ir2Var2), null, V(ir2Var2), null, iy8.e(16), wm2.j, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 261034);
            mf7.b(ju5.k(6.0f, R.string.ad_lite_only_body, ir2Var, ir2Var, ir4Var), null, U(ir2Var), null, iy8.e(13), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 261098);
            mj8.d(ir2Var, dv6.h(ir4Var, 12.0f));
            lr4 lr4VarB = jj8.b(jb4.a(ir4Var, p96.b(14.0f)), O(ir2Var), p89.a);
            boolean z3 = ((i6 & 14) == 4 || ((i6 & 8) != 0 && ir2Var.k(o20Var))) | ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new b30(o20Var, i2, (byte) 9);
                ir2Var.n0(objR);
            }
            lr4 lr4VarJ = n79.j(16.0f, 10.0f, mk8.c(lr4VarB, false, null, null, (wp2) objR, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarJ);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            j63 j63VarB = de9.b();
            long j2 = va1.c;
            a53.a(j63VarB, null, dv6.n(ir4Var, 18.0f), j2, ir2Var, 3504, 0);
            i5 = i2;
            mf7.b(ju5.A(6.0f, R.string.ad_menu_change_app, ir2Var, ir2Var, ir4Var), null, j2, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: n40
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iB = lb9.b(i3 | 1);
                    i50.I(o20Var, i5, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void J(o20 o20Var, int i2, String str, lr4 lr4Var, ir2 ir2Var, int i3) {
        int i4;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1887181903);
        int i5 = 2;
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= ir2Var2.g(i2) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var2.i(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        byte b2 = 1;
        if (ir2Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            int i6 = i4 & 896;
            boolean z2 = i6 == 256;
            Object objR = ir2Var2.R();
            boolean z3 = z2;
            dv8 dv8Var = xf1.a;
            if (z3 || objR == dv8Var) {
                objR = s48.o(str);
                ir2Var2.n0(objR);
            }
            o48 o48Var = (o48) objR;
            gf5 gf5Var = o48Var.i;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new wm(i5, null, b2);
                ir2Var2.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var2, str);
            ir2Var2.b0(-1105596385, str);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z4 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            int i7 = i4;
            lr4 lr4VarF = dv6.f(new em3(1.0f, true), 1.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            int i8 = i7 & 14;
            boolean z5 = i8 == 4 || ((i7 & 8) != 0 && ir2Var2.k(o20Var));
            int i9 = i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z6 = z5 | (i9 == 32) | (i6 == 256);
            Object objR3 = ir2Var2.R();
            if (z6 || objR3 == dv8Var) {
                objR3 = new n6((Object) o20Var, i2, (Object) str, (byte) 3);
                ir2Var2.n0(objR3);
            }
            yp2 yp2Var = (yp2) objR3;
            boolean z7 = i6 == 256;
            Object objR4 = ir2Var2.R();
            if (z7 || objR4 == dv8Var) {
                objR4 = new ur((byte) 4, str);
                ir2Var2.n0(objR4);
            }
            pd3.b(yp2Var, lr4VarD, (yp2) objR4, null, ir2Var2, 48, 20);
            byte b3 = 8;
            if (((Boolean) o48Var.k.getValue()).booleanValue()) {
                ir2Var2.d0(-1818372865);
                boolean z8 = (i8 == 4 || ((i7 & 8) != 0 && ir2Var2.k(o20Var))) | (i9 == 32) | (i6 == 256);
                Object objR5 = ir2Var2.R();
                if (z8 || objR5 == dv8Var) {
                    objR5 = new q20(o20Var, i2, str);
                    ir2Var2.n0(objR5);
                }
                K((wp2) objR5, ir2Var2, 0);
            } else {
                ir2Var2.d0(-534931110);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            if (((Boolean) gf5Var.getValue()).booleanValue()) {
                ir2Var2.d0(-2138188370);
                boolean z9 = i6 == 256;
                Object objR6 = ir2Var2.R();
                if (z9 || objR6 == dv8Var) {
                    objR6 = new r7((byte) 5, str);
                    ir2Var2.n0(objR6);
                }
                mq2 mq2Var = (mq2) objR6;
                boolean z10 = i6 == 256;
                Object objR7 = ir2Var2.R();
                if (z10 || objR7 == dv8Var) {
                    objR7 = new r20((byte) 0, str);
                    ir2Var2.n0(objR7);
                }
                wp2 wp2Var = (wp2) objR7;
                boolean zK = (i6 == 256) | ir2Var2.k(o48Var);
                Object objR8 = ir2Var2.R();
                if (zK || objR8 == dv8Var) {
                    objR8 = new n(str, o48Var);
                    ir2Var2.n0(objR8);
                }
                wp2 wp2Var2 = (wp2) objR8;
                boolean zK2 = ir2Var2.k(o48Var);
                Object objR9 = ir2Var2.R();
                if (zK2 || objR9 == dv8Var) {
                    objR9 = new sk(o48Var, b3);
                    ir2Var2.n0(objR9);
                }
                ir2Var2 = ir2Var;
                k24.h(0, 0, mq2Var, wp2Var, wp2Var2, (wp2) objR9, null, ir2Var2, 54);
                ir2Var2.s(false);
            } else {
                ir2Var2 = ir2Var2;
                ir2Var2.d0(-2137629068);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            ir2Var2.s(false);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s20(o20Var, i2, str, lr4Var, i3, (byte) 0);
        }
    }

    public static final void K(wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        ir2Var.f0(1486451105);
        int i3 = i2 | (ir2Var.k(wp2Var) ? 4 : 2);
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            long jD = z09.d(4279243028L);
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(mk8.c(jj8.b(lr4VarD, jD, j13Var), false, null, null, wp2Var, 15), 16.0f);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            String strD = wk8.d(R.string.ad_web_stopped, ir2Var);
            long j2 = va1.c;
            mf7.b(strD, null, j2, null, iy8.e(16), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 261098);
            mj8.d(ir2Var, dv6.h(ir4Var, 14.0f));
            lr4 lr4VarJ = n79.j(20.0f, 11.0f, jj8.b(jb4.a(ir4Var, p96.a(50)), va1.c(0.14f, j2), j13Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarJ);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            a53.a(tb9.b(), null, dv6.n(ir4Var, 20.0f), j2, ir2Var, 3504, 0);
            mf7.b(ju5.A(8.0f, R.string.ad_web_stopped_reload, ir2Var, ir2Var, ir4Var), null, j2, null, iy8.e(15), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i2, (byte) 6);
        }
    }

    public static final void L(j63 j63Var, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-36162781);
        int i3 = (ir2Var.i(j63Var) ? 4 : 2) | i2 | (ir2Var.k(wp2Var) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(jb4.a(dv6.n(ir4Var, 38.0f), p96.a), false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 18.0f), V(ir2Var), ir2Var, (i3 & 14) | 432, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l10(j63Var, wp2Var, i2, b2);
        }
    }

    public static final void M(int i2, yp2 yp2Var, ir2 ir2Var, int i3) {
        byte b2;
        yp2 yp2Var2 = yp2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-109768118);
        int i4 = i3 | (ir2Var2.g(i2) ? 4 : 2) | (ir2Var2.k(yp2Var2) ? 32 : 16);
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            o96 o96VarB = p96.b(999.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(ir4Var, o96VarB), va1.c(0.08f, V(ir2Var2)), p89.a);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            j63 j63VarD = xb9.d();
            int i5 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i5 == 32;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = new r8(yp2Var2, (byte) 2);
                ir2Var2.n0(objR);
            }
            L(j63VarD, (wp2) objR, ir2Var2, 0);
            mf7.b(i2 + "%", dv6.r(ir4Var, 42.0f), V(ir2Var), null, iy8.e(13), wm2.g, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 1597488, 0, 261032);
            ir2Var2 = ir2Var;
            j63 j63VarC = oc9.c();
            boolean z3 = i5 == 32;
            Object objR2 = ir2Var2.R();
            if (z3 || objR2 == dv8Var) {
                yp2Var2 = yp2Var;
                objR2 = new r8(yp2Var2, (byte) 3);
                ir2Var2.n0(objR2);
            } else {
                yp2Var2 = yp2Var;
            }
            b2 = 0;
            L(j63VarC, (wp2) objR2, ir2Var2, 0);
            ir2Var2.s(true);
        } else {
            b2 = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l30(i2, yp2Var2, i3, b2);
        }
    }

    public static final String N(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strReplace = v.g(strNormalize, "").replace((char) 273, 'd');
        strReplace.getClass();
        return strReplace;
    }

    public static final long O(ir2 ir2Var) {
        wg7 wg7Var = (wg7) ir2Var.m(sg7.a);
        va1 va1Var = wg7Var != null ? new va1(wg7Var.b) : null;
        if (va1Var != null) {
            ir2Var.d0(30491705);
            ir2Var.s(false);
            return va1Var.a;
        }
        ir2Var.d0(30493689);
        long j2 = ((w80) ir2Var.m(a)).c.b;
        ir2Var.s(false);
        return j2;
    }

    public static final pi0 P(se5 se5Var) {
        int iOrdinal = se5Var.ordinal();
        if (iOrdinal == 0) {
            return l91.c;
        }
        if (iOrdinal == 1) {
            return l91.j;
        }
        if (iOrdinal == 2) {
            return l91.e;
        }
        if (iOrdinal == 3) {
            return l91.g;
        }
        bn1.a();
        return null;
    }

    public static final float Q(ir2 ir2Var) {
        return ((qh7) ir2Var.m(uh7.a)).a;
    }

    public static final hr6 R(ir2 ir2Var) {
        return ((qh7) ir2Var.m(uh7.a)).i;
    }

    public static final long S(ir2 ir2Var) {
        return ((ew0) ir2Var.m(d)).a;
    }

    public static final long T(ir2 ir2Var) {
        return ((ew0) ir2Var.m(d)).b;
    }

    public static final long U(ir2 ir2Var) {
        return ((ew0) ir2Var.m(d)).d;
    }

    public static final long V(ir2 ir2Var) {
        return ((ew0) ir2Var.m(d)).c;
    }

    public static final ArrayList W(Context context) {
        Object p76Var;
        context.getClass();
        ArrayList arrayListB0 = pa1.b0(s48.b, s48.a);
        ArrayList arrayList = new ArrayList(qa1.e(arrayListB0, 10));
        int size = arrayListB0.size();
        byte b2 = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB0.get(i2);
            i2++;
            l48 l48Var = (l48) obj;
            arrayList.add(new c10(l48Var.a, l48Var.b));
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            c10 c10Var = (c10) obj2;
            List list = g14.a;
            String str = c10Var.a;
            str.getClass();
            LinkedHashMap linkedHashMap = g14.b;
            if (linkedHashMap.containsKey(str)) {
                String str2 = c10Var.a;
                str2.getClass();
                vt.a.c(context);
                if (vt.b()) {
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        f14 f14Var = (f14) linkedHashMap.get(str2);
                        if (f14Var != null) {
                            str2 = f14Var.c;
                        }
                        p76Var = packageManager.getPackageInfo(str2, 0);
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (!(p76Var instanceof p76)) {
                    }
                }
            }
            arrayList2.add(obj2);
        }
        vt.a.c(context);
        if (vt.b()) {
            return arrayList2;
        }
        PackageManager packageManager2 = context.getPackageManager();
        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
        intentAddCategory.getClass();
        List<ResolveInfo> listQueryIntentActivities = packageManager2.queryIntentActivities(intentAddCategory, 0);
        listQueryIntentActivities.getClass();
        return pa1.b0(im6.p(new r62(new k12(new wg2(im6.m(new jv(listQueryIntentActivities, (byte) 1), new o((Object) packageManager2, (byte) 17)), true, new o30(context, b2)), new rl((byte) 29), (byte) 0), new ol2((byte) 15), (byte) 3)), arrayList2);
    }

    public static final Integer X(String str) {
        str.getClass();
        if (str.equals("web:tube")) {
            return Integer.valueOf(R.drawable.ic_luxtube);
        }
        if (str.equals("web:map")) {
            return Integer.valueOf(R.drawable.ic_luxmap);
        }
        return null;
    }

    public static final lr4 Y(int i2, o20 o20Var, w80 w80Var, ir2 ir2Var, lr4 lr4Var) {
        lr4Var.getClass();
        o20Var.getClass();
        w80Var.getClass();
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(new m75(0L));
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        wg7 wg7Var = (wg7) ir2Var.m(sg7.a);
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            objR2 = new h6(ex4Var, (byte) 15);
            ir2Var.n0(objR2);
        }
        lr4 lr4VarC = b79.c(lr4Var, (yp2) objR2);
        boolean zK = ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.k(o20Var)) || (i2 & 48) == 32) | ((((i2 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.k(w80Var)) || (i2 & MLKEMEngine.KyberPolyBytes) == 256) | ir2Var.k(wg7Var);
        Object objR3 = ir2Var.R();
        if (zK || objR3 == dv8Var) {
            p6 p6Var = new p6((Object) o20Var, (Object) w80Var, (Object) wg7Var, (Object) ex4Var, (byte) 3);
            ir2Var.n0(p6Var);
            objR3 = p6Var;
        }
        return g29.h(lr4VarC, (yp2) objR3);
    }

    public static final z61 Z(o20 o20Var, w80 w80Var, wg7 wg7Var, long j2) {
        mj mjVar;
        float fIntValue = ((Number) o20Var.m.getValue()).intValue();
        float fIntValue2 = ((Number) o20Var.n.getValue()).intValue();
        if (wg7Var != null) {
            mjVar = wg7Var.g != null ? oy8.c : null;
            if (mjVar != null && fIntValue > 0.0f && fIntValue2 > 0.0f) {
                return new z61(od3.i(mjVar, fIntValue, fIntValue2, j2), va1.c(wg7Var.h / 100.0f, va1.b), (byte) 6);
            }
            int i2 = (int) (j2 & 4294967295L);
            return new z61(new dv3(qa1.m(new va1(wg7Var.c), new va1(wg7Var.d)), null, ((long) Float.floatToRawIntBits(-Float.intBitsToFloat(i2))) & 4294967295L, ((long) Float.floatToRawIntBits(fIntValue2 - Float.intBitsToFloat(i2))) & 4294967295L), va1.f, (byte) 6);
        }
        long jC = w80Var.S != p18.b ? va1.c(w80Var.U / 100.0f, va1.b) : va1.f;
        mj mjVar2 = (mj) yd0.a.getValue();
        p18 p18Var = w80Var.S;
        mjVar = (p18Var == p18.c || p18Var == p18.d) ? mjVar2 : null;
        if (mjVar != null && fIntValue > 0.0f && fIntValue2 > 0.0f) {
            return new z61(od3.i(mjVar, fIntValue, fIntValue2, j2), jC, (byte) 6);
        }
        d10 d10Var = w80Var.d;
        return new z61(new dv3(qa1.m(new va1(d10Var.b), new va1(d10Var.c)), null, j2 ^ (-9223372034707292160L), m75.e((((long) Float.floatToRawIntBits(fIntValue)) << 32) | (((long) Float.floatToRawIntBits(fIntValue2)) & 4294967295L), j2)), jC, (byte) 6);
    }

    public static final void a(tn4 tn4Var, float f2, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-607616321);
        int i3 = i2 | (ir2Var2.i(tn4Var) ? 4 : 2) | (ir2Var2.f(f2) ? 32 : 16) | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            float f3 = p;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(mk8.c(jj8.b(jb4.a(dv6.o(f2, f3, ir4Var), p96.b(14.0f)), va1.c(0.06f, V(ir2Var2)), p89.a), false, null, null, wp2Var, 15), 4.0f, 0.0f, 2);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(tn4Var.b, null, dv6.n(ir4Var, 22.0f), V(ir2Var2), ir2Var2, 432, 0);
            mf7.b(tn4Var.a, n79.m(ir4Var, 0.0f, 5.0f, 0.0f, 0.0f, 13), V(ir2Var), null, iy8.d(11.5d), wm2.g, null, 0L, null, new yb7(3), iy8.e(13), 2, false, 2, 0, null, null, ir2Var, 1597488, 25008, 238504);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new m30((Object) tn4Var, f2, (Object) wp2Var, i2, (byte) 0);
        }
    }

    public static final Bitmap a0(Drawable drawable, int i2) {
        int iMax = Math.max(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        int iMin = iMax > i2 ? Math.min(iMax, i2 << 3) : i2;
        Bitmap bitmapI = k89.i(drawable, iMin, iMin, 4);
        while (true) {
            int i3 = iMin / 2;
            if (i3 < i2 || iMin <= i2) {
                break;
            }
            bitmapI = Bitmap.createScaledBitmap(bitmapI, i3, i3, true);
            bitmapI.getClass();
            iMin = i3;
        }
        if (iMin == i2) {
            return bitmapI;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapI, i2, i2, true);
        bitmapCreateScaledBitmap.getClass();
        return bitmapCreateScaledBitmap;
    }

    public static final void b(final long j2, final float f2, ir2 ir2Var, final int i2) {
        ir2Var.f0(-1023086965);
        int i3 = (ir2Var.h(j2) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f2) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, 1.3f * f2);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarN, o96Var);
            long jC = va1.c(0.22f, j2);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jC, j13Var);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarB2 = jj8.b(jb4.a(xe9.c(dv6.n(ir4Var, f2), 6.0f, o96Var, 0L, 0L, 24), o96Var), j2, j13Var);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            a53.a(oc9.c(), null, dv6.n(ir4Var, 0.6f * f2), va1.c, ir2Var, 3120, 0);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: j30
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i2 | 1);
                    i50.b(j2, f2, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final List b0(List list, w80 w80Var) {
        list.getClass();
        w80Var.getClass();
        Set set = w80Var.W;
        if (set.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!set.contains(((c10) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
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
    public static final void c(final defpackage.o20 r37, final defpackage.lr4 r38, java.util.List r39, defpackage.yp2 r40, defpackage.wp2 r41, defpackage.ir2 r42, final int r43, final int r44) {
        /*
            Method dump skipped, instruction units count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.c(o20, lr4, java.util.List, yp2, wp2, ir2, int, int):void");
    }

    public static final void d(lr4 lr4Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1226864837);
        int i3 = i2 | (ir2Var2.i(lr4Var) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            lr4 lr4VarI = n79.i(lr4Var, 16.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarJ = n79.j(18.0f, 10.0f, jj8.b(jb4.a(xe9.c(lr4VarI, 8.0f, o96Var, 0L, 0L, 24), o96Var), O(ir2Var2), p89.a));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            j63 j63VarC = wz8.c();
            long j2 = va1.c;
            ir4 ir4Var = ir4.b;
            a53.a(j63VarC, null, dv6.n(ir4Var, 20.0f), j2, ir2Var2, 3504, 0);
            mf7.b(ju5.A(8.0f, R.string.ad_add_pane_hint, ir2Var2, ir2Var2, ir4Var), null, j2, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597824, 24576, 245674);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u30(lr4Var, i2, (byte) 0);
        }
    }

    public static final void e(int i2, int i3, ir2 ir2Var, String str) {
        s26 s26VarW;
        p20 p20Var;
        boolean z2;
        String str2;
        String str3;
        l48 l48VarF;
        String str4;
        Object p76Var;
        str.getClass();
        ir2Var.f0(82133928);
        byte b2 = 2;
        int i4 = (ir2Var.i(str) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i4 |= ir2Var.g(i2) ? 32 : 16;
        }
        int i5 = i4;
        byte b3 = 1;
        byte b4 = 0;
        if (ir2Var.U(i5 & 1, (i5 & 19) != 18)) {
            List list = ie0.a;
            if (b77.u(str, "luxcar:w:", false)) {
                ir2Var.d0(-1279346765);
                ie0.d(ie0.i(str), i2, ir2Var, i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    p20Var = new p20(str, i2, i3, b4);
                }
            } else {
                ir2Var.d0(-1279278534);
                ir2Var.s(false);
                Integer numX = X(str);
                if (numX == null) {
                    ir2Var.d0(-1279172112);
                    ir2Var.s(false);
                    List list2 = s48.a;
                    boolean zU = b77.u(str, "web:", false);
                    Object obj = xf1.a;
                    if (zU) {
                        ir2Var.d0(1621319190);
                        l48 l48VarF2 = s48.f(str);
                        if (l48VarF2 == null || (str4 = l48VarF2.d) == null) {
                            str4 = str;
                        }
                        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
                        boolean zI = ir2Var.i(str4);
                        Object objR = ir2Var.R();
                        if (zI || objR == obj) {
                            try {
                                context.getPackageManager().getApplicationInfo(str4, 0);
                                p76Var = Boolean.TRUE;
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (p76Var instanceof p76) {
                                p76Var = obj2;
                            }
                            objR = (Boolean) p76Var;
                            ir2Var.n0(objR);
                        }
                        z2 = !((Boolean) objR).booleanValue();
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1278711425);
                        ir2Var.s(false);
                        z2 = false;
                    }
                    if (z2) {
                        ir2Var.d0(-1278664703);
                        H(i2, i5 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, ir2Var, str);
                        ir2Var.s(false);
                        s26 s26VarW2 = ir2Var.w();
                        if (s26VarW2 != null) {
                            s26VarW2.d = new p20(str, i2, i3, b2);
                            return;
                        }
                        return;
                    }
                    ir2Var.d0(-1278609926);
                    ir2Var.s(false);
                    List list3 = s48.a;
                    if (!b77.u(str, "web:", false) || (l48VarF = s48.f(str)) == null || (str2 = l48VarF.d) == null) {
                        str2 = str;
                    }
                    Context context2 = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
                    float f2 = i2;
                    int iX0 = ((hy1) ir2Var.m(xg1.h)).x0(f2);
                    if (iX0 < 8) {
                        iX0 = 8;
                    }
                    ph7 ph7Var = ((qh7) ir2Var.m(uh7.a)).d;
                    String str5 = str2 + "@" + iX0 + "@" + ph7Var.name();
                    boolean zI2 = ir2Var.i(str5);
                    Object objR2 = ir2Var.R();
                    if (zI2 || objR2 == obj) {
                        objR2 = dj8.b(y.get(str5));
                        ir2Var.n0(objR2);
                    }
                    ex4 ex4Var = (ex4) objR2;
                    boolean zI3 = ir2Var.i(ex4Var) | ir2Var.k(context2) | ir2Var.i(str2) | ir2Var.g(ph7Var.ordinal()) | ir2Var.g(iX0) | ir2Var.i(str5);
                    Object objR3 = ir2Var.R();
                    if (zI3 || objR3 == obj) {
                        Object q40Var = new q40(ex4Var, context2, str2, ph7Var, iX0, str5, null);
                        str3 = str5;
                        ir2Var.n0(q40Var);
                        objR3 = q40Var;
                    } else {
                        str3 = str5;
                    }
                    k29.d((mq2) objR3, ir2Var, str3);
                    mj mjVar = (mj) ex4Var.getValue();
                    ir4 ir4Var = ir4.b;
                    if (mjVar != null) {
                        ir2Var.d0(-1276885830);
                        xc3.b(mjVar, null, dv6.n(ir4Var, f2), null, null, 3, ir2Var, 48, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1276754111);
                        om0.a(jj8.b(jb4.a(dv6.n(ir4Var, f2), uh7.a(10.0f, ir2Var)), T(ir2Var), p89.a), ir2Var, 0);
                        ir2Var.s(false);
                    }
                } else {
                    ir2Var.d0(-1279172111);
                    int iIntValue = numX.intValue();
                    if (i2 < 96) {
                        if (iIntValue == R.drawable.ic_luxtube) {
                            iIntValue = R.drawable.ic_luxtube_dock;
                        } else if (iIntValue == R.drawable.ic_luxmap) {
                            iIntValue = R.drawable.ic_luxmap_dock;
                        }
                    }
                    r(iIntValue, i2, ir2Var, i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                    ir2Var.s(false);
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        p20Var = new p20(str, i2, i3, b3);
                    }
                }
            }
            s26VarW.d = p20Var;
            return;
        }
        ir2Var.X();
        s26 s26VarW3 = ir2Var.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new p20(str, i2, i3, (byte) 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:247:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ae  */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final java.util.List r35, defpackage.yp2 r36, boolean r37, boolean r38, final defpackage.yp2 r39, defpackage.ir2 r40, final int r41, final int r42) {
        /*
            Method dump skipped, instruction units count: 1645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.f(java.util.List, yp2, boolean, boolean, yp2, ir2, int, int):void");
    }

    public static final void g(int i2, ir2 ir2Var, final boolean z2) {
        int i3;
        ex4 ex4Var;
        float f2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-7972822);
        if ((i2 & 6) == 0) {
            i3 = i2 | (ir2Var.j(z2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            c93 c93VarA = de9.a(de9.c("skeleton", ir2Var2, 0), -0.6f, 1.6f, sd9.d(sd9.g(1300, 0, s72.c, 2), null, 0L, 6), "sweep", ir2Var2, 29064, 0);
            long jC = va1.c(0.07f, V(ir2Var2));
            long jC2 = va1.c(0.16f, V(ir2Var2));
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Float.valueOf(1.0f));
                ir2Var2.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            boolean zI = ir2Var2.i(c93VarA) | ir2Var2.h(jC) | ir2Var2.h(jC2);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new w20(c93VarA, jC, jC2, ex4Var2, (byte) 0);
                ex4Var = ex4Var2;
                ir2Var2.n0(objR2);
            } else {
                ex4Var = ex4Var2;
            }
            ir4 ir4Var = ir4.b;
            final lr4 lr4VarG = g29.g(ir4Var, (yp2) objR2);
            final float f3 = ((w80) ir2Var2.m(a)).M.b;
            final float f4 = (uh7.d(ir2Var2).h ? 60 : 52) * f3;
            lr4 lr4VarJ = n79.j(14.0f, 12.0f, z2 ? dv6.f(ir4Var, 1.0f) : dv6.d(ir4Var, 1.0f));
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                f2 = 14.0f;
                objR3 = new h6(ex4Var, DerValue.tag_UTF8String);
                ir2Var2.n0(objR3);
            } else {
                f2 = 14.0f;
            }
            lr4 lr4VarC = b79.c(lr4VarJ, (yp2) objR3);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int i4 = i3;
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            om0.a(jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 48.0f), p96.b(f2)).d(lr4VarG), ir2Var2, 0);
            mj8.d(ir2Var2, dv6.h(ir4Var, 12.0f));
            dv2 dv2Var = new dv2(w * f3);
            lr4 lr4VarF = dv6.f(new em3(1.0f, !z2), 1.0f);
            qu quVar = new qu(f2, true, new qg((byte) 21));
            qu quVar2 = new qu(10.0f, true, new qg((byte) 21));
            boolean zF = ((i4 & 14) == 4) | ir2Var2.f(f4) | ir2Var2.i(lr4VarG) | ir2Var2.f(f3);
            Object objR4 = ir2Var2.R();
            if (zF || objR4 == dv8Var) {
                objR4 = new yp2() { // from class: x20
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        qm3 qm3Var = (qm3) obj;
                        qm3Var.getClass();
                        int i5 = z2 ? 8 : 18;
                        final float f5 = f4;
                        final float f6 = f3;
                        final lr4 lr4Var = lr4VarG;
                        qm3.h(qm3Var, i5, null, new yd1(-2056752049, true, new pq2() { // from class: a30
                            @Override // defpackage.pq2
                            public final Object g(Object obj2, Object obj3, Object obj4, Object obj5) {
                                ((Integer) obj3).getClass();
                                ir2 ir2Var3 = (ir2) obj4;
                                int iIntValue = ((Integer) obj5).intValue();
                                ((tm3) obj2).getClass();
                                if (ir2Var3.U(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                                    ir4 ir4Var2 = ir4.b;
                                    lr4 lr4VarJ2 = n79.j(4.0f, 10.0f, ir4Var2);
                                    lb1 lb1VarA2 = kb1.a(dj8.c, l91.q, ir2Var3, 48);
                                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                                    jj5 jj5VarO2 = ir2Var3.o();
                                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarJ2);
                                    rf1.A.getClass();
                                    ir2Var3.h0();
                                    if (ir2Var3.S) {
                                        ir2Var3.n(nl3.d0);
                                    } else {
                                        ir2Var3.q0();
                                    }
                                    g39.e(dr4.j, ir2Var3, lb1VarA2);
                                    g39.e(dr4.h, ir2Var3, jj5VarO2);
                                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode2));
                                    g39.d(ir2Var3);
                                    g39.e(dr4.g, ir2Var3, lr4VarE2);
                                    float f7 = f5;
                                    lr4 lr4VarA = jb4.a(dv6.n(ir4Var2, f7), p96.b(0.26f * f7));
                                    lr4 lr4Var2 = lr4Var;
                                    om0.a(lr4VarA.d(lr4Var2), ir2Var3, 0);
                                    float f8 = f6;
                                    mj8.d(ir2Var3, dv6.h(ir4Var2, 8.0f * f8));
                                    om0.a(jb4.a(dv6.h(dv6.r(ir4Var2, f7), 12.0f * f8), p96.b(6.0f)).d(lr4Var2), ir2Var3, 0);
                                    ir2Var3.s(true);
                                } else {
                                    ir2Var3.X();
                                }
                                return vq7.a;
                            }
                        }), 14);
                        return vq7.a;
                    }
                };
                ir2Var2.n0(objR4);
            }
            rk8.b(dv2Var, lr4VarF, null, null, quVar, quVar2, null, false, null, (yp2) objR4, ir2Var, 102432768, 0, 668);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y20(z2, i2);
        }
    }

    public static final void h(o20 o20Var, w80 w80Var, ir2 ir2Var, int i2) {
        bb1 bb1VarB;
        qh7 qh7Var;
        bb1 bb1Var;
        ir2Var.f0(-1713818159);
        int i3 = (ir2Var.k(o20Var) ? 4 : 2) | i2 | (ir2Var.i(w80Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            wg7 wg7Var = (wg7) ir2Var.m(sg7.a);
            if (wg7Var != null ? wg7Var.a : w80Var.d.d) {
                ir2Var.d0(-2006771085);
                bb1VarB = db1.e(O(ir2Var), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -2, 65535);
            } else {
                ir2Var.d0(-2006769806);
                bb1VarB = db1.b(O(ir2Var), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -2, 65535);
            }
            ir2Var.s(false);
            boolean zI = ir2Var.i(wg7Var != null ? wg7Var.l : null);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                if (wg7Var == null || (qh7Var = wg7Var.l) == null) {
                    qh7Var = qh7.j;
                }
                k72 k72Var = uh7.a;
                qh7Var.getClass();
                lp7 lp7Var = new lp7(null, null, null, null, null, null, null, null, null, 32767);
                if (qh7Var.c == oh7.b) {
                    bb1Var = bb1VarB;
                    objR = lp7Var;
                } else {
                    bb1Var = bb1VarB;
                    objR = new lp7(uh7.k(lp7Var.a, qh7Var), uh7.k(lp7Var.b, qh7Var), uh7.k(lp7Var.c, qh7Var), uh7.k(lp7Var.d, qh7Var), uh7.k(lp7Var.e, qh7Var), uh7.k(lp7Var.f, qh7Var), uh7.k(lp7Var.g, qh7Var), uh7.k(lp7Var.h, qh7Var), uh7.k(lp7Var.i, qh7Var), uh7.k(lp7Var.j, qh7Var), uh7.k(lp7Var.k, qh7Var), uh7.k(lp7Var.l, qh7Var), uh7.k(lp7Var.m, qh7Var), uh7.k(lp7Var.n, qh7Var), uh7.k(lp7Var.o, qh7Var), lp7Var.p, lp7Var.q, lp7Var.r, lp7Var.s, lp7Var.t, lp7Var.u, lp7Var.v, lp7Var.w, lp7Var.x, lp7Var.y, lp7Var.z, lp7Var.A, lp7Var.B, lp7Var.C, lp7Var.D);
                }
                ir2Var.n0(objR);
            } else {
                bb1Var = bb1VarB;
            }
            wb4.b(bb1Var, null, (lp7) objR, i29.k(260626557, new i6((Object) o20Var, (Object) w80Var, (Object) wg7Var, (byte) 7), ir2Var), ir2Var, 3072, 2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(o20Var, w80Var, i2, (byte) 13);
        }
    }

    public static final void i(o20 o20Var, ir2 ir2Var, int i2) {
        int i3;
        Object next;
        qh7 qh7Var;
        ew0 ew0Var;
        yg7 yg7Var;
        o20Var.getClass();
        ir2Var.f0(-64380873);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            E((w80) ex4VarD.getValue(), ir2Var, 0);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                ih7.a.f(context);
                objR2 = ih7.f;
                ir2Var.n0(objR2);
            }
            ex4 ex4VarD2 = bj8.d((f47) objR2, ir2Var);
            boolean zI = ir2Var.i((List) ex4VarD2.getValue()) | ir2Var.i(((w80) ex4VarD.getValue()).m0) | ir2Var.j(((w80) ex4VarD.getValue()).d.d);
            Object objR3 = ir2Var.R();
            nk1 nk1Var = null;
            if (zI || objR3 == obj) {
                Iterator it = ((List) ex4VarD2.getValue()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((h01) next).a.equals(((w80) ex4VarD.getValue()).m0)) {
                            break;
                        }
                    }
                }
                h01 h01Var = (h01) next;
                objR3 = h01Var != null ? h01Var.b(((w80) ex4VarD.getValue()).d.d) : null;
                ir2Var.n0(objR3);
            }
            wg7 wg7Var = (wg7) objR3;
            Object obj2 = (wg7Var == null || (yg7Var = wg7Var.f) == null) ? null : yg7Var.a;
            Object[] objArr = {((w80) ex4VarD.getValue()).m0, obj2, ((w80) ex4VarD.getValue()).n0, ((w80) ex4VarD.getValue()).S};
            boolean zK = ir2Var.k(wg7Var) | ir2Var.i(ex4VarD) | ir2Var.i(obj2);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == obj) {
                Object q5Var = new q5((Object) wg7Var, obj2, (Object) ex4VarD, nk1Var, (byte) 4);
                ir2Var.n0(q5Var);
                objR4 = q5Var;
            }
            k29.g(objArr, (mq2) objR4, ir2Var);
            ly5 ly5VarA = a.a((w80) ex4VarD.getValue());
            ly5 ly5VarA2 = sg7.a.a(wg7Var);
            k72 k72Var = uh7.a;
            if (wg7Var == null || (qh7Var = wg7Var.l) == null) {
                qh7Var = qh7.j;
            }
            ly5 ly5VarA3 = k72Var.a(qh7Var);
            if (wg7Var != null) {
                ew0Var = wg7Var.e;
            } else {
                d10 d10Var = ((w80) ex4VarD.getValue()).d;
                d10Var.getClass();
                ew0Var = d10Var.d ? c : b;
            }
            w29.c(new ly5[]{ly5VarA, ly5VarA2, ly5VarA3, d.a(ew0Var)}, i29.k(779932919, new q6(o20Var, ex4VarD, (byte) 14), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t20(o20Var, i2, b2);
        }
    }

    public static final void j(int i2, ir2 ir2Var) {
        ir2Var.f0(117207058);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(6, jl8.a, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i2, DerValue.tag_IA5String);
        }
    }

    public static final void k(final c10 c10Var, final float f2, lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i2, final int i3) {
        lr4 lr4Var2;
        int i4;
        ir2 ir2Var2;
        ir2Var.f0(592961508);
        int i5 = i2 | (ir2Var.i(c10Var) ? 4 : 2) | (ir2Var.f(f2) ? 32 : 16);
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 = i5 | MLKEMEngine.KyberPolyBytes;
            lr4Var2 = lr4Var;
        } else {
            lr4Var2 = lr4Var;
            i4 = i5 | (ir2Var.i(lr4Var2) ? 256 : 128);
        }
        int i7 = i4 | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i7 & 1, (i7 & 1171) != 1170)) {
            lr4 lr4VarJ = ir4.b;
            lr4 lr4Var3 = i6 != 0 ? lr4VarJ : lr4Var2;
            lr4 lr4VarJ2 = n79.j(4.0f, 10.0f, mk8.c(jb4.a(lr4Var3, p96.b(16.0f)), false, null, null, wp2Var, 15));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ2);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            boolean z2 = uh7.d(ir2Var).h;
            e((int) ((z2 ? 60 : 52) * f2), 0, ir2Var, c10Var.a);
            mj8.d(ir2Var, dv6.h(lr4VarJ, (z2 ? 6.0f : 8.0f) * f2));
            String str = c10Var.b;
            long jV = V(ir2Var);
            long jE = iy8.e(13);
            iy8.b(jE);
            long jH = iy8.h(mg7.c(jE) * f2, jE & 1095216660480L);
            if (z2) {
                ir2Var.d0(661098037);
                lr4VarJ = n79.j(6.0f, 1.0f, jj8.b(jb4.a(lr4VarJ, p96.b(7.0f)), ((ew0) ir2Var.m(d)).l, p89.a));
                ir2Var.s(false);
            } else {
                ir2Var.d0(2099540854);
                ir2Var.s(false);
            }
            mf7.b(str, lr4VarJ, jV, null, jH, null, null, 0L, null, new yb7(3), 0L, 2, false, 1, 0, null, null, ir2Var, 0, 24960, 240616);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            lr4Var2 = lr4Var3;
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final lr4 lr4Var4 = lr4Var2;
            s26VarW.d = new mq2(f2, lr4Var4, wp2Var, i2, i3) { // from class: h30
                public final /* synthetic */ float b;
                public final /* synthetic */ lr4 c;
                public final /* synthetic */ wp2 d;
                public final /* synthetic */ byte e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = i3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    i50.k(this.a, this.b, this.c, this.d, (ir2) obj, iB, this.e);
                    return vq7.a;
                }
            };
        }
    }

    public static final void l(final cn0 cn0Var, final o20 o20Var, final w80 w80Var, final z72 z72Var, final float f2, ir2 ir2Var, final int i2) {
        int i3;
        float f3;
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(2088163208);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.i(z72Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            f3 = f2;
            i3 |= ir2Var.f(f3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            f3 = f2;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            g20 g20Var = (g20) o20Var.D0.getValue();
            if (g20Var == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    final float f4 = f3;
                    mq2Var = new mq2() { // from class: v30
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            vq7 vq7Var = vq7.a;
                            int i4 = i2;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iB = lb9.b(i4 | 1);
                                    i50.l(cn0Var, o20Var, w80Var, z72Var, f4, (ir2) obj, iB);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iB2 = lb9.b(i4 | 1);
                                    i50.l(cn0Var, o20Var, w80Var, z72Var, f4, (ir2) obj, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = z89.e(cn0Var.b(ir4Var), 5.0f);
            Set set = o20.N0;
            lr4 lr4VarY = Y(64 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896), o20Var, w80Var, ir2Var, lr4VarE);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarY);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE2);
            int i4 = i3 >> 3;
            y(o20Var, g20Var.a, z72Var, f2, dv6.d(ir4Var, 1.0f), ir2Var, 24584 | (i4 & 14) | (i4 & 896) | (i4 & 7168));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2() { // from class: v30
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = b3;
                    vq7 vq7Var = vq7.a;
                    int i42 = i2;
                    switch (b32) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(i42 | 1);
                            i50.l(cn0Var, o20Var, w80Var, z72Var, f2, (ir2) obj, iB);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(i42 | 1);
                            i50.l(cn0Var, o20Var, w80Var, z72Var, f2, (ir2) obj, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void m(cn0 cn0Var, o20 o20Var, ir2 ir2Var, int i2) {
        int i3;
        s26 s26VarW;
        x30 x30Var;
        ir2Var.f0(1773316254);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        byte b3 = 0;
        byte b4 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            lr2 lr2Var = (lr2) o20Var.q0.getValue();
            if (lr2Var == null) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    x30Var = new x30(cn0Var, o20Var, i2, b3);
                }
            } else if (((gh6) o20Var.t0.getValue()) != null || o20Var.H()) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    x30Var = new x30(cn0Var, o20Var, i2, b4);
                }
            } else {
                Object objR = ir2Var.R();
                Object obj = xf1.a;
                if (objR == obj) {
                    objR = dj8.b(new m75(0L));
                    ir2Var.n0(objR);
                }
                ex4 ex4Var = (ex4) objR;
                ir4 ir4Var = ir4.b;
                lr4 lr4VarB = cn0Var.b(ir4Var);
                Object objR2 = ir2Var.R();
                if (objR2 == obj) {
                    objR2 = new h6(ex4Var, (byte) 13);
                    ir2Var.n0(objR2);
                }
                om0.a(b79.c(lr4VarB, (yp2) objR2), ir2Var, 0);
                lr4 lr4VarE = z89.e(cn0Var.b(ir4Var), 5.0f);
                boolean zK = ir2Var.k(lr2Var);
                Object objR3 = ir2Var.R();
                if (zK || objR3 == obj) {
                    objR3 = new sl(lr2Var, ex4Var, b4);
                    ir2Var.n0(objR3);
                }
                lc4 lc4Var = (lc4) objR3;
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarE);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(nl3.d0);
                } else {
                    ir2Var.q0();
                }
                g39.e(dr4.j, ir2Var, lc4Var);
                g39.e(dr4.h, ir2Var, jj5VarO);
                g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                g39.d(ir2Var);
                g39.e(dr4.g, ir2Var, lr4VarE2);
                Set set = o20.N0;
                n(o20Var, lr2Var, ir2Var, ((i3 >> 3) & 14) | 72);
                ir2Var.s(true);
            }
            s26VarW.d = x30Var;
        }
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            x30Var = new x30(cn0Var, o20Var, i2, b2);
            s26VarW.d = x30Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(defpackage.o20 r32, defpackage.lr2 r33, defpackage.ir2 r34, int r35) {
        /*
            Method dump skipped, instruction units count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.n(o20, lr2, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(boolean r17, boolean r18, defpackage.yp2 r19, defpackage.yp2 r20, defpackage.ir2 r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.o(boolean, boolean, yp2, yp2, ir2, int, int):void");
    }

    public static final void p(final o20 o20Var, final int i2, final boolean z2, final boolean z3, ir2 ir2Var, final int i3) {
        int i4;
        s26 s26VarW;
        mq2 mq2Var;
        int i5;
        int i6;
        ir2Var.f0(-319950843);
        int i7 = i3 & 6;
        an0 an0Var = an0.a;
        if (i7 == 0) {
            i4 = (ir2Var.i(an0Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        if ((i3 & 3072) == 0) {
            i4 |= ir2Var.j(z2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= ir2Var.j(z3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i4 & 1, (i4 & 9235) != 9234)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Boolean boolValueOf = Boolean.valueOf(z2);
            Integer numValueOf = Integer.valueOf(((Number) o20Var.P.getValue()).intValue());
            boolean z4 = (i4 & 7168) == 2048;
            Object objR2 = ir2Var.R();
            if (z4 || objR2 == obj) {
                objR2 = new v40(z2, ex4Var, null, (byte) 0);
                ir2Var.n0(objR2);
            }
            k29.e(boolValueOf, numValueOf, (mq2) objR2, ir2Var);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                i5 = 1764895500;
                i6 = R.string.ad_knob_inside;
            } else {
                if (!z3) {
                    ir2Var.d0(-1122704265);
                    ir2Var.s(false);
                    s26VarW = ir2Var.w();
                    if (s26VarW != null) {
                        final byte b2 = 0;
                        mq2Var = new mq2() { // from class: o40
                            @Override // defpackage.mq2
                            public final Object invoke(Object obj2, Object obj3) {
                                byte b3 = b2;
                                vq7 vq7Var = vq7.a;
                                int i8 = i3;
                                switch (b3) {
                                    case 0:
                                        ((Integer) obj3).getClass();
                                        int iB = lb9.b(i8 | 1);
                                        i50.p(o20Var, i2, z2, z3, (ir2) obj2, iB);
                                        break;
                                    default:
                                        ((Integer) obj3).getClass();
                                        int iB2 = lb9.b(i8 | 1);
                                        i50.p(o20Var, i2, z2, z3, (ir2) obj2, iB2);
                                        break;
                                }
                                return vq7Var;
                            }
                        };
                        s26VarW.d = mq2Var;
                    }
                    return;
                }
                i5 = 1764897323;
                i6 = R.string.ad_knob_enter;
            }
            mf7.b(jf0.i(ir2Var, i5, i6, ir2Var, false), n79.j(16.0f, 8.0f, vk8.a(jj8.b(jb4.a(n79.m(an0Var.a(ir4.b, l91.c), 14.0f, ((w80) ir2Var.m(a)).X == se5.b ? 40.0f : 14.0f, 14.0f, 0.0f, 8), p96.b(999.0f)), z09.d(3640655872L), p89.a), 1.0f, va1.c(0.6f, O(ir2Var)), p96.b(999.0f))), va1.c, null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 262120);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2() { // from class: o40
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b32 = b3;
                    vq7 vq7Var = vq7.a;
                    int i8 = i3;
                    switch (b32) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iB = lb9.b(i8 | 1);
                            i50.p(o20Var, i2, z2, z3, (ir2) obj2, iB);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iB2 = lb9.b(i8 | 1);
                            i50.p(o20Var, i2, z2, z3, (ir2) obj2, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void q(final o20 o20Var, final s80 s80Var, final ml3 ml3Var, final List list, final z72 z72Var, final float f2, final boolean z2, lr4 lr4Var, ir2 ir2Var, final int i2) {
        int i3;
        lr4 lr4Var2;
        boolean z3;
        boolean z4;
        Object obj;
        boolean z5;
        ir2 ir2Var2;
        hr6 hr6VarR;
        boolean z6;
        lr4 lr4VarM;
        boolean z7;
        ir2 ir2Var3;
        ir2 ir2Var4 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        Object objValueOf = Integer.valueOf(MLKEMEngine.KyberPolyBytes);
        ir2Var4.f0(88242753);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var4.i(o20Var) : ir2Var4.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var4.g(s80Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var4.i(ml3Var) : ir2Var4.k(ml3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? ir2Var4.i(list) : ir2Var4.k(list) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var4.i(z72Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= ir2Var4.f(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= ir2Var4.j(z2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= ir2Var4.i(lr4Var) ? 8388608 : 4194304;
        }
        if (!ir2Var4.U(i3 & 1, (4793491 & i3) != 4793490)) {
            lr4Var2 = lr4Var;
            ir2Var4.X();
        } else if (ml3Var instanceof bl3) {
            ir2Var4.d0(320125254);
            boolean z8 = z72Var.a && z72Var.d && f32.a(f2, 0.0f) > 0;
            if (o20Var.p()) {
                ir2Var4.d0(-1098049201);
                ir2Var4.s(false);
                hr6VarR = p89.a;
            } else {
                ir2Var4.d0(-1098048566);
                hr6VarR = R(ir2Var4);
                ir2Var4.s(false);
            }
            hr6 hr6Var = hr6VarR;
            if (z8) {
                z6 = false;
                lr4Var2 = lr4Var;
                lr4VarM = n79.m(lr4Var, 0.0f, f2, 0.0f, 0.0f, 13);
            } else {
                z6 = false;
                lr4Var2 = lr4Var;
                lr4VarM = lr4Var2;
            }
            bl3 bl3Var = (bl3) ml3Var;
            ir2Var4.b0(-1098038034, Integer.valueOf(bl3Var.a));
            if (z2) {
                ir2Var4.d0(-1098036728);
                int i4 = bl3Var.a;
                Set set = o20.N0;
                int i5 = 8 | (i3 & 14);
                lr4 lr4Var3 = lr4VarM;
                z7 = z6;
                z(o20Var, i4, hr6Var, lr4Var3, ir2Var4, i5);
                ir2Var4.s(z7);
                ir2Var3 = ir2Var4;
            } else {
                lr4 lr4Var4 = lr4VarM;
                z7 = z6;
                ir2Var4.d0(-1098035289);
                int i6 = bl3Var.a;
                Set set2 = o20.N0;
                u(o20Var, i6, list, hr6Var, lr4Var4, ir2Var4, 8 | (i3 & 14) | ((i3 >> 3) & 896));
                ir2Var3 = ir2Var4;
                ir2Var3.s(z7);
            }
            ir2Var3.s(z7);
            ir2Var3.s(z7);
            ir2Var4 = ir2Var3;
        } else {
            ir2 ir2Var5 = ir2Var4;
            lr4Var2 = lr4Var;
            if (!(ml3Var instanceof cm3)) {
                throw vc5.e(-1098051287, ir2Var5, false);
            }
            ir2Var5.d0(320791196);
            cm3 cm3Var = (cm3) ml3Var;
            boolean z9 = cm3Var.b;
            int i7 = cm3Var.a;
            final int size = cm3Var.c.size();
            List listQ0 = o20Var.Q0(s80Var, i7, size, z2);
            int i8 = i3 & 896;
            boolean z10 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | (i8 == 256 || ((i3 & 512) != 0 && ir2Var5.i(ml3Var)));
            Object objR = ir2Var5.R();
            dv8 dv8Var = xf1.a;
            if (z10 || objR == dv8Var) {
                int i9 = size - 1;
                ArrayList arrayList = new ArrayList(i9);
                int i10 = 0;
                while (i10 < i9) {
                    i10++;
                    arrayList.add(new gh6(i7, i10, size, z9));
                    i9 = i9;
                }
                ir2Var5.n0(arrayList);
                objR = arrayList;
            }
            List list2 = (List) objR;
            if (z2) {
                z3 = false;
                ir2Var5.d0(321215617);
                ir2Var5.s(false);
            } else {
                ir2Var5.d0(320993626);
                boolean zK = ir2Var5.k(list2) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var5.k(o20Var)));
                Object objR2 = ir2Var5.R();
                if (zK || objR2 == dv8Var) {
                    objR2 = new e0(list2, o20Var, (byte) 11);
                    ir2Var5.n0(objR2);
                }
                k29.a(list2, (yp2) objR2, ir2Var5);
                z3 = false;
                ir2Var5.s(false);
            }
            lr4 lr4VarE = ir4.b;
            if (z2) {
                ir2Var5.d0(321254553);
            } else {
                ir2Var5.d0(321305920);
                boolean zK2 = (i8 == 256 || ((i3 & 512) != 0 && ir2Var5.k(ml3Var))) | ir2Var5.k(list2);
                Object objR3 = ir2Var5.R();
                if (zK2 || objR3 == dv8Var) {
                    objR3 = new e0(ml3Var, list2, DerValue.tag_UTF8String);
                    ir2Var5.n0(objR3);
                }
                lr4VarE = f79.e(lr4VarE, (yp2) objR3);
                z3 = false;
            }
            ir2Var5.s(z3);
            int i11 = i3;
            List list3 = listQ0;
            boolean z11 = z3;
            lr4 lr4Var5 = lr4VarE;
            yd1 yd1VarK = i29.k(954490384, new pq2() { // from class: y30
                @Override // defpackage.pq2
                public final Object g(Object obj2, Object obj3, Object obj4, Object obj5) {
                    int i12;
                    z72 z72VarA;
                    int iIntValue = ((Integer) obj2).intValue();
                    lr4 lr4Var6 = (lr4) obj3;
                    ir2 ir2Var6 = (ir2) obj4;
                    int iIntValue2 = ((Integer) obj5).intValue();
                    lr4Var6.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        i12 = (ir2Var6.g(iIntValue) ? 4 : 2) | iIntValue2;
                    } else {
                        i12 = iIntValue2;
                    }
                    if ((iIntValue2 & 48) == 0) {
                        i12 |= ir2Var6.i(lr4Var6) ? 32 : 16;
                    }
                    if (ir2Var6.U(i12 & 1, (i12 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                        boolean z12 = iIntValue == size - 1;
                        cm3 cm3Var2 = (cm3) ml3Var;
                        boolean z13 = cm3Var2.b;
                        z72 z72Var2 = z72Var;
                        if (z13) {
                            z72VarA = z72.a(z72Var2, false, false, z72Var2.c && iIntValue == 0, z72Var2.d && z12, 3);
                        } else {
                            z72VarA = z72.a(z72Var2, z72Var2.a && iIntValue == 0, z72Var2.b && z12, false, false, 12);
                        }
                        z72 z72Var3 = z72VarA;
                        ml3 ml3Var2 = (ml3) cm3Var2.c.get(iIntValue);
                        Set set3 = o20.N0;
                        i50.q(o20Var, s80Var, ml3Var2, list, z72Var3, f2, z2, lr4Var6, ir2Var6, 8 | ((i12 << 18) & 29360128));
                    } else {
                        ir2Var6.X();
                    }
                    return vq7.a;
                }
            }, ir2Var5);
            a42 a42Var = nl3.d0;
            if (z9) {
                ir2Var5.d0(322039318);
                lr4 lr4VarD = lr4Var2.d(lr4Var5);
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var5, z11 ? 1 : 0);
                int iHashCode = Long.hashCode(ir2Var5.T);
                jj5 jj5VarO = ir2Var5.o();
                lr4 lr4VarE2 = s29.e(ir2Var5, lr4VarD);
                rf1.A.getClass();
                ir2Var5.h0();
                if (ir2Var5.S) {
                    ir2Var5.n(a42Var);
                } else {
                    ir2Var5.q0();
                }
                g39.e(bf1Var4, ir2Var5, fa6VarA);
                g39.e(bf1Var3, ir2Var5, jj5VarO);
                jf0.s(iHashCode, ir2Var5, bf1Var2, ir2Var5);
                g39.e(bf1Var, ir2Var5, lr4VarE2);
                ir2Var5.d0(-1004712687);
                int i12 = z11 ? 1 : 0;
                while (i12 < size) {
                    if (i12 > 0) {
                        ir2Var5.d0(-1004710989);
                        gh6 gh6Var = (gh6) list2.get(i12 - 1);
                        Set set3 = o20.N0;
                        ir2Var2 = ir2Var5;
                        B(o20Var, cm3Var, gh6Var, z2, ir2Var2, (i11 & 14) | 72 | ((i11 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 512 | ((i11 >> 9) & 7168));
                    } else {
                        ir2Var2 = ir2Var5;
                        ir2Var2.d0(-1081230184);
                    }
                    ir2Var2.s(z11);
                    Object objValueOf2 = Integer.valueOf(i12);
                    List list4 = list3;
                    float fFloatValue = ((Number) list4.get(i12)).floatValue();
                    if (fFloatValue <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue > Float.MAX_VALUE) {
                        fFloatValue = Float.MAX_VALUE;
                    }
                    yd1VarK.g(objValueOf2, dv6.c(new em3(fFloatValue, true), 1.0f), ir2Var2, objValueOf);
                    i12++;
                    list3 = list4;
                    ir2Var5 = ir2Var2;
                }
                ir2Var4 = ir2Var5;
                vc5.w(ir2Var4, z11, true, z11);
                z4 = z11 ? 1 : 0;
            } else {
                ir2Var4 = ir2Var5;
                Object obj2 = objValueOf;
                ir2Var4.d0(322341940);
                lr4 lr4VarD2 = lr4Var2.d(lr4Var5);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var4, z11 ? 1 : 0);
                int iHashCode2 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO2 = ir2Var4.o();
                lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarD2);
                rf1.A.getClass();
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var4, ir2Var4, lb1VarA);
                g39.e(bf1Var3, ir2Var4, jj5VarO2);
                jf0.s(iHashCode2, ir2Var4, bf1Var2, ir2Var4);
                g39.e(bf1Var, ir2Var4, lr4VarE3);
                ir2Var4.d0(-1191222059);
                int i13 = 0;
                while (i13 < size) {
                    if (i13 > 0) {
                        ir2Var4.d0(-1191220360);
                        gh6 gh6Var2 = (gh6) list2.get(i13 - 1);
                        Set set4 = o20.N0;
                        obj = obj2;
                        B(o20Var, cm3Var, gh6Var2, z2, ir2Var4, (i11 & 14) | 72 | ((i11 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 512 | ((i11 >> 9) & 7168));
                        z5 = false;
                    } else {
                        obj = obj2;
                        z5 = false;
                        ir2Var4.d0(1726913907);
                    }
                    ir2Var4.s(z5);
                    Object objValueOf3 = Integer.valueOf(i13);
                    float fFloatValue2 = ((Number) list3.get(i13)).floatValue();
                    if (fFloatValue2 <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue2 > Float.MAX_VALUE) {
                        fFloatValue2 = Float.MAX_VALUE;
                    }
                    yd1VarK.g(objValueOf3, dv6.f(new em3(fFloatValue2, true), 1.0f), ir2Var4, obj);
                    i13++;
                    obj2 = obj;
                }
                z4 = false;
                vc5.w(ir2Var4, false, true, false);
            }
            ir2Var4.s(z4);
        }
        s26 s26VarW = ir2Var4.w();
        if (s26VarW != null) {
            final lr4 lr4Var6 = lr4Var2;
            s26VarW.d = new mq2() { // from class: z30
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    i50.q(o20Var, s80Var, ml3Var, list, z72Var, f2, z2, lr4Var6, (ir2) obj3, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void r(final int i2, final int i3, ir2 ir2Var, int i4) {
        final int i5;
        String str;
        ir2Var.f0(2005812333);
        int i6 = i4 | (ir2Var.g(i2) ? 4 : 2);
        if ((i4 & 48) == 0) {
            i6 |= ir2Var.g(i3) ? 32 : 16;
        }
        if (ir2Var.U(i6 & 1, (i6 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            float f2 = i3;
            int iX0 = ((hy1) ir2Var.m(xg1.h)).x0(f2);
            if (iX0 < 8) {
                iX0 = 8;
            }
            ph7 ph7Var = ((qh7) ir2Var.m(uh7.a)).d;
            boolean zG = ir2Var.g(ph7Var.ordinal());
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zG || objR == obj) {
                objR = uh7.c(ph7Var);
                ir2Var.n0(objR);
            }
            ph7 ph7Var2 = (ph7) objR;
            String strName = ph7Var2.name();
            StringBuilder sbT = gv2.t("lux:", i2, "@", iX0, "@");
            sbT.append(strName);
            String string = sbT.toString();
            Object obj2 = y.get(string);
            boolean zK = ir2Var.k(context) | ((i6 & 14) == 4) | ir2Var.g(iX0) | ir2Var.g(ph7Var2.ordinal()) | ir2Var.i(string);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                str = string;
                objR2 = new x40(context, i2, iX0, ph7Var2, str, null);
                ir2Var.n0(objR2);
            } else {
                str = string;
            }
            ex4 ex4VarD = rf8.d(obj2, str, (mq2) objR2, ir2Var, 0);
            mj mjVar = (mj) ex4VarD.getValue();
            ir4 ir4Var = ir4.b;
            if (mjVar != null) {
                ir2Var.d0(-721704557);
                mj mjVar2 = (mj) ex4VarD.getValue();
                mjVar2.getClass();
                i5 = i4;
                xc3.b(mjVar2, null, dv6.n(ir4Var, f2), null, null, 3, ir2Var, 48, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                ir2Var.s(false);
            } else {
                i5 = i4;
                ir2Var.d0(-721570916);
                om0.a(jj8.b(jb4.a(dv6.n(ir4Var, f2), uh7.a(10.0f, ir2Var)), T(ir2Var), p89.a), ir2Var, 0);
                ir2Var.s(false);
            }
        } else {
            i5 = i4;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: b40
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iB = lb9.b(i5 | 1);
                    i50.r(i2, i3, (ir2) obj3, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void s(int i2, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str, boolean z2) {
        long jO;
        long jU;
        ir2Var.f0(8026444);
        int i3 = (ir2Var.i(j63Var) ? 4 : 2) | i2 | (ir2Var.i(str) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z2) ? 256 : 128;
        }
        int i4 = i3 | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.o(44.0f, 34.0f, ir4Var), p96.b(9.0f));
            if (z2) {
                ir2Var.d0(-876513966);
                jO = O(ir2Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-876513385);
                ir2Var.s(false);
                jO = va1.f;
            }
            lr4 lr4VarC = mk8.c(jj8.b(lr4VarA, jO, p89.a), false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (z2) {
                ir2Var.d0(-630219765);
                ir2Var.s(false);
                jU = va1.c;
            } else {
                ir2Var.d0(-630219411);
                jU = U(ir2Var);
                ir2Var.s(false);
            }
            a53.a(j63Var, str, dv6.n(ir4Var, 21.0f), jU, ir2Var, (i4 & 14) | MLKEMEngine.KyberPolyBytes | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new g30(j63Var, str, z2, wp2Var, i2, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void t(defpackage.o20 r42, defpackage.ir2 r43, int r44) {
        /*
            Method dump skipped, instruction units count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.t(o20, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0272 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03d8 A[LOOP:0: B:207:0x03d2->B:209:0x03d8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0404 A[LOOP:1: B:211:0x03fd->B:213:0x0404, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0416 A[EDGE_INSN: B:511:0x0416->B:214:0x0416 BREAK  A[LOOP:1: B:211:0x03fd->B:213:0x0404], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v8, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r4v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v13, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v22, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void u(defpackage.o20 r57, int r58, java.util.List r59, defpackage.hr6 r60, defpackage.lr4 r61, defpackage.ir2 r62, int r63) {
        /*
            Method dump skipped, instruction units count: 3041
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.u(o20, int, java.util.List, hr6, lr4, ir2, int):void");
    }

    public static final void v(final o20 o20Var, final w80 w80Var, final List list, final z72 z72Var, final float f2, final lr4 lr4Var, float f3, final float f4, ir2 ir2Var, final int i2, final int i3) {
        int i4;
        final float f5;
        ir2Var.f0(-1855475401);
        byte b2 = 2;
        int i5 = i2 | (ir2Var.k(o20Var) ? 4 : 2) | (ir2Var.i(w80Var) ? 32 : 16) | (ir2Var.i(list) ? 256 : 128) | (ir2Var.i(z72Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.f(f2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        int i6 = i3 & 64;
        if (i6 != 0) {
            i4 = i5 | 1572864;
        } else {
            i4 = i5 | (ir2Var.f(f3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        }
        int i7 = i4 | (ir2Var.f(f4) ? 8388608 : 4194304);
        if (ir2Var.U(i7 & 1, (4793491 & i7) != 4793490)) {
            final float f6 = i6 != 0 ? 0.0f : f3;
            boolean z2 = ir2Var.m(xg1.n) == ok3.b;
            final float fK0 = ((hy1) ir2Var.m(xg1.h)).k0(e);
            boolean z3 = (i7 & 14) == 4 || ir2Var.k(o20Var);
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new c20(o20Var, b2);
                ir2Var.n0(objR);
            }
            final boolean z4 = z2;
            xk8.a(b79.c(lr4Var, (yp2) objR), null, i29.k(-35532787, new oq2() { // from class: p30
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    cn0 cn0Var;
                    o20 o20Var2;
                    boolean z5;
                    cn0 cn0Var2 = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var2.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var2) ? 4 : 2;
                    }
                    int i8 = iIntValue;
                    if (ir2Var2.U(i8 & 1, (i8 & 19) != 18)) {
                        final o20 o20Var3 = o20Var;
                        boolean zK = ir2Var2.k(o20Var3);
                        final boolean z6 = z4;
                        boolean zJ = zK | ir2Var2.j(z6);
                        final z72 z72Var2 = z72Var;
                        boolean zI = zJ | ir2Var2.i(z72Var2);
                        final float f7 = fK0;
                        boolean zF = zI | ir2Var2.f(f7);
                        Object objR2 = ir2Var2.R();
                        dv8 dv8Var = xf1.a;
                        if (zF || objR2 == dv8Var) {
                            objR2 = new wp2() { // from class: r30
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    z72 z72Var3 = z72Var2;
                                    boolean z7 = z72Var3.c;
                                    boolean z8 = z72Var3.d;
                                    boolean z9 = z6;
                                    boolean z10 = z9 ? z8 : z7;
                                    boolean z11 = z72Var3.a;
                                    if (!z9) {
                                        z7 = z8;
                                    }
                                    boolean[] zArr = {z10, z11, z7, z72Var3.b};
                                    o20 o20Var4 = o20Var3;
                                    o20Var4.getClass();
                                    o20Var4.A0 = zArr;
                                    o20Var4.B0 = z9;
                                    o20Var4.C0 = f7;
                                    return vq7.a;
                                }
                            };
                            ir2Var2.n0(objR2);
                        }
                        k29.h((wp2) objR2, ir2Var2);
                        final w80 w80Var2 = w80Var;
                        s80 s80Var = w80Var2.a;
                        q22 q22Var = w80Var2.f;
                        final ml3 ml3Var = s80Var.b;
                        k72 k72Var = y78.a;
                        boolean zG = ir2Var2.g(q22Var.ordinal());
                        final float f8 = f6;
                        boolean zF2 = zG | ir2Var2.f(f8);
                        float f9 = f4;
                        boolean zF3 = zF2 | ir2Var2.f(f9);
                        Object objR3 = ir2Var2.R();
                        if (zF3 || objR3 == dv8Var) {
                            int iOrdinal = q22Var.ordinal();
                            if (iOrdinal == 0) {
                                objR3 = n79.c(0.0f, f9, 0.0f, f8, 5);
                            } else if (iOrdinal == 1) {
                                objR3 = n79.c(0.0f, f9 + f8, 0.0f, 0.0f, 13);
                            } else if (iOrdinal == 2) {
                                objR3 = n79.c(f8, f9, 0.0f, 0.0f, 12);
                            } else {
                                if (iOrdinal != 3) {
                                    bn1.a();
                                    return null;
                                }
                                objR3 = n79.c(0.0f, f9, f8, 0.0f, 9);
                            }
                            ir2Var2.n0(objR3);
                        }
                        ly5 ly5VarA = k72Var.a((cd5) objR3);
                        final List list2 = list;
                        final float f10 = f2;
                        w29.b(ly5VarA, i29.k(1468077261, new mq2() { // from class: s30
                            @Override // defpackage.mq2
                            public final Object invoke(Object obj4, Object obj5) {
                                ir2 ir2Var3 = (ir2) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    w80 w80Var3 = w80Var2;
                                    s80 s80Var2 = w80Var3.a;
                                    q22 q22Var2 = w80Var3.f;
                                    float f11 = f8;
                                    int iA = f32.a(f11, 0.0f);
                                    lr4 lr4VarG = ir4.b;
                                    if (iA > 0) {
                                        lr4VarG = c59.g(lr4VarG, new t30(f11, q22Var2));
                                    }
                                    lr4 lr4VarD = dv6.d(lr4VarG, 1.0f);
                                    Set set = o20.N0;
                                    i50.q(o20Var3, s80Var2, ml3Var, list2, z72Var2, f10, false, lr4VarD, ir2Var3, 1572872);
                                } else {
                                    ir2Var3.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var2), ir2Var2, 56);
                        if (((gh6) o20Var3.t0.getValue()) != null) {
                            ir2Var2.d0(-1994450354);
                            Set set = o20.N0;
                            cn0Var = cn0Var2;
                            o20Var2 = o20Var3;
                            i50.A(cn0Var, o20Var2, w80Var2, ml3Var, z72Var2, f10, ir2Var2, (i8 & 14) | 64);
                            ir2Var2 = ir2Var2;
                            ir2Var2.s(false);
                        } else {
                            cn0Var = cn0Var2;
                            o20Var2 = o20Var3;
                            ir2Var2.d0(-1994382123);
                            ir2Var2.s(false);
                        }
                        Set set2 = o20.N0;
                        int i9 = (i8 & 14) | 64;
                        ir2 ir2Var3 = ir2Var2;
                        i50.l(cn0Var, o20Var2, w80Var2, z72Var2, f10, ir2Var3, i9);
                        if (o20Var2.I() >= 0) {
                            ir2Var3.d0(212762603);
                            z5 = false;
                            i50.d(z89.e(cn0Var.a(ir4.b, l91.j), 5.0f), ir2Var3, 0);
                        } else {
                            z5 = false;
                            ir2Var3.d0(-1994234315);
                        }
                        ir2Var3.s(z5);
                        i50.m(cn0Var, o20Var2, ir2Var3, i9);
                        q80.a(cn0Var, o20Var2, i50.b0(list2, w80Var2), ir2Var3, i9);
                        cc0.b(cn0Var, o20Var2, list2, ir2Var3, i9);
                        q80.s(cn0Var, o20Var2, w80Var2, ir2Var3, i9);
                        r10.b(cn0Var, o20Var2, w80Var2, ir2Var3, i9);
                        b60.g(cn0Var, o20Var2, ir2Var3, i9);
                        b60.c(cn0Var, o20Var2, w80Var2, list2, ir2Var3, i9);
                        bb3.d(cn0Var, o20Var2, ir2Var3, i9);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3072, 6);
            f5 = f6;
        } else {
            ir2Var.X();
            f5 = f3;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(w80Var, list, z72Var, f2, lr4Var, f5, f4, i2, i3) { // from class: q30
                public final /* synthetic */ w80 b;
                public final /* synthetic */ List c;
                public final /* synthetic */ z72 d;
                public final /* synthetic */ float e;
                public final /* synthetic */ lr4 f;
                public final /* synthetic */ float g;
                public final /* synthetic */ float h;
                public final /* synthetic */ byte j;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.j = i3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(9);
                    i50.v(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB, this.j);
                    return vq7.a;
                }
            };
        }
    }

    public static final void w(o20 o20Var, int i2, String str, List list, ir2 ir2Var, int i3) {
        int i4;
        String str2;
        int i5;
        ir2 ir2Var2;
        Object duVar;
        Boolean bool;
        ex4 ex4Var;
        Boolean bool2;
        j63 j63VarD;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-72474566);
        int i6 = i3 & 6;
        byte b2 = 4;
        an0 an0Var = an0.a;
        if (i6 == 0) {
            i4 = (ir2Var3.i(an0Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? ir2Var3.i(o20Var) : ir2Var3.k(o20Var) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var3.g(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            str2 = str;
            i4 |= ir2Var3.i(str2) ? 2048 : 1024;
        } else {
            str2 = str;
        }
        if ((i3 & 24576) == 0) {
            i4 |= (32768 & i3) == 0 ? ir2Var3.i(list) : ir2Var3.k(list) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i7 = i4;
        if (ir2Var3.U(i7 & 1, (i7 & 9363) != 9362)) {
            int i8 = i7 & 7168;
            boolean z2 = i8 == 2048;
            Object objR = ir2Var3.R();
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var3.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var3.d0(1278919321);
                boolean zI = ir2Var3.i(ex4Var2);
                Object objR2 = ir2Var3.R();
                if (zI || objR2 == dv8Var) {
                    objR2 = new tw(ex4Var2, b2);
                    ir2Var3.n0(objR2);
                }
                wp2 wp2Var = (wp2) objR2;
                Set set = o20.N0;
                x(o20Var, i2, str2, list, wp2Var, ir2Var3, (i7 & 14) | 64 | (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 896) | i8 | (57344 & i7));
                i5 = i2;
                ir2Var2 = ir2Var3;
                ir2Var2.s(false);
            } else {
                i5 = i2;
                ir2Var2 = ir2Var3;
                ir2Var2.d0(1278995240);
                ir2Var2.s(false);
            }
            se5 se5Var = ((w80) ir2Var2.m(a)).X;
            boolean zP = o20Var.p();
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Boolean boolValueOf = Boolean.valueOf(zP);
            Boolean bool3 = (Boolean) ex4Var2.getValue();
            bool3.getClass();
            boolean zJ = ir2Var2.j(zP) | ir2Var2.i(ex4Var2);
            int i9 = i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z3 = zJ | (i9 == 32 || ((i7 & 64) != 0 && ir2Var2.k(o20Var)));
            Object objR4 = ir2Var2.R();
            if (z3 || objR4 == dv8Var) {
                bool = boolValueOf;
                ex4Var = ex4Var2;
                bool2 = bool3;
                duVar = new du(zP, ex4Var3, ex4Var, o20Var, (nk1) null);
                ir2Var2.n0(duVar);
            } else {
                duVar = objR4;
                bool = boolValueOf;
                ex4Var = ex4Var2;
                bool2 = bool3;
            }
            k29.e(bool, bool2, (mq2) duVar, ir2Var2);
            ex4 ex4Var4 = ex4Var;
            ir2 ir2Var4 = ir2Var2;
            e47 e47VarB = yn.b(((Boolean) ex4Var3.getValue()).booleanValue() ? 0.35f : 1.0f, sd9.g(400, 0, null, 6), "menu", ir2Var4, 3120, 20);
            ir2Var3 = ir2Var4;
            pi0 pi0VarP = P(se5Var);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = an0Var.a(ir4Var, pi0VarP);
            boolean zI2 = ir2Var3.i(e47VarB);
            Object objR5 = ir2Var3.R();
            if (zI2 || objR5 == dv8Var) {
                objR5 = new hs(e47VarB, (byte) 1);
                ir2Var3.n0(objR5);
            }
            lr4 lr4VarF = lt7.f(lr4VarA, (yp2) objR5);
            boolean zA = se5Var.a();
            float f2 = m;
            float f3 = n;
            float f4 = zA ? f3 : f2;
            if (!se5Var.a()) {
                f2 = f3;
            }
            lr4 lr4VarO = dv6.o(f4, f2, lr4VarF);
            Object objR6 = ir2Var3.R();
            if (objR6 == dv8Var) {
                objR6 = jf0.c(ir2Var3);
            }
            fw4 fw4Var = (fw4) objR6;
            boolean zI3 = (i9 == 32 || ((i7 & 64) != 0 && ir2Var3.k(o20Var))) | ((i7 & 896) == 256) | ir2Var3.i(ex4Var4);
            Object objR7 = ir2Var3.R();
            if (zI3 || objR7 == dv8Var) {
                objR7 = new yw((Object) o20Var, i5, (Object) ex4Var4, (byte) 1);
                ir2Var3.n0(objR7);
            }
            lr4 lr4VarB = mk8.b(lr4VarO, fw4Var, null, false, null, (wp2) objR7, 28);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarB);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z4 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var3, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var3, lr4VarE);
            lr4 lr4VarA2 = jb4.a(dv6.o(se5Var.a() ? 24.0f : 48.0f, se5Var.a() ? 48.0f : 24.0f, ir4Var), p96.b(999.0f));
            long j2 = va1.b;
            lr4 lr4VarB2 = jj8.b(lr4VarA2, va1.c(0.62f, j2), p89.a);
            long j3 = va1.c;
            lr4 lr4VarA3 = vk8.a(lr4VarB2, 1.0f, va1.c(((Boolean) ex4Var4.getValue()).booleanValue() ? 0.55f : 0.35f, j3), p96.b(999.0f));
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarA3);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lc4VarC2);
            g39.e(bf1Var2, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE2);
            if (se5Var.a()) {
                j63VarD = y29.g;
                if (j63VarD == null) {
                    i63 i63Var = new i63("Rounded.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = ou7.a;
                    zy6 zy6Var = new zy6(j2);
                    ag5 ag5VarF = vo1.f(12.0f, 8.0f);
                    ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    ag5VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
                    ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                    ag5VarF.c();
                    ag5VarF.j(12.0f, 10.0f);
                    ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                    ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
                    ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    ag5VarF.c();
                    ag5VarF.j(12.0f, 16.0f);
                    ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                    ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
                    ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    ag5VarF.c();
                    i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarD = i63Var.c();
                    y29.g = j63VarD;
                }
            } else {
                j63VarD = w29.d();
            }
            a53.a(j63VarD, wk8.d(R.string.ad_pane_menu_cd, ir2Var3), dv6.n(ir4Var, 20.0f), j3, ir2Var3, 3456, 0);
            ir2Var3.s(true);
            ir2Var3.s(true);
        } else {
            i5 = i2;
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new v20(o20Var, i5, str, list, i3, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x07ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void x(defpackage.o20 r46, int r47, java.lang.String r48, java.util.List r49, defpackage.wp2 r50, defpackage.ir2 r51, int r52) {
        /*
            Method dump skipped, instruction units count: 2204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i50.x(o20, int, java.lang.String, java.util.List, wp2, ir2, int):void");
    }

    public static final void y(final o20 o20Var, final j18 j18Var, final z72 z72Var, final float f2, lr4 lr4Var, ir2 ir2Var, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        lr4 lr4VarM;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        Integer numValueOf = Integer.valueOf(MLKEMEngine.KyberPolyBytes);
        ir2Var2.f0(757437403);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var2.i(j18Var) : ir2Var2.k(j18Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.i(z72Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var2.f(f2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var2.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i4 = i3;
        if (!ir2Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            ir2Var2.X();
        } else if (j18Var instanceof i18) {
            ir2Var2.d0(-940356507);
            if (z72Var.a && z72Var.d && f32.a(f2, 0.0f) > 0) {
                z5 = false;
                lr4VarM = n79.m(lr4Var, 0.0f, f2, 0.0f, 0.0f, 13);
            } else {
                z5 = false;
                lr4VarM = lr4Var;
            }
            i18 i18Var = (i18) j18Var;
            if (i18Var.a == -1) {
                ir2Var2.d0(2047880461);
                Set set = o20.N0;
                c(o20Var, lr4VarM, null, null, null, ir2Var, 8 | (i4 & 14), 28);
                ir2Var.s(z5);
                ir2Var2 = ir2Var;
            } else {
                ir2Var2.d0(2047881254);
                int i5 = i18Var.a;
                hr6 hr6VarR = R(ir2Var2);
                Set set2 = o20.N0;
                z(o20Var, i5, hr6VarR, lr4VarM, ir2Var2, 8 | (i4 & 14));
                ir2Var2.s(z5);
            }
            ir2Var2.s(z5);
        } else {
            if (!(j18Var instanceof k18)) {
                throw vc5.e(2047876022, ir2Var2, false);
            }
            ir2Var2.d0(-940081940);
            k18 k18Var = (k18) j18Var;
            List list = k18Var.c;
            final int size = k18Var.b.size();
            yd1 yd1VarK = i29.k(510653482, new pq2() { // from class: a40
                @Override // defpackage.pq2
                public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i6;
                    z72 z72VarA;
                    int iIntValue = ((Integer) obj).intValue();
                    lr4 lr4Var2 = (lr4) obj2;
                    ir2 ir2Var3 = (ir2) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    lr4Var2.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        i6 = (ir2Var3.g(iIntValue) ? 4 : 2) | iIntValue2;
                    } else {
                        i6 = iIntValue2;
                    }
                    if ((iIntValue2 & 48) == 0) {
                        i6 |= ir2Var3.i(lr4Var2) ? 32 : 16;
                    }
                    if (ir2Var3.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                        boolean z6 = iIntValue == size - 1;
                        k18 k18Var2 = (k18) j18Var;
                        boolean z7 = k18Var2.a;
                        z72 z72Var2 = z72Var;
                        if (z7) {
                            z72VarA = z72.a(z72Var2, false, false, z72Var2.c && iIntValue == 0, z72Var2.d && z6, 3);
                        } else {
                            z72VarA = z72.a(z72Var2, z72Var2.a && iIntValue == 0, z72Var2.b && z6, false, false, 12);
                        }
                        j18 j18Var2 = (j18) k18Var2.b.get(iIntValue);
                        Set set3 = o20.N0;
                        i50.y(o20Var, j18Var2, z72VarA, f2, lr4Var2, ir2Var3, 8 | ((i6 << 9) & 57344));
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            }, ir2Var2);
            boolean z6 = k18Var.a;
            ir4 ir4Var = ir4.b;
            float f3 = f;
            a42 a42Var = nl3.d0;
            if (z6) {
                ir2Var2.d0(-939580515);
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 0);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, fa6VarA);
                g39.e(bf1Var3, ir2Var2, jj5VarO);
                jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE);
                ir2Var2.d0(248978127);
                for (int i6 = 0; i6 < size; i6++) {
                    if (i6 > 0) {
                        ir2Var2.d0(248979798);
                        mj8.d(ir2Var2, dv6.r(ir4Var, f3));
                        z4 = false;
                    } else {
                        z4 = false;
                        ir2Var2.d0(-871534905);
                    }
                    ir2Var2.s(z4);
                    Integer numValueOf2 = Integer.valueOf(i6);
                    float fFloatValue = ((Number) list.get(i6)).floatValue();
                    if (fFloatValue < 0.001f) {
                        fFloatValue = 0.001f;
                    }
                    if (fFloatValue <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue > Float.MAX_VALUE) {
                        fFloatValue = Float.MAX_VALUE;
                    }
                    yd1VarK.g(numValueOf2, dv6.c(new em3(fFloatValue, true), 1.0f), ir2Var2, numValueOf);
                }
                z2 = false;
                vc5.w(ir2Var2, false, true, false);
            } else {
                ir2Var2.d0(-939278854);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4Var);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, lb1VarA);
                g39.e(bf1Var3, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE2);
                ir2Var2.d0(1077258580);
                for (int i7 = 0; i7 < size; i7++) {
                    if (i7 > 0) {
                        ju5.r(f3, 1077260252, ir2Var2, ir2Var2, ir4Var);
                        z3 = false;
                    } else {
                        z3 = false;
                        ir2Var2.d0(-964643646);
                    }
                    ir2Var2.s(z3);
                    Integer numValueOf3 = Integer.valueOf(i7);
                    float fFloatValue2 = ((Number) list.get(i7)).floatValue();
                    if (fFloatValue2 < 0.001f) {
                        fFloatValue2 = 0.001f;
                    }
                    if (fFloatValue2 <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    if (fFloatValue2 > Float.MAX_VALUE) {
                        fFloatValue2 = Float.MAX_VALUE;
                    }
                    yd1VarK.g(numValueOf3, dv6.f(new em3(fFloatValue2, true), 1.0f), ir2Var2, numValueOf);
                }
                z2 = false;
                vc5.w(ir2Var2, false, true, false);
            }
            ir2Var2.s(z2);
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new hx(o20Var, j18Var, z72Var, f2, lr4Var, i2);
        }
    }

    public static final void z(o20 o20Var, int i2, hr6 hr6Var, lr4 lr4Var, ir2 ir2Var, int i3) {
        int i4;
        va1 va1Var;
        ex4 ex4Var;
        String str;
        String str2;
        long jT;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(156673508);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= ir2Var2.g(i2) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var2.i(hr6Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            String str3 = (String) o20Var.g[i2].getValue();
            if (ie0.g(str3)) {
                ir2Var2.d0(239391181);
                jT = T(ir2Var2);
                ir2Var2.s(false);
                str = str3;
            } else {
                ir2Var2.d0(239391664);
                Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
                long jS = S(ir2Var2);
                String strM = vc5.m(str3, "#", zp7.b(jS));
                boolean zI = ir2Var2.i(strM);
                Object objR = ir2Var2.R();
                if (zI || objR == xf1.a) {
                    pt ptVar = z;
                    synchronized (ptVar) {
                        va1Var = (va1) ptVar.get(strM);
                    }
                    objR = dj8.b(new va1(va1Var != null ? va1Var.a : jS));
                    ir2Var2.n0(objR);
                }
                ex4 ex4Var2 = (ex4) objR;
                boolean zI2 = ir2Var2.i(str3) | ir2Var2.i(strM) | ir2Var2.i(ex4Var2) | ir2Var2.k(context) | ir2Var2.h(jS);
                Object objR2 = ir2Var2.R();
                if (zI2 || objR2 == xf1.a) {
                    ex4Var = ex4Var2;
                    h50 h50Var = new h50(str3, ex4Var, strM, jS, context, (nk1) null);
                    str = str3;
                    str2 = strM;
                    ir2Var2.n0(h50Var);
                    objR2 = h50Var;
                } else {
                    str = str3;
                    str2 = strM;
                    ex4Var = ex4Var2;
                }
                k29.d((mq2) objR2, ir2Var2, str2);
                jT = ((va1) ex4Var.getValue()).a;
                ir2Var2.s(false);
            }
            long j2 = jT;
            e47 e47VarB = yn.b(((Set) o20Var.x0.getValue()).contains(Integer.valueOf(i2)) ? 0.3f : 1.0f, sd9.g(150, 0, null, 6), "merge", ir2Var, 3120, 20);
            ir2Var2 = ir2Var;
            boolean zI3 = ir2Var2.i(e47VarB);
            Object objR3 = ir2Var2.R();
            if (zI3 || objR3 == xf1.a) {
                objR3 = new hs(e47VarB, (byte) 4);
                ir2Var2.n0(objR3);
            }
            lr4 lr4VarA = vk8.a(jj8.b(jb4.a(lt7.f(lr4Var, (yp2) objR3), hr6Var), j2, p89.a), i, va1.c(0.7f, O(ir2Var2)), hr6Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA);
            rf1.A.getClass();
            a42 a42Var = nl3.d0;
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            e88 e88VarI = ie0.i(str);
            if (t67.P(str)) {
                ir2Var2.d0(-2123539136);
                a53.a(de9.b(), null, dv6.n(ir4.b, 44.0f), U(ir2Var2), ir2Var2, 432, 0);
                ir2Var2.s(false);
            } else if (b77.u(str, "luxcar:w:", false)) {
                ir2Var2.d0(-2123386957);
                a53.a(e88VarI != null ? e88VarI.d : de9.b(), null, dv6.n(ir4.b, 56.0f), O(ir2Var2), ir2Var2, 432, 0);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-2123261252);
                e(72, 48, ir2Var2, str);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new v20(o20Var, i2, hr6Var, lr4Var, i3, (byte) 1);
        }
    }
}
