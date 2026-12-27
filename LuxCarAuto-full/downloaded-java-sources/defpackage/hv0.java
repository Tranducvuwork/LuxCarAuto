package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Build;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class hv0 {
    public static final c33 a;

    static {
        a = new c33(0, (30 & 1) == 0, true);
    }

    public static final void a(oz3 oz3Var, bz3 bz3Var, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        Context context;
        gf1Var.Z(1904307118);
        int i2 = (gf1Var.g(oz3Var) ? 4 : 2) | i | (gf1Var.i(bz3Var) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                gf1Var.X(-1009482584);
                context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1009433480);
                gf1Var.q(false);
                context = null;
            }
            boolean zI = gf1Var.i(bz3Var) | ((i2 & 14) == 4) | gf1Var.i(context);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new dh(bz3Var, context, oz3Var, DerValue.tag_UTF8String);
                gf1Var.h0(objL);
            }
            gf1Var2 = gf1Var;
            ao0.b(null, null, (yd1) objL, gf1Var2, 0, 3);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new gv0(oz3Var, bz3Var, i, (byte) 0);
        }
    }

    public static final void b(final int i, final long j, gf1 gf1Var, final int i2) {
        final int i3;
        int i4;
        w73 w73VarS;
        me1 me1Var;
        gf1Var.Z(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (gf1Var.e(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= gf1Var.f(j) ? 32 : 16;
        }
        if (gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zG = gf1Var.g(context) | ((i4 & 14) == 4);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (zG || objL == obj) {
                objL = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                gf1Var.h0(objL);
            }
            int iIntValue = ((Number) objL).intValue();
            if (iIntValue == -1) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    final byte b = 1;
                    me1Var = new me1() { // from class: fv0
                        @Override // defpackage.me1
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b2 = b;
                            a94 a94Var = a94.a;
                            int i5 = i2;
                            long j2 = j;
                            int i6 = i3;
                            gf1 gf1Var2 = (gf1) obj2;
                            ((Integer) obj3).getClass();
                            int i7 = i5 | 1;
                            switch (b2) {
                                case 0:
                                    hv0.b(i6, j2, gf1Var2, dl0.J(i7));
                                    break;
                                default:
                                    hv0.b(i6, j2, gf1Var2, dl0.J(i7));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    w73VarS.d = me1Var;
                }
                return;
            }
            du2 du2VarY = ge0.y(iIntValue, 0, gf1Var);
            boolean z = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objL2 = gf1Var.L();
            if (z || objL2 == obj) {
                objL2 = j == 16 ? null : new h20(j, 5);
                gf1Var.h0(objL2);
            }
            i30.a(be2.v(fo3.k(rg2.a, zn0.e), du2VarY, null, on0.b, 0.0f, (h20) objL2, 22), gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final byte b2 = 0;
            me1Var = new me1() { // from class: fv0
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    byte b22 = b2;
                    a94 a94Var = a94.a;
                    int i5 = i2;
                    long j2 = j;
                    int i6 = i;
                    gf1 gf1Var2 = (gf1) obj2;
                    ((Integer) obj3).getClass();
                    int i7 = i5 | 1;
                    switch (b22) {
                        case 0:
                            hv0.b(i6, j2, gf1Var2, dl0.J(i7));
                            break;
                        default:
                            hv0.b(i6, j2, gf1Var2, dl0.J(i7));
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
        }
    }

    public static final void c(oz3 oz3Var, cz3 cz3Var, wd1 wd1Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(oz3Var) : gf1Var.i(oz3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? gf1Var.g(cz3Var) : gf1Var.i(cz3Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(wd1Var) ? 256 : 128;
        }
        boolean z = false;
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i2 & 64) != 0 && gf1Var.g(cz3Var));
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new u82(new ds4(new x30(cz3Var, wd1Var, DerValue.tag_UTF8String), (byte) 7));
                gf1Var.h0(objL);
            }
            u82 u82Var = (u82) objL;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && gf1Var.i(oz3Var))) {
                z = true;
            }
            Object objL2 = gf1Var.L();
            if (z || objL2 == wjVar) {
                objL2 = new hf(oz3Var, (byte) 21);
                gf1Var.h0(objL2);
            }
            vf.a(u82Var, (wd1) objL2, a, ru2.C(1315155414, new e5(cz3Var, oz3Var, (byte) 29), gf1Var), gf1Var, 3456, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i, oz3Var, cz3Var, wd1Var, (byte) 9);
        }
    }

    public static final void d(ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(1392105195);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 32 : 16;
        }
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            g9.e(ug2Var, mz3.a, xj0Var, gf1Var, (i2 & 14) | 432 | ((i2 << 6) & 7168));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qg(ug2Var, xj0Var, i, (byte) 2);
        }
    }
}
