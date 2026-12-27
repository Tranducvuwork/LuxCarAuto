package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ry8 {
    public static final yd1 a = new yd1(644249031, false, new ye1(10));
    public static final yd1 b = new yd1(-1119375779, false, new xe1(8));
    public static final yd1 c = new yd1(809273492, false, new xe1(9));
    public static final yd1 d = new yd1(-1499024761, false, new ye1(11));
    public static final yd1 e = new yd1(-1192567923, false, new ye1(DerValue.tag_UTF8String));
    public static final yd1 f = new yd1(1523256780, false, new ye1(13));
    public static final yd1 g = new yd1(-1701447512, false, new ye1(14));
    public static final yd1 h = new yd1(-640848893, false, new ye1(15));
    public static j63 i;

    public static final void a(final ArrayList arrayList, float f2, float f3, yd1 yd1Var, ir2 ir2Var, final int i2) {
        ir2 ir2Var2;
        final yd1 yd1Var2;
        ir2Var.f0(-1645826166);
        int i3 = (ir2Var.i(arrayList) ? 4 : 2) | i2 | 432;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            f3 = 10.0f;
            f2 = 150.0f;
            ir2Var2 = ir2Var;
            yd1Var2 = yd1Var;
            xk8.a(dv6.f(ir4.b, 1.0f), null, i29.k(1570125556, new ia0(10.0f, 150.0f, arrayList, yd1Var, (byte) 1), ir2Var2), ir2Var2, 3078, 6);
        } else {
            ir2Var2 = ir2Var;
            yd1Var2 = yd1Var;
            ir2Var2.X();
        }
        final float f4 = f3;
        final float f5 = f2;
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(arrayList, f5, f4, yd1Var2, i2) { // from class: lh7
                public final /* synthetic */ ArrayList a;
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ yd1 d;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(3073);
                    ry8.a(this.a, this.b, this.c, this.d, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(List list, Object obj, yp2 yp2Var, ir2 ir2Var, int i2) {
        int i3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-62704672);
        int i4 = 256;
        int i5 = i2 | (ir2Var2.i(list) ? 4 : 2) | (ir2Var2.i(obj) ? 32 : 16) | (ir2Var2.k(yp2Var) ? 256 : 128);
        boolean z = true;
        if (ir2Var2.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            float f2 = 1.0f;
            lr4 lr4VarA = jb4.a(dv6.f(ir4.b, 1.0f), p96.b(12.0f));
            long j = bb1Var.H;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j, j13Var), 3.0f);
            fa6 fa6VarA = da6.a(new qu(3.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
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
            ir2Var2.d0(108801494);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                oe5 oe5Var = (oe5) it.next();
                Object obj2 = oe5Var.a;
                int iIntValue = ((Number) oe5Var.b).intValue();
                boolean zG = pd3.g(obj2, obj);
                String strD = wk8.d(iIntValue, ir2Var2);
                long j2 = zG ? bb1Var.b : bb1Var.q;
                long jE = iy8.e(14);
                wm2 wm2Var = zG ? wm2.h : wm2.f;
                lr4 lr4VarB = jj8.b(jb4.a(new em3(f2, z), p96.b(10.0f)), zG ? bb1Var.a : va1.f, j13Var);
                boolean zK = ((i5 & 896) == i4) | ir2Var2.k(obj2);
                Object objR = ir2Var2.R();
                if (zK || objR == xf1.a) {
                    i3 = 1;
                    objR = new da0((byte) 1, yp2Var, obj2);
                    ir2Var2.n0(objR);
                } else {
                    i3 = 1;
                }
                mf7.b(strD, n79.k(mk8.c(lr4VarB, false, null, null, (wp2) objR, 15), 0.0f, 9.0f, i3), j2, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 1, 0, null, null, ir2Var, 24576, 24576, 244648);
                z = true;
                ir2Var2 = ir2Var;
                i5 = i5;
                f2 = 1.0f;
                j13Var = j13Var;
                bb1Var = bb1Var;
                i4 = i4;
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new yq6(list, obj, yp2Var, i2);
        }
    }

    public static final void c(w80 w80Var, lr4 lr4Var, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(2028133894);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            d10 d10Var = w80Var.d;
            lr4 lr4VarA = jj8.a(lr4Var, new dv3(qa1.m(new va1(d10Var.b), new va1(d10Var.c)), null, 0L, 9187343241974906880L), null, 6);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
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
            k72 k72Var = i50.a;
            boolean z = d10Var.d;
            e(z ? i50.c : i50.b, w80Var.c.b, null, qh7.j, z, dv6.d(ir4.b, 1.0f), ir2Var, 196992);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(w80Var, lr4Var, i2, (byte) 25);
        }
    }

    public static final void d(String str, ir2 ir2Var, int i2) {
        ir2Var.f0(-2098564984);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            mf7.b(str, null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 24576, 48, 260074);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wh6((byte) 9, i2, str);
        }
    }

    public static final void e(final ew0 ew0Var, final long j, final va1 va1Var, final qh7 qh7Var, final boolean z, final lr4 lr4Var, ir2 ir2Var, final int i2) {
        ir2Var.f0(680667091);
        int i3 = (ir2Var.i(ew0Var) ? 4 : 2) | i2 | (ir2Var.h(j) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(va1Var) ? 256 : 128;
        }
        int i4 = i3 | (ir2Var.i(qh7Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i4 & 1, (74899 & i4) != 74898)) {
            xk8.a(lr4Var, null, i29.k(1593829673, new oq2() { // from class: jh7
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    Object vv5Var;
                    ew0 ew0Var2;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cn0Var.c();
                        ir4 ir4Var = ir4.b;
                        lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                        qh7 qh7Var2 = qh7Var;
                        boolean zK = ir2Var2.k(qh7Var2);
                        ew0 ew0Var3 = ew0Var;
                        boolean zK2 = zK | ir2Var2.k(ew0Var3);
                        boolean z2 = z;
                        boolean zJ = zK2 | ir2Var2.j(z2);
                        va1 va1Var2 = va1Var;
                        boolean zI = zJ | ir2Var2.i(va1Var2);
                        long j2 = j;
                        boolean zH = zI | ir2Var2.h(j2);
                        Object objR = ir2Var2.R();
                        if (zH || objR == xf1.a) {
                            vv5Var = new vv5(j2, ew0Var3, va1Var2, qh7Var2, z2);
                            ew0Var2 = ew0Var3;
                            ir2Var2.n0(vv5Var);
                        } else {
                            vv5Var = objR;
                            ew0Var2 = ew0Var3;
                        }
                        po8.a(lr4VarD, (yp2) vv5Var, ir2Var2, 6);
                        float f2 = 0.06f * fC;
                        float f3 = 0.045f * fC;
                        float f4 = 2.0f * f2;
                        float fD = ((cn0Var.d() - f4) - f3) * 0.6f;
                        float fD2 = ((cn0Var.d() - f4) - f3) - fD;
                        float f5 = 0.36f * fC;
                        lr4 lr4VarH = dv6.h(dv6.r(n79.m(ir4Var, f2 + fD + f3, f5, 0.0f, 0.0f, 12), fD2), (((fC - f5) - f2) - (0.15f * fC)) - f3);
                        lc4 lc4VarC = om0.c(l91.f, false);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        lr4 lr4VarE = s29.e(ir2Var2, lr4VarH);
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
                        g39.e(dr4.g, ir2Var2, lr4VarE);
                        mf7.b("9:41", null, ew0Var2.c, null, iy8.h(fC * 0.1f, 4294967296L), null, qh7Var2.c.a, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var2, 6, 24576, 245610);
                        ir2Var2.s(true);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: kh7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ry8.e(ew0Var, j, va1Var, qh7Var, z, lr4Var, (ir2) obj, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final hk f(q52 q52Var, hr6 hr6Var, long j, long j2) {
        hk hkVarA = kk.a();
        r69.g(hkVarA, hr6Var.a(j2, q52Var.getLayoutDirection(), q52Var));
        hkVarA.m(j);
        return hkVarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.lang.String r26, defpackage.j63 r27, boolean r28, defpackage.lr4 r29, defpackage.wp2 r30, defpackage.ir2 r31, int r32, int r33) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ry8.g(java.lang.String, j63, boolean, lr4, wp2, ir2, int, int):void");
    }

    public static final void h(int i2, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str) {
        ir2Var.f0(1744738347);
        int i3 = i2 | (ir2Var.i(j63Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(jb4.a(dv6.n(ir4Var, 36.0f), p96.a), false, null, null, wp2Var, 15);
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
            a53.a(j63Var, str, dv6.n(ir4Var, 20.0f), ((bb1) ir2Var.m(db1.a)).s, ir2Var, (i3 & 14) | MLKEMEngine.KyberPolyBytes | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w51(j63Var, str, wp2Var, i2, (byte) 2);
        }
    }

    public static final void i(String str, ir2 ir2Var, int i2) {
        ir2Var.f0(-484702663);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            mf7.b(str, null, ((bb1) ir2Var.m(db1.a)).q, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 1597440, 0, 262058);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wh6((byte) 8, i2, str);
        }
    }

    public static final void j(w80 w80Var, ir2 ir2Var, int i2) {
        Object next;
        w80Var.getClass();
        String str = w80Var.m0;
        ir2Var.f0(1860210059);
        byte b2 = 4;
        int i3 = (ir2Var.i(w80Var) ? 4 : 2) | i2;
        if (!ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ir2Var.X();
        } else {
            if (str.length() == 0) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new u20(w80Var, i2, (byte) 3);
                    return;
                }
                return;
            }
            Iterator it = ((List) bj8.d(ih7.f, ir2Var).getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((h01) next).a.equals(str)) {
                        break;
                    }
                }
            }
            h01 h01Var = (h01) next;
            if (h01Var == null) {
                s26 s26VarW2 = ir2Var.w();
                if (s26VarW2 != null) {
                    s26VarW2.d = new u20(w80Var, i2, b2);
                    return;
                }
                return;
            }
            mf7.b(wk8.e(R.string.th_active_hint, new Object[]{h01Var.a()}, ir2Var), null, ((bb1) ir2Var.m(db1.a)).a, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var, 24576, 48, 260074);
        }
        s26 s26VarW3 = ir2Var.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new u20(w80Var, i2, (byte) 5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c2  */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(java.lang.String r54, java.lang.String r55, boolean r56, java.lang.String r57, defpackage.yd1 r58, defpackage.wp2 r59, defpackage.wp2 r60, defpackage.yd1 r61, defpackage.yd1 r62, defpackage.ir2 r63, int r64, int r65) {
        /*
            Method dump skipped, instruction units count: 1197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ry8.k(java.lang.String, java.lang.String, boolean, java.lang.String, yd1, wp2, wp2, yd1, yd1, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(final java.lang.String r16, defpackage.wg7 r17, final defpackage.xg7 r18, final defpackage.mj r19, final defpackage.lr4 r20, int r21, defpackage.ir2 r22, final int r23, final int r24) {
        /*
            Method dump skipped, instruction units count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ry8.l(java.lang.String, wg7, xg7, mj, lr4, int, ir2, int, int):void");
    }

    public static final void m(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i2) {
        List listT0;
        Context context;
        yp2 yp2Var2;
        ex4 ex4Var;
        dv8 dv8Var;
        w80 w80Var2;
        ex4 ex4Var2;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        oi0 oi0Var = l91.m;
        w80Var.getClass();
        xg7 xg7Var = w80Var.n0;
        yp2Var.getClass();
        ir2Var2.f0(-1318270489);
        int i3 = i2 | (ir2Var2.i(w80Var) ? 4 : 2) | (ir2Var2.k(yp2Var) ? 32 : 16);
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var2.k(context2);
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            nk1 nk1Var = null;
            if (zK || objR == dv8Var2) {
                objR = new e50(context2, nk1Var, (byte) 7);
                ir2Var2.n0(objR);
            }
            k29.d((mq2) objR, ir2Var2, vq7.a);
            ex4 ex4VarD = bj8.d(ih7.f, ir2Var2);
            ex4 ex4VarD2 = bj8.d(ih7.d, ir2Var2);
            ex4 ex4VarD3 = bj8.d(ih7.h, ir2Var2);
            ex4 ex4VarD4 = bj8.d(ih7.j, ir2Var2);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(null);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(null);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            xg7 xg7Var2 = xg7.SOFT;
            xg7 xg7Var3 = xg7.OFF;
            xg7 xg7Var4 = xg7Var == xg7Var3 ? xg7Var3 : xg7Var2;
            boolean z = w80Var.d.d;
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            String strE = wk8.e(R.string.th_ready, new Object[]{"%s"}, ir2Var2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), bb1Var.F, p89.a), 20.0f);
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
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
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            mf7.b(wk8.d(R.string.th_section, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).h, ir2Var, 0, 0, 131070);
            d(wk8.d(R.string.th_hint, ir2Var), ir2Var, 0);
            i(wk8.d(R.string.th_installed, ir2Var), ir2Var, 0);
            List list = (List) ex4VarD.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((h01) obj).a.equals("carplay")) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayListB0 = pa1.b0(qa1.l(null), arrayList);
            List list2 = (List) ex4VarD.getValue();
            Set setX0 = pa1.x0(arrayList);
            list2.getClass();
            if (!(setX0 instanceof Collection)) {
                setX0 = pa1.t0(setX0);
            }
            Collection collection = setX0;
            if (collection.isEmpty()) {
                listT0 = pa1.t0(list2);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!collection.contains(obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                listT0 = arrayList2;
            }
            xg7 xg7Var5 = xg7Var4;
            int i4 = 0;
            a(pa1.b0(listT0, arrayListB0), 0.0f, 0.0f, i29.k(-1636818848, new y8(w80Var, yp2Var, z, ex4VarD, xg7Var5, ex4Var4, ex4Var3), ir2Var), ir2Var, 3072);
            i(wk8.d(R.string.th_server, ir2Var), ir2Var, 0);
            eh7 eh7Var = (eh7) ex4VarD2.getValue();
            boolean zG = pd3.g(eh7Var, bh7.a);
            nu nuVar = dj8.a;
            if (zG || pd3.g(eh7Var, ch7.a)) {
                context = context2;
                ir2Var.d0(-2024362288);
                fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 48);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                lr4 lr4VarN = dv6.n(ir4Var, 18.0f);
                yp2Var2 = yp2Var;
                ex4Var = ex4Var3;
                dv8Var = dv8Var2;
                w80Var2 = w80Var;
                nw5.a(lr4VarN, 0L, 2.0f, 0L, 0, 0.0f, ir2Var, 390, 58);
                ir2Var2 = ir2Var;
                i4 = 0;
                d(ju5.A(10.0f, R.string.th_loading, ir2Var2, ir2Var2, ir4Var), ir2Var2, 0);
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else if (eh7Var instanceof ah7) {
                ir2Var.d0(-2024352662);
                fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var, 48);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, ir4Var);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA2);
                g39.e(bf1Var3, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
                em3 em3VarF = ju5.f(ir2Var, lr4VarE3, bf1Var, 1.0f, true);
                lc4 lc4VarC = om0.c(l91.b, false);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, em3VarF);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lc4VarC);
                g39.e(bf1Var3, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE4);
                d(wk8.d(R.string.th_failed, ir2Var), ir2Var, 0);
                ir2Var.s(true);
                String strD = wk8.d(R.string.th_retry, ir2Var);
                j63 j63VarB = tb9.b();
                boolean zK2 = ir2Var.k(context2);
                Object objR4 = ir2Var.R();
                if (zK2 || objR4 == dv8Var2) {
                    objR4 = new cp6(context2, (byte) 15);
                    ir2Var.n0(objR4);
                }
                g(strD, j63VarB, false, null, (wp2) objR4, ir2Var, MLKEMEngine.KyberPolyBytes, 8);
                ir2Var.s(true);
                ir2Var.s(false);
                context = context2;
                dv8Var = dv8Var2;
                ex4Var = ex4Var3;
                ir2Var2 = ir2Var;
                w80Var2 = w80Var;
                yp2Var2 = yp2Var;
            } else {
                if (!(eh7Var instanceof dh7)) {
                    throw vc5.e(-2024361445, ir2Var, false);
                }
                ir2Var.d0(1669993374);
                List list3 = ((dh7) eh7Var).a;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list3) {
                    fh7 fh7Var = (fh7) obj3;
                    ih7 ih7Var = ih7.a;
                    int iH = ih7.h(fh7Var.a);
                    if (iH == 0 || iH < fh7Var.b) {
                        if (!ih7.k.contains(fh7Var.a)) {
                            arrayList3.add(obj3);
                        }
                    }
                }
                if (arrayList3.isEmpty()) {
                    ir2Var.d0(-2024336288);
                    d(wk8.d(R.string.th_all_installed, ir2Var), ir2Var, 0);
                } else {
                    ir2Var.d0(1670129681);
                }
                ir2Var.s(false);
                context = context2;
                ir2Var2 = ir2Var;
                a(arrayList3, 0.0f, 0.0f, i29.k(253295975, new va0(context2, z, ex4VarD3, xg7Var5, ex4Var4, bb1Var, yp2Var, strE, ex4VarD4), ir2Var), ir2Var2, 3072);
                ir2Var2.s(false);
                yp2Var2 = yp2Var;
                dv8Var = dv8Var2;
                ex4Var = ex4Var3;
                w80Var2 = w80Var;
            }
            i(wk8.d(R.string.th_motion, ir2Var2), ir2Var2, i4);
            List listM = qa1.m(new oe5(xg7Var3, Integer.valueOf(R.string.th_motion_off)), new oe5(xg7Var2, Integer.valueOf(R.string.th_motion_soft)), new oe5(xg7.SMOOTH, Integer.valueOf(R.string.th_motion_smooth)));
            boolean z3 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR5 = ir2Var2.R();
            if (z3 || objR5 == dv8Var) {
                objR5 = new fb0(yp2Var2, (byte) 9);
                ir2Var2.n0(objR5);
            }
            boolean z4 = false;
            b(listM, xg7Var, (yp2) objR5, ir2Var2, 0);
            d(wk8.d(R.string.th_motion_hint, ir2Var2), ir2Var2, 0);
            ir2Var2.s(true);
            qf8 qf8Var = (qf8) ex4Var4.getValue();
            if (qf8Var == null) {
                ir2Var2.d0(592228368);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(592228369);
                Object objR6 = ir2Var2.R();
                if (objR6 == dv8Var) {
                    ex4Var2 = ex4Var4;
                    objR6 = new jq6(ex4Var2, (byte) 25);
                    ir2Var2.n0(objR6);
                } else {
                    ex4Var2 = ex4Var4;
                }
                zc9.a((wp2) objR6, new nz1(3), i29.k(-2010923462, new yq6((Object) ex4Var2, (Object) qf8Var, (Object) w80Var2, (byte) 6), ir2Var2), ir2Var2, 438);
                z4 = false;
                ir2Var2.s(false);
            }
            h01 h01Var = (h01) ex4Var.getValue();
            if (h01Var == null) {
                ir2Var2.d0(592699134);
                ir2Var2.s(z4);
            } else {
                ir2Var2.d0(592699135);
                Object objR7 = ir2Var2.R();
                if (objR7 == dv8Var) {
                    objR7 = new jq6(ex4Var, (byte) 26);
                    ir2Var2.n0(objR7);
                }
                sc9.a((wp2) objR7, i29.k(914297666, new yq6(context, h01Var, ex4Var), ir2Var2), null, i29.k(1386637312, new pp4(ex4Var, DerValue.tag_T61String), ir2Var2), null, i29.k(1858976958, new z95(h01Var, DerValue.tag_UtcTime), ir2Var2), iz8.c, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i2, DerValue.tag_IA5String);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x025f, code lost:
    
        if (r6.equals("merge") == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0267, code lost:
    
        if (r6.equals("fork") != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0269, code lost:
    
        r0 = r14.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x026d, code lost:
    
        if (r0 == 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0270, code lost:
    
        if (r0 == 1) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0272, code lost:
    
        if (r0 == 2) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0274, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0278, code lost:
    
        r0 = 14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x027a, code lost:
    
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x027d, code lost:
    
        r0 = 13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0284, code lost:
    
        if (r6.equals("roundabout") == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x028b, code lost:
    
        if (r6.equals("off ramp") == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0292, code lost:
    
        if (r6.equals("rotary") != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0294, code lost:
    
        r8 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02c7, code lost:
    
        if (r6.equals("depart") != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02c9, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02d2, code lost:
    
        if (r6.equals(r20) == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02d6, code lost:
    
        r0 = r14.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02da, code lost:
    
        if (r0 == 0) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02dd, code lost:
    
        if (r0 == 1) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02df, code lost:
    
        if (r0 == 2) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02e1, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02e5, code lost:
    
        r0 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02e8, code lost:
    
        r0 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0340, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b8, code lost:
    
        if (r7.equals("roundabout") == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d3, code lost:
    
        if (r7.equals("rotary") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d5, code lost:
    
        r8 = r6.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d9, code lost:
    
        if (r8 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00db, code lost:
    
        r8 = r8.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e0, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e1, code lost:
    
        r7 = new defpackage.y74(r13, r9, r8, r14);
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:70:0x013c. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:200:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e5 A[PHI: r4 r5 r13 r20 r22 r26
      0x01e5: PHI (r4v13 java.lang.Object) = (r4v11 java.lang.Object), (r4v15 java.lang.Object) binds: [B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r5v11 int) = (r5v10 int), (r5v12 int) binds: [B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r13v12 java.lang.Object) = (r13v10 java.lang.Object), (r13v13 java.lang.Object) binds: [B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r20v6 java.lang.Object) = (r20v5 java.lang.Object), (r20v7 java.lang.Object) binds: [B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r22v3 java.lang.Object) = (r22v0 java.lang.Object), (r22v4 java.lang.Object) binds: [B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r26v8 java.lang.Object) = (r26v6 java.lang.Object), (r26v9 java.lang.Object) binds: [B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01f1 A[PHI: r4 r5 r13 r20 r21 r22 r23 r24 r25 r26
      0x01f1: PHI (r4v9 java.lang.Object) = (r4v10 java.lang.Object), (r4v11 java.lang.Object), (r4v15 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r5v8 int) = (r5v9 int), (r5v10 int), (r5v12 int) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r13v7 java.lang.Object) = (r13v8 java.lang.Object), (r13v10 java.lang.Object), (r13v13 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r20v3 java.lang.Object) = (r20v4 java.lang.Object), (r20v5 java.lang.Object), (r20v7 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r21v2 java.lang.Object) = (r21v3 java.lang.Object), (r21v0 java.lang.Object), (r21v0 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r22v2 java.lang.Object) = (r22v0 java.lang.Object), (r22v0 java.lang.Object), (r22v4 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r23v2 java.lang.Object) = (r23v3 java.lang.Object), (r23v0 java.lang.Object), (r23v0 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r24v3 java.lang.Object) = (r24v4 java.lang.Object), (r24v2 java.lang.Object), (r24v2 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r25v4 java.lang.Object) = (r25v5 java.lang.Object), (r25v3 java.lang.Object), (r25v3 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]
      0x01f1: PHI (r26v3 java.lang.Object) = (r26v4 java.lang.Object), (r26v6 java.lang.Object), (r26v9 java.lang.Object) binds: [B:75:0x014d, B:95:0x01e3, B:88:0x01b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.fk5 n(com.carluxury.auto.service.ProjectionService r40, defpackage.t24 r41, defpackage.v91 r42) {
        /*
            Method dump skipped, instruction units count: 1088
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ry8.n(com.carluxury.auto.service.ProjectionService, t24, v91):fk5");
    }

    public static int o(double d2) {
        int i2 = (int) d2;
        if (i2 < 0) {
            i2 = 0;
        }
        return i2 < 995 ? ((i2 + 5) / 10) * 10 : i2 < 9950 ? ((i2 + 50) / 100) * 100 : ((i2 + 500) / 1000) * 1000;
    }

    public static w74 p(String str) {
        if (str != null) {
            if (t67.B(str, "left", false)) {
                return w74.a;
            }
            if (t67.B(str, "right", false)) {
                return w74.b;
            }
        }
        return w74.c;
    }

    public static final String q(long j) {
        if (j <= 0) {
            return "—";
        }
        if (j >= 1048576) {
            st stVar = st.a;
            return String.format(st.d(), "%.1f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1));
        }
        return ((j + 1023) / 1024) + " KB";
    }

    public static String r(int i2) {
        z38 z38Var = z38.a;
        nj njVarB = z38.b(i2);
        if (njVarB == null) {
            return "";
        }
        return vc5.m(b77.r((String) njVarB.c, '.', DecimalFormatSymbols.getInstance().getDecimalSeparator()), " ", ((ek5) njVarB.d) == ek5.a ? "m" : "km");
    }
}
