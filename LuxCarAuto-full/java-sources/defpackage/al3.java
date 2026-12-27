package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class al3 {
    public static final o96 a = vg7.a();

    public static final void a(String str, ir2 ir2Var, int i) {
        ir2Var.f0(1489481002);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            g29.d(str, n79.m(ir4.b, 4.0f, 0.0f, 0.0f, 0.0f, 14), ir2Var, (i2 & 14) | 48, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 15, i, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.j63 r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, boolean r42, defpackage.wp2 r43, defpackage.ir2 r44, int r45, int r46) {
        /*
            Method dump skipped, instruction units count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al3.b(j63, java.lang.String, java.lang.String, java.lang.String, boolean, wp2, ir2, int, int):void");
    }

    public static final void c(final String str, final String str2, final String str3, final boolean z, final wp2 wp2Var, final wp2 wp2Var2, final boolean z2, final yd1 yd1Var, ir2 ir2Var, final int i) {
        int i2;
        ir2 ir2Var2;
        s26 s26VarW;
        mq2 mq2Var;
        boolean z3;
        a42 a42Var;
        ir4 ir4Var;
        bf1 bf1Var;
        boolean z4;
        ir2 ir2Var3;
        bf1 bf1Var2;
        bf1 bf1Var3;
        k72 k72Var;
        bf1 bf1Var4;
        int i3;
        ir4 ir4Var2;
        bf1 bf1Var5 = dr4.g;
        bf1 bf1Var6 = dr4.k;
        bf1 bf1Var7 = dr4.h;
        bf1 bf1Var8 = dr4.j;
        pi0 pi0Var = l91.b;
        str2.getClass();
        wp2Var.getClass();
        wp2Var2.getClass();
        ir2Var.f0(1536750724);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.k(wp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i & 1572864) == 0) {
            i2 |= ir2Var.j(z2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 8388608 : 4194304;
        }
        int i4 = i2;
        if (ir2Var.U(i4 & 1, (i2 & 4793491) != 4793490)) {
            ir4 ir4Var3 = ir4.b;
            an0 an0Var = an0.a;
            a42 a42Var2 = nl3.d0;
            if (z2) {
                ir2Var.d0(1284789287);
                lr4 lr4VarA = jb4.a(dv6.d(ir4Var3, 1.0f), vg7.b(16.0f));
                k72 k72Var2 = db1.a;
                long j = ((bb1) ir2Var.m(k72Var2)).F;
                j13 j13Var = p89.a;
                lr4 lr4VarB = jj8.b(lr4VarA, j, j13Var);
                lc4 lc4VarC = om0.c(pi0Var, false);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var2);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var8, ir2Var, lc4VarC);
                g39.e(bf1Var7, ir2Var, jj5VarO);
                jf0.s(iHashCode, ir2Var, bf1Var6, ir2Var);
                g39.e(bf1Var5, ir2Var, lr4VarE);
                b03.a(str.length() == 0 ? null : str, an0Var.b(ir4Var3), ir2Var, 0);
                lr4 lr4VarI = n79.i(y89.e(dv6.d(ir4Var3, 1.0f), y89.d(ir2Var), true), 24.0f);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarI);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var2);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var8, ir2Var, lb1VarA);
                g39.e(bf1Var7, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var6, ir2Var);
                g39.e(bf1Var5, ir2Var, lr4VarE2);
                lr4 lr4VarB2 = jj8.b(jb4.a(fj8.d(dv6.f(ir4Var3, 1.0f), 1.7777778f, false), vg7.b(12.0f)), ((bb1) ir2Var.m(k72Var2)).r, j13Var);
                lc4 lc4VarC2 = om0.c(l91.f, false);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var2);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var8, ir2Var, lc4VarC2);
                g39.e(bf1Var7, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var6, ir2Var);
                g39.e(bf1Var5, ir2Var, lr4VarE3);
                if (str.length() > 0) {
                    ir2Var.d0(1504833987);
                    z3 = false;
                    fz8.d(str, dv6.d(ir4Var3, 1.0f), false, ir2Var, (i4 & 14) | 48, 4);
                    ir2Var.s(false);
                    bf1Var3 = bf1Var5;
                    bf1Var = bf1Var6;
                    bf1Var4 = bf1Var8;
                    k72Var = k72Var2;
                    ir4Var = ir4Var3;
                    a42Var = a42Var2;
                    i3 = i4;
                    z4 = true;
                    ir2Var3 = ir2Var;
                    bf1Var2 = bf1Var7;
                } else {
                    z3 = false;
                    ir2Var.d0(1504835982);
                    ba7 ba7Var = x97.a;
                    j63 j63Var = x97.v().a;
                    lr4 lr4VarN = dv6.n(ir4Var3, 48.0f);
                    long j2 = ((bb1) ir2Var.m(k72Var2)).s;
                    a42Var = a42Var2;
                    ir4Var = ir4Var3;
                    bf1Var = bf1Var6;
                    z4 = true;
                    ir2Var3 = ir2Var;
                    bf1Var2 = bf1Var7;
                    bf1Var3 = bf1Var5;
                    k72Var = k72Var2;
                    bf1Var4 = bf1Var8;
                    i3 = i4;
                    a53.a(j63Var, null, lr4VarN, j2, ir2Var3, 432, 0);
                    ir2Var3.s(false);
                }
                ir2Var3.s(z4);
                k72 k72Var3 = np7.a;
                ir4 ir4Var4 = ir4Var;
                mf7.b(str2, n79.m(ir4Var, 0.0f, 20.0f, 0.0f, 0.0f, 13), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 3, 0, null, ((lp7) ir2Var3.m(k72Var3)).f, ir2Var, ((i3 >> 3) & 14) | 1572912, 24960, 110524);
                ir2 ir2Var4 = ir2Var;
                if (str3.length() > 0) {
                    ir2Var4.d0(-1642377905);
                    jg7 jg7Var = ((lp7) ir2Var4.m(k72Var3)).k;
                    long j3 = ((bb1) ir2Var4.m(k72Var)).s;
                    ir4Var2 = ir4Var4;
                    mf7.b(str3, n79.m(ir4Var4, 0.0f, 8.0f, 0.0f, 0.0f, 13), j3, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, jg7Var, ir2Var, ((i3 >> 6) & 14) | 48, 24960, 110584);
                    ir2Var4 = ir2Var;
                    ir2Var4.s(z3);
                } else {
                    ir4Var2 = ir4Var4;
                    ir2Var4.d0(-1642170329);
                    ir2Var4.s(z3);
                }
                lr4 lr4VarM = n79.m(dv6.f(ir4Var2, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
                fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var4, 6);
                int iHashCode4 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO4 = ir2Var4.o();
                lr4 lr4VarE4 = s29.e(ir2Var4, lr4VarM);
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var4, ir2Var4, fa6VarA);
                g39.e(bf1Var2, ir2Var4, jj5VarO4);
                jf0.s(iHashCode4, ir2Var4, bf1Var, ir2Var4);
                g39.e(bf1Var3, ir2Var4, lr4VarE4);
                String strR = u67.r("Play all");
                ba7 ba7Var2 = x97.a;
                j63 j63Var2 = x97.u().b;
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                int i5 = i3 & 7168;
                e(strR, j63Var2, true, z, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, wp2Var, ir2Var, i5 | MLKEMEngine.KyberPolyBytes | ((i3 << 6) & 3670016), 32);
                String strR2 = u67.r("Shuffle");
                j63 j63Var3 = x97.B().b;
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                e(strR2, j63Var3, false, z, new em3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 0.0f, wp2Var2, ir2Var, i5 | ((i3 << 3) & 3670016), 36);
                ir2Var.s(true);
                za9.a(n79.m(ir4Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), new qu(8.0f, true, new qg((byte) 21)), new qu(8.0f, true, new qg((byte) 21)), null, 0, 0, i29.k(-147405888, new aa(yd1Var, (byte) 9), ir2Var), ir2Var, 1573302, 56);
                ir2Var.s(true);
                ir2Var.s(true);
                ir2Var.s(z3);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b = 0;
                    mq2Var = new mq2() { // from class: zk3
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = b;
                            vq7 vq7Var = vq7.a;
                            int i6 = i;
                            switch (b2) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iB = lb9.b(i6 | 1);
                                    al3.c(str, str2, str3, z, wp2Var, wp2Var2, z2, yd1Var, (ir2) obj, iB);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iB2 = lb9.b(i6 | 1);
                                    al3.c(str, str2, str3, z, wp2Var, wp2Var2, z2, yd1Var, (ir2) obj, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var2 = ir2Var;
            ir2Var2.d0(1286656510);
            ir2Var2.s(false);
            lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
            lc4 lc4VarC3 = om0.c(pi0Var, false);
            int iHashCode5 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO5 = ir2Var2.o();
            lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var8, ir2Var2, lc4VarC3);
            g39.e(bf1Var7, ir2Var2, jj5VarO5);
            jf0.s(iHashCode5, ir2Var2, bf1Var6, ir2Var2);
            g39.e(bf1Var5, ir2Var2, lr4VarE5);
            if (!((Boolean) ir2Var2.m(ot.a)).booleanValue() || str.length() <= 0) {
                ir2Var2.d0(1944679640);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1944417287);
                b03.a(str, an0Var.b(ir4Var3), ir2Var2, i4 & 14);
                om0.a(jj8.a(an0Var.b(ir4Var3), dr4.B(new oe5[]{new oe5(Float.valueOf(0.5f), new va1(va1.f)), new oe5(Float.valueOf(1.0f), new va1(((bb1) ir2Var2.m(db1.a)).p))}, 0.0f, 0.0f, 14), null, 6), ir2Var2, 0);
                ir2Var2.s(false);
            }
            xk8.a(n79.i(dv6.f(ir4Var3, 1.0f), 16.0f), null, i29.k(148195168, new y8(str, str2, str3, z, wp2Var, wp2Var2, yd1Var), ir2Var2), ir2Var2, 3078, 6);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final byte b2 = 1;
            mq2Var = new mq2() { // from class: zk3
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b22 = b2;
                    vq7 vq7Var = vq7.a;
                    int i6 = i;
                    switch (b22) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(i6 | 1);
                            al3.c(str, str2, str3, z, wp2Var, wp2Var2, z2, yd1Var, (ir2) obj, iB);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(i6 | 1);
                            al3.c(str, str2, str3, z, wp2Var, wp2Var2, z2, yd1Var, (ir2) obj, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void d(yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-237910880);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            lc4 lc4VarC = om0.c(l91.c, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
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
            lr4 lr4VarF2 = dv6.f(dv6.t(ir4Var, 0.0f, 900.0f, 1), 1.0f);
            lc4 lc4VarC2 = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF2);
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
            vc5.u(6, yd1Var, ir2Var, true, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i, (byte) 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final java.lang.String r30, defpackage.j63 r31, boolean r32, boolean r33, defpackage.lr4 r34, float r35, final defpackage.wp2 r36, defpackage.ir2 r37, final int r38, final int r39) {
        /*
            Method dump skipped, instruction units count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al3.e(java.lang.String, j63, boolean, boolean, lr4, float, wp2, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final defpackage.j63 r20, final java.lang.String r21, float r22, boolean r23, long r24, defpackage.lr4 r26, final defpackage.wp2 r27, defpackage.ir2 r28, final int r29, final int r30) {
        /*
            Method dump skipped, instruction units count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al3.f(j63, java.lang.String, float, boolean, long, lr4, wp2, ir2, int, int):void");
    }

    public static final void g(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-306774752);
        int i2 = i | 6;
        byte b = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(n79.k(ir4Var, 12.0f, 0.0f, 2), 1.0f), vg7.b(24.0f));
            lb1 lb1VarA = kb1.a(new qu(2.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            yd1Var.a(mb1.a, ir2Var, 54);
            ir2Var.s(true);
            lr4Var = ir4Var;
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wk3(lr4Var, yd1Var, i, b);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final java.lang.String r107, final defpackage.yp2 r108, final java.lang.String r109, final defpackage.lr4 r110, defpackage.j63 r111, defpackage.wp2 r112, defpackage.yd1 r113, defpackage.ir2 r114, final int r115, final int r116) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al3.h(java.lang.String, yp2, java.lang.String, lr4, j63, wp2, yd1, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(java.lang.String r26, defpackage.lr4 r27, defpackage.ir2 r28, int r29, int r30) {
        /*
            r0 = r28
            r26.getClass()
            r1 = 1527929631(0x5b125b1f, float:4.1195535E16)
            r0.f0(r1)
            r3 = r26
            boolean r1 = r0.i(r3)
            if (r1 == 0) goto L15
            r1 = 4
            goto L16
        L15:
            r1 = 2
        L16:
            r1 = r29 | r1
            r2 = r30 & 2
            if (r2 == 0) goto L21
            r1 = r1 | 48
        L1e:
            r4 = r27
            goto L33
        L21:
            r4 = r29 & 48
            if (r4 != 0) goto L1e
            r4 = r27
            boolean r5 = r0.i(r4)
            if (r5 == 0) goto L30
            r5 = 32
            goto L32
        L30:
            r5 = 16
        L32:
            r1 = r1 | r5
        L33:
            r5 = r1 & 19
            r6 = 18
            if (r5 == r6) goto L3b
            r5 = 1
            goto L3c
        L3b:
            r5 = 0
        L3c:
            r6 = r1 & 1
            boolean r5 = r0.U(r6, r5)
            if (r5 == 0) goto L9a
            if (r2 == 0) goto L49
            ir4 r2 = defpackage.ir4.b
            goto L4a
        L49:
            r2 = r4
        L4a:
            k72 r4 = defpackage.np7.a
            java.lang.Object r4 = r0.m(r4)
            lp7 r4 = (defpackage.lp7) r4
            jg7 r4 = r4.g
            r5 = 1098907648(0x41800000, float:16.0)
            r6 = 1094713344(0x41400000, float:12.0)
            lr4 r5 = defpackage.n79.j(r5, r6, r2)
            r22 = r1 & 14
            r23 = 0
            r24 = 131068(0x1fffc, float:1.83665E-40)
            r1 = r2
            r2 = 0
            r20 = r4
            r4 = 0
            r7 = r1
            r1 = r5
            r5 = 0
            r8 = r7
            r7 = 0
            r9 = r8
            r8 = 0
            r11 = r9
            r9 = 0
            r12 = r11
            r11 = 0
            r13 = r12
            r12 = 0
            r15 = r13
            r13 = 0
            r16 = r15
            r15 = 0
            r17 = r16
            r16 = 0
            r18 = r17
            r17 = 0
            r19 = r18
            r18 = 0
            r21 = r19
            r19 = 0
            r25 = r21
            r21 = r0
            r0 = r26
            defpackage.mf7.b(r0, r1, r2, r4, r5, r7, r8, r9, r11, r12, r13, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r4 = r25
            goto L9d
        L9a:
            r28.X()
        L9d:
            s26 r0 = r28.w()
            if (r0 == 0) goto Lb1
            sd1 r2 = new sd1
            r7 = 1
            r3 = r26
            r5 = r29
            r6 = r30
            r2.<init>(r3, r4, r5, r6, r7)
            r0.d = r2
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al3.i(java.lang.String, lr4, ir2, int, int):void");
    }

    public static final void j(int i, int i2, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str) {
        int i3;
        wp2 wp2Var2;
        int i4;
        wp2 wp2Var3;
        j63 j63Var2;
        lr4 lr4Var;
        ir4 ir4Var;
        float f;
        wp2 wp2Var4;
        lr4 lr4VarK;
        ir4 ir4Var2;
        j63 j63Var3;
        float f2;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        ir2Var2.f0(-2094860562);
        int i5 = i | (ir2Var2.i(str) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
        } else {
            i3 = i5 | (ir2Var.i(j63Var) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | MLKEMEngine.KyberPolyBytes;
            wp2Var2 = wp2Var;
        } else {
            wp2Var2 = wp2Var;
            i4 = i3 | (ir2Var2.k(wp2Var2) ? 256 : 128);
        }
        int i8 = i4 | 3072;
        if (ir2Var2.U(i8 & 1, (i8 & 1171) != 1170)) {
            j63 j63Var4 = i6 != 0 ? null : j63Var;
            wp2 wp2Var5 = i7 != 0 ? null : wp2Var2;
            ir4 ir4Var3 = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
            if (wp2Var5 != null) {
                ir2Var2.d0(1178669401);
                lr4Var = lr4VarF;
                ir4Var = ir4Var3;
                f = 12.0f;
                lr4VarK = g29.k(ir4Var, vg7.b(12.0f), null, 0.0f, wp2Var5, ir2Var2, ((i8 << 6) & 57344) | 6, 6);
                wp2Var4 = wp2Var5;
                ir2Var2.s(false);
            } else {
                lr4Var = lr4VarF;
                ir4Var = ir4Var3;
                f = 12.0f;
                wp2Var4 = wp2Var5;
                ir2Var2.d0(1178670934);
                ir2Var2.s(false);
                lr4VarK = ir4Var;
            }
            lr4 lr4VarL = n79.l(lr4Var.d(lr4VarK), 16.0f, 14.0f, f, 8.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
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
            if (j63Var4 != null) {
                ir2Var2.d0(-1562003571);
                ir4Var2 = ir4Var;
                f2 = 1.0f;
                j63 j63Var5 = j63Var4;
                a53.a(j63Var5, null, dv6.n(n79.m(ir4Var2, 0.0f, 0.0f, 10.0f, 0.0f, 11), 22.0f), 0L, ir2Var2, ((i8 >> 3) & 14) | 432, 8);
                j63Var3 = j63Var5;
            } else {
                ir4Var2 = ir4Var;
                j63Var3 = j63Var4;
                f2 = 1.0f;
                ir2Var2.d0(-1177413744);
            }
            ir2Var2.s(false);
            ir4 ir4Var4 = ir4Var2;
            mf7.b(str, new em3(f2, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(np7.a)).g, ir2Var, i8 & 14, 24960, 110588);
            ir2Var2 = ir2Var;
            ir2Var2.d0(-1177240144);
            ir2Var2.s(false);
            if (wp2Var4 != null) {
                ir2Var2.d0(-1561995105);
                ba7 ba7Var = x97.a;
                a53.a(x97.f().a, null, dv6.n(ir4Var4, 24.0f), ((bb1) ir2Var2.m(db1.a)).s, ir2Var2, 432, 0);
            } else {
                ir2Var2.d0(-1177103248);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            wp2Var3 = wp2Var4;
            j63Var2 = j63Var3;
        } else {
            ir2Var2.X();
            wp2Var3 = wp2Var2;
            j63Var2 = j63Var;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h41(str, j63Var2, wp2Var3, i, i2);
        }
    }

    public static final void k(yd1 yd1Var, yd1 yd1Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(327873793);
        byte b = 1;
        if (ir2Var.U(i & 1, (i & 19) != 18)) {
            ir2Var2 = ir2Var;
            xk8.a(dv6.d(ir4.b, 1.0f), null, i29.k(-1579046569, new nb(yd1Var2, yd1Var, (byte) 7), ir2Var), ir2Var2, 3078, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new z9(yd1Var, yd1Var2, i, b);
        }
    }

    public static final lr4 l(lr4 lr4Var, String str, int i, Set set, ir2 ir2Var, int i2) {
        lr4Var.getClass();
        str.getClass();
        set.getClass();
        ir2Var.d0(-1628795390);
        ((rk) ir2Var.m(ul5.a)).getClass();
        boolean zI = ir2Var.i(str);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            Set set2 = set;
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                du1 du1Var = da7.a;
                set.add(new kv(System.currentTimeMillis()));
                objR = Boolean.valueOf(set.add(str));
                ir2Var.n0(objR);
            } else {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof kv) {
                        break;
                    }
                }
                du1 du1Var2 = da7.a;
                set.add(new kv(System.currentTimeMillis()));
                objR = Boolean.valueOf(set.add(str));
                ir2Var.n0(objR);
            }
        }
        if (!((Boolean) objR).booleanValue()) {
            ir2Var.s(false);
            return lr4Var;
        }
        ir2Var.d0(1097814528);
        ir2Var.s(false);
        boolean zI2 = ir2Var.i(str);
        Object objR2 = ir2Var.R();
        if (zI2 || objR2 == obj) {
            objR2 = xb4.a(0.0f);
            ir2Var.n0(objR2);
        }
        xn xnVar = (xn) objR2;
        byte b = 1;
        boolean zK = ((((i2 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.g(i)) || (i2 & MLKEMEngine.KyberPolyBytes) == 256) | ir2Var.k(xnVar);
        Object objR3 = ir2Var.R();
        if (zK || objR3 == obj) {
            objR3 = new kr(i, xnVar, null, b);
            ir2Var.n0(objR3);
        }
        k29.d((mq2) objR3, ir2Var, str);
        boolean zK2 = ir2Var.k(xnVar);
        Object objR4 = ir2Var.R();
        if (zK2 || objR4 == obj) {
            objR4 = new fr(xnVar, (byte) 8);
            ir2Var.n0(objR4);
        }
        lr4 lr4VarF = lt7.f(lr4Var, (yp2) objR4);
        ir2Var.s(false);
        return lr4VarF;
    }

    public static final int m(ie3 ie3Var) {
        ie3Var.getClass();
        return ie3Var instanceof sv7 ? ((sv7) ie3Var).k ? 1 : 0 : ie3Var instanceof z21 ? 2 : 3;
    }
}
