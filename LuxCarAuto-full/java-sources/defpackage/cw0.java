package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class cw0 {
    public static final long a = z09.d(4287323382L);
    public static final long b = z09.d(4280468830L);
    public static final float c = 22.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(wp2 wp2Var, ir2 ir2Var, int i) {
        final byte b2;
        ir2Var.f0(528707566);
        int i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = context.getSharedPreferences("car_pad", 0);
                ir2Var.n0(objR);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = ju5.h(sharedPreferences, "mode", false, ir2Var);
            }
            ex4 ex4Var = (ex4) objR2;
            final oz0 oz0Var = (oz0) bj8.d(ix0.b, ir2Var).getValue();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(db9.j(dv6.d(ir4Var, 1.0f)), 16.0f, 0.0f, 2);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            wp2 wp2Var2 = nl3.d0;
            if (z) {
                ir2Var.n(wp2Var2);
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
            d(oz0Var != null, wp2Var, ir2Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            mj8.d(ir2Var, dv6.h(ir4Var, 8.0f));
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            boolean zK = ir2Var.k(sharedPreferences);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new e0(sharedPreferences, ex4Var, (byte) 26);
                ir2Var.n0(objR3);
            }
            f(zBooleanValue, (yp2) objR3, ir2Var, 0);
            mj8.d(ir2Var, dv6.h(ir4Var, 14.0f));
            lr4 lr4VarD = dv6.f(ir4Var, 1.0f).d(new em3(1.0f, true));
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            if (oz0Var == null) {
                ir2Var.d0(-1503917631);
                g(0, ir2Var);
                ir2Var.s(false);
            } else if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(-1503916223);
                c(oz0Var, ir2Var, 0);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1503914947);
                j(oz0Var, ir2Var, 0);
                ir2Var.s(false);
            }
            vc5.v(ir2Var, true, ir4Var, 14.0f, ir2Var);
            lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7);
            fa6 fa6VarA = da6.a(new qu(12.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            j63 j63VarC = pe9.c();
            String strD = wk8.d(R.string.car_pad_back, ir2Var);
            boolean z2 = oz0Var != null;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            boolean zK2 = ir2Var.k(oz0Var);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                b2 = 0;
                objR4 = new wp2() { // from class: tv0
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        a20 a20Var;
                        o20 o20Var;
                        byte b3 = b2;
                        vq7 vq7Var = vq7.a;
                        oz0 oz0Var2 = oz0Var;
                        switch (b3) {
                            case 0:
                                if (oz0Var2 != null) {
                                    yz0 yz0Var = oz0Var2.a;
                                    if (!yz0Var.A1) {
                                        yz0Var.f();
                                    }
                                }
                                break;
                            default:
                                if (oz0Var2 != null) {
                                    yz0 yz0Var2 = oz0Var2.a;
                                    if (!yz0Var2.A1 && (a20Var = yz0Var2.k.r) != null && (o20Var = a20Var.d) != null) {
                                        o20Var.m("Home");
                                        o20Var.e();
                                        if (o20Var.p()) {
                                            o20Var.l();
                                        }
                                        o20Var.p0(false);
                                    }
                                }
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR4);
            } else {
                b2 = 0;
            }
            k(j63VarC, strD, z2, em3Var, (wp2) objR4, ir2Var, 0);
            j63 j63VarA = uc9.a();
            String strD2 = wk8.d(R.string.car_pad_home, ir2Var);
            boolean z3 = oz0Var != null ? 1 : b2;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            final byte b3 = 1;
            em3 em3Var2 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            boolean zK3 = ir2Var.k(oz0Var);
            Object objR5 = ir2Var.R();
            if (zK3 || objR5 == obj) {
                objR5 = new wp2() { // from class: tv0
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        a20 a20Var;
                        o20 o20Var;
                        byte b32 = b3;
                        vq7 vq7Var = vq7.a;
                        oz0 oz0Var2 = oz0Var;
                        switch (b32) {
                            case 0:
                                if (oz0Var2 != null) {
                                    yz0 yz0Var = oz0Var2.a;
                                    if (!yz0Var.A1) {
                                        yz0Var.f();
                                    }
                                }
                                break;
                            default:
                                if (oz0Var2 != null) {
                                    yz0 yz0Var2 = oz0Var2.a;
                                    if (!yz0Var2.A1 && (a20Var = yz0Var2.k.r) != null && (o20Var = a20Var.d) != null) {
                                        o20Var.m("Home");
                                        o20Var.e();
                                        if (o20Var.p()) {
                                            o20Var.l();
                                        }
                                        o20Var.p0(false);
                                    }
                                }
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR5);
            }
            k(j63VarA, strD2, z3, em3Var2, (wp2) objR5, ir2Var, 0);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, (byte) 7);
        }
    }

    public static final void b(oz0 oz0Var, int i, j63 j63Var, int i2, float f, lr4 lr4Var, ir2 ir2Var, int i3) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1569629165);
        int i4 = i3 | (ir2Var2.i(oz0Var) ? 4 : 2) | (ir2Var2.i(j63Var) ? 256 : 128) | (ir2Var2.g(i2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.f(f) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            e47 e47VarB = yn.b(((Boolean) ex4Var.getValue()).booleanValue() ? 1.0f : 0.0f, null, "dir", ir2Var, 3072, 22);
            ir2Var2 = ir2Var;
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            lr4 lr4VarA = jb4.a(n79.i(dv6.n(lr4Var, f), 0.08f * f), p96.a);
            boolean zI = ir2Var2.i(e47VarB);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new hs(e47VarB, (byte) 8);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarL = l(g29.g(lr4VarA, (yp2) objR2), oz0Var, i, true, ex4Var, ir2Var2);
            lc4 lc4VarC = om0.c(l91.f, false);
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
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(j63Var, wk8.d(i2, ir2Var2), dv6.n(ir4.b, 0.55f * f), z09.j(((Number) e47VarB.getValue()).floatValue(), bb1Var.q, a), ir2Var2, (i4 >> 6) & 14, 0);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new sv0(oz0Var, i, j63Var, i2, f, lr4Var, i3);
        }
    }

    public static final void c(oz0 oz0Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1071159208);
        byte b2 = 2;
        int i2 = i | (ir2Var2.i(oz0Var) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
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
            xk8.a(dv6.f(ir4Var, 1.0f).d(new em3(1.0f, true)), l91.f, i29.k(1036903284, new nb(bb1Var, oz0Var, b2), ir2Var2), ir2Var2, 3120, 4);
            mf7.b(ju5.k(10.0f, R.string.car_pad_keys_hint, ir2Var2, ir2Var2, ir4Var), n79.k(ir4Var, 12.0f, 0.0f, 2), bb1Var.s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 48, 0, 130040);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new qv0(oz0Var, i, (byte) 0);
        }
    }

    public static final void d(boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        bb1 bb1Var;
        long j;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1912165816);
        int i2 = i | (ir2Var2.j(z) ? 4 : 2) | (ir2Var2.k(wp2Var) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var2 = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            jd9.c(wp2Var, null, false, null, null, en8.a, ir2Var2, ((i2 >> 3) & 14) | 1572864, 62);
            em3 em3VarE = gv2.e(ir4Var, 4.0f, ir2Var2, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarE);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strD = wk8.d(R.string.car_pad_title, ir2Var2);
            k72 k72Var = np7.a;
            mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var, 1572864, 0, 131006);
            fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, ir4Var);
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
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var, 8.0f), p96.a);
            if (z) {
                j = b;
                bb1Var = bb1Var2;
            } else {
                bb1Var = bb1Var2;
                j = bb1Var.A;
            }
            om0.a(jj8.b(lr4VarA, j, p89.a), ir2Var, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 6.0f));
            mf7.b(wk8.d(z ? R.string.car_pad_live : R.string.car_pad_offline, ir2Var), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            vc5.w(ir2Var2, true, true, true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new x8(z, wp2Var, i, (byte) 2);
        }
    }

    public static final void e(j63 j63Var, String str, boolean z, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        long j;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1827122048);
        int i2 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            if (z) {
                ir2Var2.d0(-777331355);
                ir2Var2.s(false);
                j = va1.c;
            } else {
                ir2Var2.d0(-777330160);
                j = ((bb1) ir2Var2.m(db1.a)).s;
                ir2Var2.s(false);
            }
            lr4 lr4VarC = mk8.c(jb4.a(dv6.c(lr4Var, 1.0f), p96.b(22.0f)), false, null, null, wp2Var, 15);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var2, 54);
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
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            ir4 ir4Var = ir4.b;
            long j2 = j;
            a53.a(j63Var, null, dv6.n(ir4Var, 18.0f), j2, ir2Var2, (i2 & 14) | 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
            mf7.b(str, null, j2, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var, ((i2 >> 3) & 14) | 1572864, 0, 131002);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uv0(j63Var, str, z, lr4Var, wp2Var, i, (byte) 0);
        }
    }

    public static final void f(boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(1312210467);
        int i2 = (ir2Var.j(z) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            ir2Var2 = ir2Var;
            xk8.a(n79.i(jj8.b(jb4.a(dv6.h(dv6.f(ir4.b, 1.0f), 52.0f), p96.b(26.0f)), bb1Var.G, p89.a), 4.0f), null, i29.k(1581293197, new ee0(z, bb1Var, yp2Var, b2), ir2Var), ir2Var2, 3072, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s8(z, yp2Var, i, (byte) 2);
        }
    }

    public static final void g(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1993437045);
        if (ir2Var2.U(i & 1, i != 0)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.d(ir4Var, 1.0f), p96.b(28.0f));
            long j = bb1Var.F;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j, j13Var), 24.0f);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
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
            lr4 lr4VarA2 = jb4.a(dv6.n(ir4Var, 88.0f), p96.a);
            long j2 = a;
            lr4 lr4VarB = jj8.b(lr4VarA2, va1.c(0.14f, j2), j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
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
            a53.a(d79.e(), null, dv6.n(ir4Var, 44.0f), j2, ir2Var2, 3504, 0);
            vc5.v(ir2Var2, true, ir4Var, 16.0f, ir2Var2);
            mf7.b(wk8.d(R.string.car_pad_not_projecting, ir2Var2), null, bb1Var.s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var, 0, 0, 130042);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i, (byte) 29);
        }
    }

    public static final void h(oz0 oz0Var, float f, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-555366944);
        int i2 = i | (ir2Var2.i(oz0Var) ? 4 : 2) | (ir2Var2.f(f) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            e47 e47VarB = yn.b(((Boolean) ex4Var.getValue()).booleanValue() ? 0.92f : 1.0f, null, "ok", ir2Var2, 3072, 22);
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            lr4 lr4VarN = dv6.n(lr4Var, 1.1f * f);
            boolean zI = ir2Var2.i(e47VarB);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new hs(e47VarB, (byte) 9);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarF = lt7.f(lr4VarN, (yp2) objR2);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(xe9.c(lr4VarF, 8.0f, o96Var, 0L, 0L, 28), o96Var);
            long j = a;
            lr4 lr4VarL = l(jj8.a(lr4VarA, new dv3(qa1.m(new va1(j), new va1(z09.j(0.55f, j, bb1Var.a))), null, 0L, 9187343241974906880L), null, 6), oz0Var, 23, false, ex4Var, ir2Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarL);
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
            mf7.b(wk8.d(R.string.car_pad_ok, ir2Var), null, va1.c, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).g, ir2Var, 1573248, 0, 131002);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new m30((Object) oz0Var, f, (Object) lr4Var, i, (byte) 3);
        }
    }

    public static final void i(int i, int i2, ir2 ir2Var) {
        ir2Var.f0(-399420719);
        int i3 = (ir2Var.g(i) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            mf7.b(wk8.d(i, ir2Var), n79.j(10.0f, 6.0f, jj8.b(jb4.a(ir4.b, p96.b(12.0f)), va1.c(0.7f, bb1Var.p), p89.a)), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).n, ir2Var, 0, 0, 131064);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new hb(i, i2, (byte) 2);
        }
    }

    public static final void j(oz0 oz0Var, ir2 ir2Var, int i) {
        byte b2;
        int i2;
        Object xv0Var;
        ex4 ex4Var;
        ex4 ex4Var2;
        oz0 oz0Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1173960600);
        int i3 = i | (ir2Var2.i(oz0Var) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ow2 ow2Var = (ow2) ir2Var2.m(xg1.l);
            float f = ((vy7) ir2Var2.m(xg1.t)).f();
            o96 o96VarB = p96.b(28.0f);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            long jC = va1.c(0.16f, bb1Var.s);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = vk8.a(jj8.a(jb4.a(dv6.d(ir4Var, 1.0f), o96VarB), new dv3(qa1.m(new va1(bb1Var.G), new va1(bb1Var.F)), null, 0L, 2139095040L), null, 6), 1.0f, bb1Var.B, o96VarB);
            boolean zH = ir2Var.h(jC);
            Object objR3 = ir2Var.R();
            if (zH || objR3 == dv8Var) {
                i2 = 4;
                objR3 = new ni((byte) 4, jC);
                ir2Var.n0(objR3);
            } else {
                i2 = 4;
            }
            lr4 lr4VarH = g29.h(lr4VarA, (yp2) objR3);
            boolean zK = ((i3 & 14) == i2) | ir2Var.k(ow2Var) | ir2Var.f(f);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == dv8Var) {
                ex4Var = ex4Var3;
                ex4Var2 = ex4Var4;
                xv0Var = new xv0(ex4Var, f, oz0Var, ex4Var2, ow2Var);
                oz0Var2 = oz0Var;
                ir2Var.n0(xv0Var);
            } else {
                oz0Var2 = oz0Var;
                xv0Var = objR4;
                ex4Var = ex4Var3;
                ex4Var2 = ex4Var4;
            }
            lr4 lr4VarA2 = k97.a(lr4VarH, oz0Var2, (PointerInputEventHandler) xv0Var);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA2);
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
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = new h7(ex4Var, ex4Var2, (byte) 13);
                ir2Var.n0(objR5);
            }
            om0.a(g29.g(lr4VarD, (yp2) objR5), ir2Var, 0);
            pi0 pi0Var = l91.f;
            lr4 lr4VarI = n79.i(an0.a.a(ir4Var, pi0Var), 20.0f);
            ni0 ni0Var = l91.q;
            lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarI);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            lr4 lr4VarA3 = jb4.a(dv6.n(ir4Var, 64.0f), p96.a);
            long j = a;
            lr4 lr4VarB = jj8.b(lr4VarA3, va1.c(0.12f, j), p89.a);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            a53.a(c39.c(), null, dv6.n(ir4Var, 32.0f), va1.c(0.7f, j), ir2Var, 3504, 0);
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.h(ir4Var, 16.0f));
            za9.a(null, new qu(8.0f, true, new cd(ni0Var, (byte) 1)), new qu(8.0f, true, new qg((byte) 21)), null, 0, 0, en8.b, ir2Var2, 1573296, 57);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new qv0(oz0Var, i, b2);
        }
    }

    public static final void k(j63 j63Var, String str, boolean z, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1269673872);
        int i2 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            long jC = bb1Var.q;
            if (!z) {
                jC = va1.c(0.38f, jC);
            }
            long j = jC;
            lr4 lr4VarA = jb4.a(dv6.h(lr4Var, 60.0f), p96.b(20.0f));
            long j2 = bb1Var.G;
            j13 j13Var = p89.a;
            lr4 lr4VarC = mk8.c(jj8.b(lr4VarA, j2, j13Var), z, null, null, wp2Var, 14);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA2 = jb4.a(dv6.n(ir4Var, 34.0f), p96.a);
            float f = z ? 0.16f : 0.06f;
            long j3 = a;
            lr4 lr4VarB = jj8.b(lr4VarA2, va1.c(f, j3), j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            if (!z) {
                j3 = j;
            }
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), j3, ir2Var, (i2 & 14) | 432, 0);
            gv2.w(ir2Var, true, ir4Var, 10.0f, ir2Var);
            mf7.b(str, null, j, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).i, ir2Var, ((i2 >> 3) & 14) | 1572864, 0, 131002);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uv0(j63Var, str, z, lr4Var, wp2Var, i, (byte) 1);
        }
    }

    public static final lr4 l(lr4 lr4Var, oz0 oz0Var, int i, boolean z, ex4 ex4Var, ir2 ir2Var) {
        oz0 oz0Var2;
        ow2 ow2Var = (ow2) ir2Var.m(xg1.l);
        Integer numValueOf = Integer.valueOf(i);
        boolean zK = ir2Var.k(ow2Var) | ir2Var.k(oz0Var);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            oz0Var2 = oz0Var;
            Object bw0Var = new bw0(ow2Var, ex4Var, oz0Var2, i, z);
            ir2Var.n0(bw0Var);
            objR = bw0Var;
        } else {
            oz0Var2 = oz0Var;
        }
        return k97.b(lr4Var, oz0Var2, numValueOf, (PointerInputEventHandler) objR);
    }
}
