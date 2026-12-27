package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class tw1 {
    public static final vs5 a;

    static {
        a = new vs5(0, (30 & 1) == 0, true);
    }

    public static final void a(wc7 wc7Var, jc7 jc7Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        Context context;
        ir2Var.f0(1904307118);
        byte b = 4;
        int i2 = (ir2Var.i(wc7Var) ? 4 : 2) | i | (ir2Var.k(jc7Var) ? 32 : 16);
        byte b2 = 18;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                ir2Var.d0(-1009482584);
                context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1009433480);
                ir2Var.s(false);
                context = null;
            }
            boolean zK = ir2Var.k(jc7Var) | ((i2 & 14) == 4) | ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new gn(jc7Var, context, wc7Var, b2);
                ir2Var.n0(objR);
            }
            ir2Var2 = ir2Var;
            lk1.b(null, null, (yp2) objR, ir2Var2, 0, 3);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(wc7Var, jc7Var, i, b);
        }
    }

    public static final void b(final int i, final long j, ir2 ir2Var, final int i2) {
        final int i3;
        int i4;
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (ir2Var.g(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.h(j) ? 32 : 16;
        }
        if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zI = ir2Var.i(context) | ((i4 & 14) == 4);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zI || objR == obj) {
                objR = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                ir2Var.n0(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            if (iIntValue == -1) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b = 1;
                    mq2Var = new mq2() { // from class: sw1
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b2 = b;
                            vq7 vq7Var = vq7.a;
                            int i5 = i2;
                            long j2 = j;
                            int i6 = i3;
                            ir2 ir2Var2 = (ir2) obj2;
                            ((Integer) obj3).getClass();
                            int i7 = i5 | 1;
                            switch (b2) {
                                case 0:
                                    tw1.b(i6, j2, ir2Var2, lb9.b(i7));
                                    break;
                                default:
                                    tw1.b(i6, j2, ir2Var2, lb9.b(i7));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            le5 le5VarF = l79.f(iIntValue, 0, ir2Var);
            boolean z = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR2 = ir2Var.R();
            if (z || objR2 == obj) {
                objR2 = j == 16 ? null : new oj0(j, 5);
                ir2Var.n0(objR2);
            }
            om0.a(p79.k(dv6.n(ir4.b, jk1.e), le5VarF, null, yj1.b, 0.0f, (oj0) objR2, 22), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b2 = 0;
            mq2Var = new mq2() { // from class: sw1
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b22 = b2;
                    vq7 vq7Var = vq7.a;
                    int i5 = i2;
                    long j2 = j;
                    int i6 = i;
                    ir2 ir2Var2 = (ir2) obj2;
                    ((Integer) obj3).getClass();
                    int i7 = i5 | 1;
                    switch (b22) {
                        case 0:
                            tw1.b(i6, j2, ir2Var2, lb9.b(i7));
                            break;
                        default:
                            tw1.b(i6, j2, ir2Var2, lb9.b(i7));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void c(wc7 wc7Var, kc7 kc7Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(wc7Var) : ir2Var.k(wc7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(kc7Var) : ir2Var.k(kc7Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        boolean z = false;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i2 & 64) != 0 && ir2Var.i(kc7Var));
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = new s74(new w48(new ih0(kc7Var, wp2Var, (byte) 26), (byte) 9));
                ir2Var.n0(objR);
            }
            s74 s74Var = (s74) objR;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && ir2Var.k(wc7Var))) {
                z = true;
            }
            Object objR2 = ir2Var.R();
            if (z || objR2 == dv8Var) {
                objR2 = new al1(wc7Var, (byte) 1);
                ir2Var.n0(objR2);
            }
            vl.a(s74Var, (wp2) objR2, a, i29.k(1315155414, new jo1(kc7Var, wc7Var, (byte) 3), ir2Var), ir2Var, 3456, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(wc7Var, kc7Var, wp2Var, i, (byte) 10);
        }
    }

    public static final void d(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1392105195);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            bj8.a(lr4Var, uc7.a, yd1Var, ir2Var, (i2 & 14) | 432 | ((i2 << 6) & 7168));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sm(lr4Var, yd1Var, i, (byte) 2);
        }
    }
}
