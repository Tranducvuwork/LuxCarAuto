package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ov0 {
    public static final k72 a = new k72(new hk0((byte) 13), (byte) 1);
    public static final k72 b = new k72(new hk0((byte) 14), (byte) 1);

    /* JADX WARN: Removed duplicated region for block: B:103:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.wp2 r25, final defpackage.yd1 r26, defpackage.lr4 r27, defpackage.yd1 r28, defpackage.mq2 r29, final defpackage.mq2 r30, defpackage.mq2 r31, defpackage.hr6 r32, long r33, long r35, long r37, long r39, defpackage.nz1 r41, defpackage.ir2 r42, final int r43, final int r44, final int r45) {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ov0.a(wp2, yd1, lr4, yd1, mq2, mq2, mq2, hr6, long, long, long, long, nz1, ir2, int, int, int):void");
    }

    public static final void b(lc5 lc5Var, ir2 ir2Var, int i) {
        lc5 lc5Var2;
        ir2Var.f0(1240635121);
        int i2 = i | 2;
        boolean z = false;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                lc5Var2 = (lc5) ir2Var.m(b);
            } else {
                ir2Var.X();
                lc5Var2 = lc5Var;
            }
            ir2Var.t();
            ListIterator listIterator = lc5Var2.a.listIterator();
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                ev0 ev0Var = (ev0) sx2Var.next();
                ir2Var.b0(-1750553363, ev0Var);
                ir4 ir4Var = ir4.b;
                lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), va1.c(0.55f, va1.b), p89.a);
                boolean zK = ir2Var.k(ev0Var);
                Object objR = ir2Var.R();
                Object obj = xf1.a;
                if (zK || objR == obj) {
                    objR = new yi(ev0Var, (byte) 3);
                    ir2Var.n0(objR);
                }
                lr4 lr4VarA = k97.a(lr4VarB, ev0Var, (PointerInputEventHandler) objR);
                lc4 lc4VarC = om0.c(ev0Var.d ? l91.j : l91.f, z);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
                rf1.A.getClass();
                ir2Var.h0();
                boolean z2 = ir2Var.S;
                wp2 wp2Var = nl3.d0;
                if (z2) {
                    ir2Var.n(wp2Var);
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
                Object objR2 = ir2Var.R();
                if (objR2 == obj) {
                    objR2 = nr.d;
                    ir2Var.n0(objR2);
                }
                lr4 lr4VarA2 = k97.a(ir4Var, vq7.a, (PointerInputEventHandler) objR2);
                lc4 lc4VarC2 = om0.c(l91.b, z);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarA2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(wp2Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC2);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE2);
                w29.a((sg1) ev0Var.c.getValue(), i29.k(853181256, new q0(ev0Var, (byte) 6), ir2Var), ir2Var, 48);
                vc5.w(ir2Var, true, true, false);
                z = false;
            }
        } else {
            ir2Var.X();
            lc5Var2 = lc5Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(lc5Var2, i, (byte) 7);
        }
    }

    public static final void c(wp2 wp2Var, nz1 nz1Var, yd1 yd1Var, ir2 ir2Var, int i) {
        nz1 nz1Var2;
        wp2Var.getClass();
        ir2Var.f0(1219556575);
        int i2 = i | 48;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            nz1 nz1Var3 = new nz1(7);
            f(false, wp2Var, nz1Var3, yd1Var, ir2Var, 3510);
            nz1Var2 = nz1Var3;
        } else {
            ir2Var.X();
            nz1Var2 = nz1Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(wp2Var, nz1Var2, yd1Var, i, (byte) 15);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final boolean r11, final defpackage.wp2 r12, defpackage.lr4 r13, long r14, final defpackage.yd1 r16, defpackage.ir2 r17, final int r18, final int r19) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ov0.d(boolean, wp2, lr4, long, yd1, ir2, int, int):void");
    }

    public static final void e(final wp2 wp2Var, lr4 lr4Var, ds6 ds6Var, hr6 hr6Var, long j, final yd1 yd1Var, ir2 ir2Var, final int i, final int i2) {
        int i3;
        hr6 hr6VarB;
        final long jD;
        final ds6 ds6Var2;
        final hr6 hr6Var2;
        final lr4 lr4Var2;
        hr6 hr6Var3;
        long j2;
        lr4 lr4Var3;
        ds6 ds6Var3;
        wp2Var.getClass();
        ir2Var.f0(-1537856877);
        if ((i & 6) == 0) {
            i3 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | 48;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                hr6VarB = hr6Var;
                int i5 = ir2Var.i(hr6VarB) ? NewHope.SENDB_BYTES : 1024;
                i4 |= i5;
            } else {
                hr6VarB = hr6Var;
            }
            i4 |= i5;
        } else {
            hr6VarB = hr6Var;
        }
        if ((i & 24576) == 0) {
            jD = j;
            i4 |= ((i2 & 16) == 0 && ir2Var.h(jD)) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            jD = j;
        }
        int i6 = i4 | 196608;
        if ((1572864 & i) == 0) {
            i6 |= ir2Var.k(yd1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (ir2Var.U(i6 & 1, (599059 & i6) != 599058)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                ds6 ds6Var4 = (i2 & 4) != 0 ? null : ds6Var;
                if ((i2 & 8) != 0) {
                    am0 am0Var = am0.a;
                    hr6VarB = mr6.b(n99.b, ir2Var);
                    i6 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    am0 am0Var2 = am0.a;
                    jD = db1.d(n99.a, ir2Var);
                    i6 &= -57345;
                }
                hr6Var3 = hr6VarB;
                j2 = jD;
                lr4Var3 = ir4.b;
                ds6Var3 = ds6Var4;
            } else {
                ir2Var.X();
                if ((i2 & 8) != 0) {
                    i6 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i6 &= -57345;
                }
                lr4Var3 = lr4Var;
                hr6Var3 = hr6VarB;
                j2 = jD;
                ds6Var3 = ds6Var;
            }
            ir2Var.t();
            f(true, wp2Var, new nz1(7), i29.k(410379857, new jv0(lr4Var3, hr6Var3, j2, yd1Var, (byte) 0), ir2Var), ir2Var, ((i6 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3462);
            ds6Var2 = ds6Var3;
            lr4Var2 = lr4Var3;
            hr6Var2 = hr6Var3;
            jD = j2;
        } else {
            ir2Var.X();
            ds6Var2 = ds6Var;
            hr6Var2 = hr6VarB;
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: kv0
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ov0.e(wp2Var, lr4Var2, ds6Var2, hr6Var2, jD, yd1Var, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void f(boolean z, wp2 wp2Var, nz1 nz1Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1446609497);
        if ((i & 6) == 0) {
            i2 = (ir2Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(nz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            sg1 sg1Var = new sg1(ir2Var.c().i());
            Object obj = (lc5) ir2Var.m(b);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = new ev0(sg1Var);
                ir2Var.n0(objR);
            }
            ev0 ev0Var = (ev0) objR;
            ev0Var.getClass();
            ev0Var.a.setValue(yd1Var);
            wp2Var.getClass();
            ev0Var.b.setValue(wp2Var);
            ev0Var.c.setValue(sg1Var);
            ev0Var.d = z;
            ev0Var.e = nz1Var.a;
            boolean zI = ir2Var.i(obj) | ir2Var.k(ev0Var);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj2) {
                objR2 = new e0(obj, ev0Var, (byte) 25);
                ir2Var.n0(objR2);
            }
            k29.b(ev0Var, obj, (yp2) objR2, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ir(z, wp2Var, nz1Var, yd1Var, i);
        }
    }

    public static final void g(yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        s26 s26VarW;
        y90 y90Var;
        yp2Var.getClass();
        ir2Var.f0(-1860368400);
        byte b2 = 4;
        int i2 = (ir2Var.k(yp2Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            yp2 yp2Var2 = (yp2) ir2Var.m(a);
            if (yp2Var2 == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    y90Var = new y90(yp2Var, i, (byte) 3);
                    s26VarW.d = y90Var;
                }
                return;
            }
            boolean zI = ir2Var.i(yp2Var2) | ((i2 & 14) == 4);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new ih0(yp2Var2, yp2Var, (byte) 9);
                ir2Var.n0(objR);
            }
            ir2Var2 = ir2Var;
            jd9.c((wp2) objR, null, false, null, null, cn8.b, ir2Var2, 1572864, 62);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            y90Var = new y90(yp2Var, i, b2);
            s26VarW.d = y90Var;
        }
    }
}
