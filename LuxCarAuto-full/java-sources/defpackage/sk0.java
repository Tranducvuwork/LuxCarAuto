package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class sk0 {
    public static final long a = z09.d(4280101965L);
    public static final long b = z09.d(4278520082L);
    public static final /* synthetic */ int c = 0;

    public static final void a(final o20 o20Var, final int i, final float f, final boolean z, final e02 e02Var, final lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i2) {
        int i3;
        ir4 ir4Var;
        vq7 vq7Var;
        Object obj;
        o20Var.getClass();
        e02Var.getClass();
        wp2Var.getClass();
        ir2Var.f0(-677872368);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.f(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.j(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (i2 & 32768) == 0 ? ir2Var.i(e02Var) : ir2Var.k(e02Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= ir2Var.k(wp2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (ir2Var.U(i3 & 1, (599187 & i3) != 599186)) {
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = (i3 & 7168) == 2048;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == obj2) {
                objR2 = new v40(z, ex4Var, null, (byte) 2);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, boolValueOf);
            ex4 ex4VarH = dj8.h(wp2Var, ir2Var);
            lr4 lr4VarB = jj8.b(lr4Var, a, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int i4 = i3;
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
            y78.h(R.drawable.ic_luxmap, 0.18f * f, ir2Var, 0);
            ir4 ir4Var2 = ir4.b;
            vq7 vq7Var2 = vq7.a;
            if (z && ((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(1985920584);
                final double d = ((double) f) * 0.3d;
                Double dValueOf = Double.valueOf(d);
                boolean zE = ir2Var.e(d);
                Object objR3 = ir2Var.R();
                if (zE || objR3 == obj2) {
                    objR3 = new yp2() { // from class: kk0
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj3) {
                            double d2 = d;
                            ((c12) obj3).getClass();
                            s24 s24Var = s24.a;
                            s24.D = Double.valueOf(d2);
                            return new rk0(d2);
                        }
                    };
                    ir2Var.n0(objR3);
                }
                k29.a(dValueOf, (yp2) objR3, ir2Var);
                Object objR4 = ir2Var.R();
                if (objR4 == obj2) {
                    objR4 = xb4.a(0.0f);
                    ir2Var.n0(objR4);
                }
                xn xnVar = (xn) objR4;
                boolean zK = ir2Var.k(xnVar);
                Object objR5 = ir2Var.R();
                if (zK || objR5 == obj2) {
                    objR5 = new ok0(xnVar, null, (byte) 0);
                    ir2Var.n0(objR5);
                }
                k29.d((mq2) objR5, ir2Var, vq7Var2);
                lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
                boolean zK2 = ir2Var.k(xnVar);
                Object objR6 = ir2Var.R();
                if (zK2 || objR6 == obj2) {
                    objR6 = new fr(xnVar, (byte) 5);
                    ir2Var.n0(objR6);
                }
                lr4 lr4VarF = lt7.f(lr4VarD, (yp2) objR6);
                Set set = o20.N0;
                ir4Var = ir4Var2;
                vq7Var = vq7Var2;
                obj = obj2;
                ya4.f(o20Var, i, lr4VarF, null, true, null, ir2Var, 24584 | (i4 & 14) | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 40);
                ir2Var.s(false);
            } else {
                ir4Var = ir4Var2;
                vq7Var = vq7Var2;
                obj = obj2;
                ir2Var.d0(1986520248);
                ir2Var.s(false);
            }
            an0 an0Var = an0.a;
            lr4 lr4VarB2 = an0Var.b(ir4Var);
            boolean zI = ir2Var.i(ex4VarH);
            Object objR7 = ir2Var.R();
            if (zI || objR7 == obj) {
                objR7 = new pk0(ex4VarH, (byte) 0);
                ir2Var.n0(objR7);
            }
            lr4 lr4VarA = k97.a(lr4VarB2, vq7Var, (PointerInputEventHandler) objR7);
            boolean z3 = (57344 & i4) == 16384 || ((i4 & 32768) != 0 && ir2Var.k(e02Var));
            Object objR8 = ir2Var.R();
            if (z3 || objR8 == obj) {
                objR8 = new qk0(e02Var, (byte) 0);
                ir2Var.n0(objR8);
            }
            lr4 lr4VarA2 = k97.a(lr4VarA, e02Var, (PointerInputEventHandler) objR8);
            Object objR9 = ir2Var.R();
            if (objR9 == obj) {
                objR9 = new tb0(DerValue.tag_T61String);
                ir2Var.n0(objR9);
            }
            po8.a(lr4VarA2, (yp2) objR9, ir2Var, 48);
            b(f, n79.m(an0Var.a(ir4Var, l91.c), 0.0f, f * 0.05f, 0.0f, 0.0f, 13), ir2Var, (i4 >> 6) & 14);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: lk0
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    sk0.a(o20Var, i, f, z, e02Var, lr4Var, wp2Var, (ir2) obj3, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(float f, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        float f2;
        ir2 ir2Var2 = ir2Var;
        int i3 = i;
        ir2Var2.f0(-1156353113);
        if ((i3 & 6) == 0) {
            i2 = (ir2Var2.f(f) ? 4 : 2) | i3;
        } else {
            i2 = i3;
        }
        if ((i3 & 48) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? 32 : 16;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            v24 v24Var = (v24) bj8.d(d34.b, ir2Var2).getValue();
            if (v24Var == null) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new mk0(f, lr4Var, i3, (byte) 0);
                    return;
                }
                return;
            }
            ry4 ry4Var = v24Var.b;
            if (ry4Var != null) {
                if (v24Var.h || v24Var.g) {
                    ry4Var = null;
                }
                if (ry4Var != null) {
                    float f3 = f * 0.135f;
                    lr4 lr4VarH = dv6.h(lr4Var, f3);
                    o96 o96Var = p96.a;
                    lr4 lr4VarB = jj8.b(jb4.a(lr4VarH, o96Var), va1.c(0.82f, b), p89.a);
                    long j = va1.c;
                    lr4 lr4VarM = n79.m(vk8.a(lr4VarB, 1.0f, va1.c(0.16f, j), o96Var), f3 * 0.12f, 0.0f, f3 * 0.4f, 0.0f, 10);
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
                    y78.y(i34.g(ry4Var), 0.76f * f3, o96Var, ir2Var2, MLKEMEngine.KyberPolyBytes, 0);
                    mj8.d(ir2Var2, dv6.r(ir4.b, 0.2f * f3));
                    mf7.b(i34.i(v24Var.c), null, j, null, y78.C(f3, 0.5f, ir2Var2), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 1573248, 24576, 114602);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(true);
                    f2 = f;
                    i3 = i;
                }
            }
            s26 s26VarW2 = ir2Var2.w();
            if (s26VarW2 != null) {
                s26VarW2.d = new mk0(f, lr4Var, i, (byte) 1);
                return;
            }
            return;
        }
        f2 = f;
        ir2Var2.X();
        s26 s26VarW3 = ir2Var2.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new mk0(f2, lr4Var, i3, (byte) 2);
        }
    }
}
