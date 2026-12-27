package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class jk0 {
    public static final long a;
    public static final long b;

    static {
        long j = va1.c;
        a = va1.c(0.13f, j);
        b = va1.c(0.62f, j);
    }

    public static final void a(lr4 lr4Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-1456914173);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            ir2Var2 = ir2Var;
            c93 c93VarA = de9.a(de9.c("beat", ir2Var, 0), 0.0f, 1.0f, sd9.d(sd9.g(1100, 0, s72.c, 2), c66.a, 0L, 4), "beat", ir2Var2, 29112, 0);
            long jO = i50.O(ir2Var2);
            boolean zI = ir2Var2.i(c93VarA) | ir2Var2.h(jO);
            Object objR = ir2Var2.R();
            if (zI || objR == xf1.a) {
                objR = new bk0(c93VarA, jO);
                ir2Var2.n0(objR);
            }
            po8.a(lr4Var, (yp2) objR, ir2Var2, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u30(lr4Var, i, (byte) 1);
        }
    }

    public static final void b(final he3 he3Var, final boolean z, final boolean z2, final lr4 lr4Var, final wp2 wp2Var, final wp2 wp2Var2, final wp2 wp2Var3, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var;
        final wp2 wp2Var4;
        lr4Var.getClass();
        wp2Var.getClass();
        wp2Var2.getClass();
        wp2Var3.getClass();
        ir2Var.f0(-590001072);
        int i2 = i | (ir2Var.i(he3Var) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.j(z2) ? 256 : 128) | (ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(wp2Var3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            ho7 ho7VarB = v09.b((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b));
            final ex4 ex4VarD = bj8.d(ho7VarB.a().n().d, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jy6.b(new tw(ex4VarD, (byte) 25));
                ir2Var.n0(objR);
            }
            final e47 e47Var = (e47) objR;
            final sv7 sv7VarF = ho7VarB.a().z.F();
            if (sv7VarF == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(he3Var, z, z2, lr4Var, wp2Var, wp2Var2, wp2Var3, i, b2) { // from class: dk0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ he3 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ boolean d;
                        public final /* synthetic */ lr4 e;
                        public final /* synthetic */ wp2 f;
                        public final /* synthetic */ wp2 g;
                        public final /* synthetic */ wp2 h;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iB = lb9.b(221185);
                                    jk0.b(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iB2 = lb9.b(221185);
                                    jk0.b(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            o96 o96VarB = p96.b(28.0f);
            Boolean boolValueOf = Boolean.valueOf(z);
            lr4 lr4VarA = vk8.a(jj8.b(jb4.a(lr4Var, o96VarB), va1.b, p89.a), 1.0f, a, o96VarB);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            boolean z3 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == dv8Var) {
                wp2Var4 = wp2Var2;
                objR2 = new ik0(z, wp2Var4, wp2Var);
                ir2Var.n0(objR2);
            } else {
                wp2Var4 = wp2Var2;
            }
            lr4 lr4VarA2 = k97.a(lr4VarA, boolValueOf2, (PointerInputEventHandler) objR2);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new tb0(DerValue.tag_PrintableString);
                ir2Var.n0(objR3);
            }
            nt4.b(boolValueOf, lr4VarA2, (yp2) objR3, l91.c, "island", null, i29.k(-1731216493, new pq2() { // from class: fk0
                @Override // defpackage.pq2
                public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    ir2 ir2Var2 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((no) obj).getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ir2Var2.j(zBooleanValue) ? 32 : 16;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                        he3 he3Var2 = he3Var;
                        sv7 sv7Var = sv7VarF;
                        e47 e47Var2 = e47Var;
                        if (zBooleanValue) {
                            ir2Var2.d0(-1546705291);
                            jk0.c(he3Var2, sv7Var.b, sv7Var.c, sv7Var.b(), ex4VarD, ((Boolean) e47Var2.getValue()).booleanValue(), z2, wp2Var4, wp2Var3, ir2Var2, 0);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(-1546701755);
                            jk0.d(he3Var2, sv7Var.b, sv7Var.b(), ((Boolean) e47Var2.getValue()).booleanValue(), ir2Var2, 0);
                            ir2Var2.s(false);
                        }
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 1600896 | ((i2 >> 3) & 14), 32);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(he3Var, z, z2, lr4Var, wp2Var, wp2Var2, wp2Var3, i, b3) { // from class: dk0
                public final /* synthetic */ byte a;
                public final /* synthetic */ he3 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ lr4 e;
                public final /* synthetic */ wp2 f;
                public final /* synthetic */ wp2 g;
                public final /* synthetic */ wp2 h;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    switch (b32) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(221185);
                            jk0.b(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(221185);
                            jk0.b(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void c(he3 he3Var, String str, String str2, String str3, final ex4 ex4Var, boolean z, boolean z2, final wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        he3 he3Var2;
        wp2 wp2Var3;
        yd1 yd1Var;
        boolean z3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(215309555);
        int i2 = i | (ir2Var2.i(he3Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.i(str3) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.i(ex4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.j(z) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.j(z2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var2.k(wp2Var) ? 8388608 : 4194304) | (ir2Var2.k(wp2Var2) ? 67108864 : 33554432);
        if (ir2Var2.U(i2 & 1, (i2 & 38347923) != 38347922)) {
            final ho7 ho7VarB = v09.b((Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b));
            float f = he3Var.c;
            final float fC = eb9.c(f / 390.0f, 0.72f, 1.0f);
            float fC2 = eb9.c(f / 390.0f, 0.8f, 1.0f);
            float f2 = 12.0f * fC;
            yd1 yd1VarK = i29.k(1089277487, new oq2() { // from class: gk0
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    lr4 lr4Var = (lr4) obj;
                    ir2 ir2Var3 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    lr4Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var3.i(lr4Var) ? 4 : 2;
                    }
                    if (ir2Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float f3 = fC;
                        float f4 = 5.0f * f3;
                        if (f3 < 0.88f) {
                            f3 = 0.88f;
                        }
                        float f5 = f3 * 12.0f;
                        wp2 wp2Var4 = wp2Var;
                        boolean zI = ir2Var3.i(wp2Var4);
                        ho7 ho7Var = ho7VarB;
                        boolean zK = zI | ir2Var3.k(ho7Var);
                        Object objR = ir2Var3.R();
                        if (zK || objR == xf1.a) {
                            objR = new e0(wp2Var4, ho7Var, DerValue.tag_T61String);
                            ir2Var3.n0(objR);
                        }
                        jk0.f(ex4Var, f4, f5, lr4Var, wp2Var4, (yp2) objR, ir2Var3, (iIntValue << 9) & 7168);
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            }, ir2Var2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.r(ir4Var, f), f2);
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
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
            oi0 oi0Var = l91.m;
            fa6 fa6VarA = da6.a(dj8.a, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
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
            int i3 = i2 >> 9;
            e(str3, 46.0f * fC, p96.b(28.0f - f2), ir2Var2, i3 & 14);
            mj8.d(ir2Var2, dv6.r(ir4Var, f2));
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            ir2Var2.b0(-1474542882, str);
            mf7.b(str, rj8.a(ir4Var, 2), va1.c, null, iy8.h(15.0f * fC, 4294967296L), wm2.h, null, 0L, null, null, iy8.h(19.0f * fC, 4294967296L), 0, false, 1, 0, null, null, ir2Var2, ((i2 >> 3) & 14) | 1573296, 27648, 235432);
            ir2Var2 = ir2Var2;
            ir2Var2.s(false);
            if (str2.length() > 0) {
                ir2Var2.d0(1534189860);
                mf7.b(str2, null, b, null, iy8.h(f2, 4294967296L), null, null, 0L, null, null, iy8.h(16.0f * fC, 4294967296L), 2, false, 1, 0, null, null, ir2Var, ((i2 >> 6) & 14) | MLKEMEngine.KyberPolyBytes, 24960, 239594);
                ir2Var2 = ir2Var;
            } else {
                ir2Var2.d0(1534308063);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            float f3 = 8.0f * fC;
            mj8.d(ir2Var2, dv6.r(ir4Var, f3));
            he3Var2 = he3Var;
            if (he3Var2.d) {
                ir2Var2.d0(-1246980692);
                q80.v(kz8.b(), 42.0f * fC2, true, true, wk8.d(R.string.wg_carmap_map, ir2Var2), wp2Var2, ir2Var2, (i3 & 458752) | 3456, 0);
                mj8.d(ir2Var2, dv6.r(ir4Var, f3));
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1246799063);
                ir2Var2.s(false);
            }
            j63 j63VarB = a59.b();
            float f4 = 42.0f * fC2;
            String strD = wk8.d(R.string.wg_carmap_pick, ir2Var2);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new hk0((byte) 0);
                ir2Var2.n0(objR);
            }
            q80.v(j63VarB, f4, true, true, strD, (wp2) objR, ir2Var2, 200064, 0);
            vc5.v(ir2Var2, true, ir4Var, f3, ir2Var2);
            boolean z5 = f < 350.0f;
            if (z5 && z2) {
                ir2Var2.d0(-999308825);
                yd1Var = yd1VarK;
                yd1Var.a(dv6.f(ir4Var, 1.0f), ir2Var2, 54);
                mj8.d(ir2Var2, dv6.h(ir4Var, 4.0f));
                ir2Var2.s(false);
            } else {
                yd1Var = yd1VarK;
                ir2Var2.d0(-999218491);
                ir2Var2.s(false);
            }
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            fa6 fa6VarA2 = da6.a(new qu(f3, true, new cd((z5 || !z2) ? l91.q : ni0Var, (byte) 1)), oi0Var, ir2Var2, 48);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE4);
            j63 j63VarC = hm0.c();
            float f5 = 44.0f * fC2;
            String strD2 = wk8.d(R.string.ad_dock_title_previous, ir2Var2);
            int i4 = i2 & 29360128;
            boolean z6 = i4 == 8388608;
            Object objR2 = ir2Var2.R();
            if (z6 || objR2 == dv8Var) {
                objR2 = new ak0(wp2Var, (byte) 1);
                ir2Var2.n0(objR2);
            }
            wp2Var3 = wp2Var;
            q80.v(j63VarC, f5, true, false, strD2, (wp2) objR2, ir2Var2, 3456, 0);
            j63 j63VarA = z ? t79.a() : b99.g();
            float f6 = 50.0f * fC2;
            String strD3 = wk8.d(R.string.ad_dock_title_playpause, ir2Var2);
            boolean z7 = i4 == 8388608;
            Object objR3 = ir2Var2.R();
            if (z7 || objR3 == dv8Var) {
                objR3 = new ak0(wp2Var3, (byte) 2);
                ir2Var2.n0(objR3);
            }
            q80.v(j63VarA, f6, true, true, strD3, (wp2) objR3, ir2Var2, 3456, 0);
            j63 j63VarA2 = dm0.a();
            String strD4 = wk8.d(R.string.ad_dock_title_next, ir2Var2);
            boolean z8 = i4 == 8388608;
            Object objR4 = ir2Var2.R();
            if (z8 || objR4 == dv8Var) {
                objR4 = new ak0(wp2Var3, (byte) 0);
                ir2Var2.n0(objR4);
            }
            q80.v(j63VarA2, f5, true, false, strD4, (wp2) objR4, ir2Var2, 3456, 0);
            if (z5 || !z2) {
                z3 = false;
                ir2Var2.d0(-818814080);
            } else {
                ir2Var2.d0(-580604484);
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                yd1Var.a(n79.m(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 4.0f, 0.0f, 6.0f, 0.0f, 10), ir2Var2, 48);
                z3 = false;
            }
            ir2Var2.s(z3);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            he3Var2 = he3Var;
            wp2Var3 = wp2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new wa0(he3Var2, str, str2, str3, ex4Var, z, z2, wp2Var3, wp2Var2, i);
        }
    }

    public static final void d(he3 he3Var, String str, String str2, boolean z, ir2 ir2Var, int i) {
        ir4 ir4Var;
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        float f = he3Var.b;
        ir2Var2.f0(1732184338);
        int i2 = i | (ir2Var2.i(he3Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.j(z) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarM = n79.m(dv6.t(dv6.h(ir4Var2, 44.0f), 0.0f, f, 1), 5.0f, 0.0f, 14.0f, 0.0f, 10);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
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
            e(str2, 34.0f, p96.a, ir2Var2, ((i2 >> 6) & 14) | 48);
            mj8.d(ir2Var2, dv6.r(ir4Var2, 10.0f));
            if (f >= 190.0f) {
                ir2Var2.d0(410378537);
                int i3 = ((i2 >> 3) & 14) | 1597824;
                z2 = false;
                ir4Var = ir4Var2;
                mf7.b(str, new em3(1.0f, false), va1.c, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, i3, 24960, 241576);
                ir2Var2 = ir2Var;
                mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
                ir2Var2.s(false);
            } else {
                ir4Var = ir4Var2;
                z2 = false;
                ir2Var2.d0(410658188);
                ir2Var2.s(false);
            }
            if (z) {
                ir2Var2.d0(-263846889);
                a(dv6.o(18.0f, 16.0f, ir4Var), ir2Var2, 6);
                ir2Var2.s(z2);
            } else {
                ir2Var2.d0(410729767);
                a53.a(b99.g(), null, dv6.n(ir4Var, 20.0f), b, ir2Var2, 3504, 0);
                ir2Var2.s(z2);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6(he3Var, str, str2, z, i, (byte) 4);
        }
    }

    public static final void e(String str, float f, o96 o96Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1470524414);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.f(f) ? 32 : 16;
        }
        int i3 = i2 | (ir2Var.i(o96Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, f), o96Var), z09.d(4279968304L), p89.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new tb0((byte) 18);
                ir2Var.n0(objR);
            }
            bi.a(str, lt7.f(lr4VarD, (yp2) objR), null, yj1.a, 0.0f, ir2Var, (i3 & 14) | 1573296, 1976);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ck0(str, f, o96Var, i);
        }
    }

    public static final void f(ex4 ex4Var, float f, float f2, lr4 lr4Var, wp2 wp2Var, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1459828754);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(ex4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.f(f) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.f(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jy6.b(new tw(ex4Var, (byte) 26));
                ir2Var.n0(objR);
            }
            e47 e47Var = (e47) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = jy6.b(new tw(ex4Var, DerValue.tag_GeneralString));
                ir2Var.n0(objR2);
            }
            e47 e47Var2 = (e47) objR2;
            int i3 = (i2 << 6) & 465920;
            int i4 = i2 << 9;
            q80.x(((Number) e47Var.getValue()).longValue() * 1000, ((Number) e47Var2.getValue()).longValue(), ((Number) e47Var2.getValue()).longValue() > 0, f, iy8.h(f2, 4294967296L), lr4Var, false, wp2Var, yp2Var, ir2Var, i3 | (29360128 & i4) | (i4 & 234881024), 64);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ek0(ex4Var, f, f2, lr4Var, wp2Var, yp2Var, i);
        }
    }
}
