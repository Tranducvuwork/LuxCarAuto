package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Path;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.ColorDrawable;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ie0 {
    public static final List a = qa1.m(e88.f, e88.e, e88.j);
    public static final pt2 b = new pt2(z09.d(4282091263L), z09.d(4278856844L), z09.d(4288407551L));
    public static final pt2 c = new pt2(z09.d(4281612094L), z09.d(4278716683L), z09.d(4294953021L));
    public static final pt2 d = new pt2(z09.d(4279746464L), z09.d(4278603866L), z09.d(4292476916L));

    public static final void a(final String str, final j63 j63Var, final boolean z, final boolean z2, final long j, final lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i) {
        long jO;
        long jU;
        long jV;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1193261763);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(j63Var) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.j(z2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.h(j) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.k(wp2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            lr4 lr4VarA = jb4.a(dv6.d(lr4Var, 1.0f), p96.b(11.0f));
            if (z) {
                ir2Var2.d0(31723011);
                jO = i50.O(ir2Var2);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(31723592);
                ir2Var2.s(false);
                jO = va1.f;
            }
            boolean z3 = false;
            lr4 lr4VarK = n79.k(mk8.c(jj8.b(lr4VarA, jO, p89.a), false, null, null, wp2Var, 15), 4.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var2, 54);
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
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (z) {
                ir2Var2.d0(1755768966);
                ir2Var2.s(false);
                jU = va1.c;
            } else {
                ir2Var2.d0(1755769320);
                jU = i50.U(ir2Var2);
                ir2Var2.s(false);
            }
            if (z2) {
                ir2Var2.d0(-1405691795);
                ir4 ir4Var = ir4.b;
                a53.a(j63Var, null, dv6.n(ir4Var, 18.0f), jU, ir2Var2, ((i2 >> 3) & 14) | 432, 0);
                mj8.d(ir2Var2, dv6.r(ir4Var, 6.0f));
                z3 = false;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1405549567);
                ir2Var2.s(false);
            }
            if (z) {
                ir2Var2.d0(1755776998);
                ir2Var2.s(z3);
                jV = va1.c;
            } else {
                ir2Var2.d0(1755777353);
                jV = i50.V(ir2Var2);
                ir2Var2.s(z3);
            }
            mf7.b(str, null, jV, null, j, wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, (i2 & 14) | 1572864 | (i2 & 57344), 28032, 233386);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(str, j63Var, z, z2, j, lr4Var, wp2Var, i) { // from class: de0
                public final /* synthetic */ String a;
                public final /* synthetic */ j63 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ long e;
                public final /* synthetic */ lr4 f;
                public final /* synthetic */ wp2 g;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    ie0.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        yp2Var.getClass();
        ir2Var.f0(740865010);
        int i2 = (ir2Var.j(z) ? 4 : 2) | i;
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            xk8.a(dv6.f(ir4.b, 1.0f), null, i29.k(-1719467192, new ee0((ew0) ir2Var.m(i50.d), z, yp2Var, b2), ir2Var), ir2Var2, 3078, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s8(z, yp2Var, i, (byte) 1);
        }
    }

    public static final void c(o20 o20Var, e88 e88Var, int i, List list, lr4 lr4Var, ir2 ir2Var, int i2) {
        int i3;
        o20Var.getClass();
        list.getClass();
        ir2Var.f0(224528753);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(e88Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.g(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? ir2Var.i(list) : ir2Var.k(list) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            switch (e88Var.ordinal()) {
                case 0:
                    ir2Var.d0(1023772196);
                    a78.b(lr4Var, ir2Var, (i3 >> 12) & 14);
                    ir2Var.s(false);
                    break;
                case 1:
                    ir2Var.d0(1023773812);
                    Set set = o20.N0;
                    y78.e(o20Var, i, lr4Var, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 6) & 896));
                    ir2Var.s(false);
                    break;
                case 2:
                    ir2Var.d0(1023775857);
                    Set set2 = o20.N0;
                    d88.c(o20Var, lr4Var, ir2Var, 8 | (i3 & 14) | ((i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 3:
                    ir2Var.d0(1023777808);
                    Set set3 = o20.N0;
                    e98.g(o20Var, lr4Var, ir2Var, 8 | (i3 & 14) | ((i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 4:
                    ir2Var.d0(1023779718);
                    p98.b(lr4Var, ir2Var, (i3 >> 12) & 14);
                    ir2Var.s(false);
                    break;
                case 5:
                    ir2Var.d0(1023781384);
                    s79.d(lr4Var, ir2Var, (i3 >> 12) & 14);
                    ir2Var.s(false);
                    break;
                case 6:
                    ir2Var.d0(1023783191);
                    Set set4 = o20.N0;
                    p79.f(o20Var, i, lr4Var, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 6) & 896));
                    ir2Var.s(false);
                    break;
                case 7:
                    ir2Var.d0(1023785304);
                    Set set5 = o20.N0;
                    int i4 = 8 | (i3 & 14);
                    int i5 = i3 >> 3;
                    p79.a(o20Var, i, list, lr4Var, ir2Var, (i5 & 7168) | i4 | (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i5 & 896));
                    ir2Var.s(false);
                    break;
                case 8:
                    ir2Var.d0(1023787495);
                    p79.d(lr4Var, ir2Var, (i3 >> 12) & 14);
                    ir2Var.s(false);
                    break;
                case 9:
                    ir2Var.d0(1023789126);
                    l98.a(lr4Var, ir2Var, (i3 >> 12) & 14);
                    ir2Var.s(false);
                    break;
                default:
                    throw vc5.e(1023771493, ir2Var, false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new e30(o20Var, e88Var, i, list, lr4Var, i2);
        }
    }

    public static final void d(final e88 e88Var, int i, ir2 ir2Var, int i2) {
        Path pathE;
        ir2Var.f0(-570989520);
        int i3 = (ir2Var.g(e88Var == null ? -1 : e88Var.ordinal()) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(i) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ph7 ph7Var = ((qh7) ir2Var.m(uh7.a)).d;
            float f = i;
            int iX0 = ((hy1) ir2Var.m(xg1.h)).x0(f);
            if (iX0 < 8) {
                iX0 = 8;
            }
            boolean zG = ir2Var.g(iX0) | ir2Var.g(ph7Var.ordinal());
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zG || objR == obj) {
                ph7 ph7VarC = uh7.c(ph7Var);
                if (ph7VarC == ph7.a) {
                    ColorDrawable colorDrawable = new ColorDrawable(0);
                    AdaptiveIconDrawable adaptiveIconDrawable = new AdaptiveIconDrawable(colorDrawable, colorDrawable);
                    adaptiveIconDrawable.setBounds(0, 0, iX0, iX0);
                    pathE = new Path(adaptiveIconDrawable.getIconMask());
                } else {
                    pathE = uh7.e(iX0, ph7VarC);
                }
                objR = new hk(pathE);
                ir2Var.n0(objR);
            }
            final hk hkVar = (hk) objR;
            int i4 = e88Var != null ? ge0.a[e88Var.ordinal()] : -1;
            final pt2 pt2Var = i4 != 1 ? i4 != 2 ? i4 != 3 ? null : d : c : b;
            final long jO = i50.O(ir2Var);
            final qu7 qu7VarF = m49.f(e88Var != null ? e88Var.d : t79.b(), ir2Var);
            lr4 lr4VarN = dv6.n(ir4.b, f);
            boolean zG2 = ir2Var.g(iX0) | ir2Var.i(pt2Var) | ir2Var.h(jO) | ir2Var.k(hkVar) | ((i3 & 14) == 4) | ir2Var.k(qu7VarF);
            Object objR2 = ir2Var.R();
            if (zG2 || objR2 == obj) {
                final int i5 = iX0;
                objR2 = new yp2() { // from class: ce0
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) throws Throwable {
                        List listM;
                        zr zrVar;
                        long j;
                        float f2;
                        pt2 pt2Var2;
                        long j2;
                        qu7 qu7Var = qu7VarF;
                        q52 q52Var = (q52) obj2;
                        q52Var.getClass();
                        float f3 = i5;
                        pt2 pt2Var3 = pt2Var;
                        if (pt2Var3 != null) {
                            listM = qa1.m(new va1(pt2Var3.a), new va1(pt2Var3.b));
                        } else {
                            long j3 = jO;
                            listM = qa1.m(new va1(j3), new va1(va1.c(0.72f, j3)));
                        }
                        dv3 dv3Var = new dv3(listM, null, 0L, ((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                        hk hkVar2 = hkVar;
                        q52.a0(q52Var, hkVar2, dv3Var, 0.0f, null, 60);
                        float f4 = 0.03f * f3;
                        float f5 = f4 < 1.5f ? 1.5f : f4;
                        float f6 = (f3 - f5) / f3;
                        float f7 = f3 / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                        zr zrVarP0 = q52Var.p0();
                        long jH = zrVarP0.H();
                        zrVarP0.v().h();
                        try {
                            ((n44) zrVarP0.b).N(f6, f6, jFloatToRawIntBits);
                            long j4 = va1.c;
                            try {
                                j = jH;
                                try {
                                    q52.M0(q52Var, hkVar2, va1.c(0.42f, j4), 0.0f, new c77(f5, 0.0f, 0, 0, null, 30), 52);
                                    jf0.v(zrVarP0, j);
                                    e88 e88Var2 = e88Var;
                                    if (pt2Var3 != null) {
                                        long j5 = pt2Var3.c;
                                        float f8 = e88Var2 == e88.j ? 0.68f : 0.62f;
                                        float f9 = 0.35f * f3;
                                        float f10 = f7 - f9;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
                                        c77 c77Var = new c77(f3 * 0.075f, 0.0f, 1, 0, null, 26);
                                        float f11 = f9 * 2.0f;
                                        f2 = 0.075f;
                                        pt2Var2 = pt2Var3;
                                        j2 = j4;
                                        q52.I(q52Var, va1.c(0.26f, j4), 140.0f, 260.0f, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), 0.0f, c77Var, 832);
                                        q52.I(q52Var, j5, 140.0f, f8 * 260.0f, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (((long) Float.floatToRawIntBits(f11)) << 32), 0.0f, c77Var, 832);
                                    } else {
                                        f2 = 0.075f;
                                        pt2Var2 = pt2Var3;
                                        j2 = j4;
                                    }
                                    int i6 = e88Var2 == null ? -1 : ge0.a[e88Var2.ordinal()];
                                    if (i6 == 1) {
                                        hk hkVarA = kk.a();
                                        float f12 = 0.5f * f3;
                                        hkVarA.h(f12, 0.29f * f3);
                                        float f13 = 0.665f * f3;
                                        hkVarA.g(0.655f * f3, f13);
                                        hkVarA.g(f12, 0.585f * f3);
                                        hkVarA.g(0.345f * f3, f13);
                                        hkVarA.d();
                                        q52.M0(q52Var, hkVarA, j2, 0.0f, null, 60);
                                    } else if (i6 != 3) {
                                        float f14 = f3 * (pt2Var2 != null ? 0.42f : 0.56f);
                                        float f15 = (f3 - f14) / 2.0f;
                                        ((n44) q52Var.p0().b).Q(f15, f15);
                                        try {
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                        try {
                                            le5.f(qu7Var, q52Var, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), new oj0(j2, 5), 2);
                                            float f16 = -f15;
                                            ((n44) q52Var.p0().b).Q(f16, f16);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            q52Var = q52Var;
                                            n44 n44Var = (n44) q52Var.p0().b;
                                            float f17 = -f15;
                                            n44Var.Q(f17, f17);
                                            throw th;
                                        }
                                    } else {
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                                        long j6 = j2;
                                        q52.K0(q52Var, j6, jFloatToRawIntBits3, m75.f(jFloatToRawIntBits3, m75.g(0.23f * f3, 4556127346896092797L)), f3 * f2, 1, null, 480);
                                        q52.q0(q52Var, j6, 0.085f * f3, jFloatToRawIntBits3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    }
                                    return vq7.a;
                                } catch (Throwable th3) {
                                    th = th3;
                                    zrVar = zrVarP0;
                                    jf0.v(zrVar, j);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = jH;
                                zrVar = zrVarP0;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            zrVar = zrVarP0;
                            j = jH;
                        }
                    }
                };
                ir2Var.n0(objR2);
            }
            po8.a(lr4VarN, (yp2) objR2, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new p20(e88Var, i, i2, (byte) 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final defpackage.yp2 r17, final defpackage.lr4 r18, float r19, defpackage.ir2 r20, final int r21, final int r22) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie0.e(yp2, lr4, float, ir2, int, int):void");
    }

    public static final boolean f(String str) {
        str.getClass();
        return (t67.P(str) || b77.u(str, "luxcar:w:", false)) ? false : true;
    }

    public static final boolean g(String str) {
        str.getClass();
        return b77.u(str, "luxcar:w:", false);
    }

    public static final long h(long j, ir2 ir2Var) {
        return va1.c(j(ir2Var) * va1.d(j), j);
    }

    public static final e88 i(String str) {
        str.getClass();
        Object obj = null;
        if (!b77.u(str, "luxcar:w:", false)) {
            return null;
        }
        sa2 sa2Var = e88.r;
        o1 o1VarD = qm7.d(sa2Var, sa2Var);
        while (true) {
            if (!o1VarD.hasNext()) {
                break;
            }
            Object next = o1VarD.next();
            if (((e88) next).a().equals(str)) {
                obj = next;
                break;
            }
        }
        return (e88) obj;
    }

    public static final float j(ir2 ir2Var) {
        return 1.0f - (eb9.d(((w80) ir2Var.m(i50.a)).e0, 0, 90) / 100.0f);
    }
}
