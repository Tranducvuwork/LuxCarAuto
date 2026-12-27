package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class lk1 {
    public static final hk1 a;

    static {
        k72 k72Var = vl.a;
        long j = va1.c;
        long j2 = va1.b;
        a = new hk1(j, j2, j2, va1.c(0.38f, j2), va1.c(0.38f, j2));
    }

    public static final void a(hk1 hk1Var, lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-527864079);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(hk1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            oi0 oi0Var = jk1.a;
            lr4 lr4VarE = y89.e(n79.k(m49.g(jj8.b(xe9.c(lr4Var, 3.0f, p96.b(4.0f), 0L, 0L, 28), hk1Var.a, p89.a), jd3.b), 0.0f, jk1.d, 1), y89.d(ir2Var), true);
            int i3 = (i2 << 3) & 7168;
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE2);
            yd1Var.a(mb1.a, ir2Var, Integer.valueOf(((i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(hk1Var, lr4Var, yd1Var, i, (byte) 8);
        }
    }

    public static final void b(lr4 lr4Var, hk1 hk1Var, yp2 yp2Var, ir2 ir2Var, int i, int i2) {
        int i3;
        int i4;
        ir2Var.f0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (ir2Var.i(hk1Var) ? 32 : 16);
        }
        int i7 = i4 | (ir2Var.k(yp2Var) ? 256 : 128);
        if (ir2Var.U(i7 & 1, (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i5 != 0) {
                lr4Var = ir4.b;
            }
            if (i6 != 0) {
                hk1Var = a;
            }
            a(hk1Var, lr4Var, i29.k(-250345048, new nb(yp2Var, hk1Var, (byte) 5), ir2Var), ir2Var, ((i7 >> 3) & 14) | MLKEMEngine.KyberPolyBytes | ((i7 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        lr4 lr4Var2 = lr4Var;
        hk1 hk1Var2 = hk1Var;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xs0((byte) 1, i, i2, lr4Var2, hk1Var2, yp2Var);
        }
    }

    public static final void c(String str, boolean z, hk1 hk1Var, lr4 lr4Var, oq2 oq2Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (ir2Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.i(hk1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var2.k(oq2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            oi0 oi0Var = jk1.a;
            float f = jk1.c;
            qu quVar = new qu(f, true, new qg((byte) 21));
            boolean z2 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((458752 & i3) == 131072);
            Object objR = ir2Var2.R();
            if (z2 || objR == xf1.a) {
                objR = new kk1(z, wp2Var, (byte) 0);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarK = n79.k(dv6.p(dv6.f(mk8.c(lr4Var, z, str, null, (wp2) objR, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            fa6 fa6VarA = da6.a(quVar, oi0Var, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            if (oq2Var == null) {
                ir2Var2.d0(-1597947094);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1597947093);
                float f2 = jk1.e;
                lr4 lr4VarM = dv6.m(ir4.b, f2, 0.0f, f2, f2, 2);
                lc4 lc4VarC = om0.c(l91.b, false);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM);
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
                oq2Var.a(new va1(z ? hk1Var.c : hk1Var.e), ir2Var2, 0);
                ir2Var2.s(true);
                ir2Var2.s(false);
            }
            long j = z ? hk1Var.b : hk1Var.d;
            fj8.b(str, new em3(1.0f, true), new jg7(j, jk1.h, jk1.i, jk1.k, null, jk1.b, jk1.j, null, 16613240), null, 0, false, 1, 0, null, ir2Var2, (i3 & 14) | 1572864, 952);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uh0(str, z, hk1Var, lr4Var, oq2Var, wp2Var, i);
        }
    }
}
