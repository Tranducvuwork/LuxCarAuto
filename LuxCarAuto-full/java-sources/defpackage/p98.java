package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class p98 {
    public static final long a = z09.d(4282230261L);
    public static final long b = z09.d(4293212475L);
    public static final /* synthetic */ int c = 0;

    public static final void a(final int i, final float f, final lr4 lr4Var, ir2 ir2Var, final int i2) {
        ir2 ir2Var2 = ir2Var;
        lr4Var.getClass();
        ir2Var2.f0(-1089716742);
        int i3 = (ir2Var2.g(i) ? 4 : 2) | i2 | (ir2Var2.f(f) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            hy1 hy1Var = (hy1) ir2Var2.m(xg1.h);
            lr4 lr4VarN = dv6.n(lr4Var, f);
            long j = va1.c;
            o96 o96Var = p96.a;
            lr4 lr4VarA = vk8.a(jj8.b(lr4VarN, j, o96Var), 0.11f * f, b, o96Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA);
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
            mf7.b(String.valueOf(i), null, va1.b, null, hy1Var.r((i >= 100 ? 0.34f : 0.42f) * f), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, new jg7(0L, 0L, null, 0L, null, 0, 0L, new qm5(), 16252927), ir2Var, 1573248, 24576, 114602);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: o98
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i2 | 1);
                    p98.a(i, f, lr4Var, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.lr4 r20, defpackage.ir2 r21, int r22) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p98.b(lr4, ir2, int):void");
    }

    public static final ex4 c(ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (objR == obj) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            objR = new dk5(applicationContext);
            ir2Var.n0(objR);
        }
        Object obj2 = (dk5) objR;
        Integer numValueOf = Integer.valueOf(iw0.b.f());
        boolean zK = ir2Var.k(obj2) | ir2Var.k(context);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj) {
            objR2 = new x57(obj2, context, DerValue.tag_GeneralizedTime);
            ir2Var.n0(objR2);
        }
        k29.b(obj2, numValueOf, (yp2) objR2, ir2Var);
        boolean zK2 = ir2Var.k(context);
        Object objR3 = ir2Var.R();
        if (zK2 || objR3 == obj) {
            objR3 = new et0(context, null, (byte) 1);
            ir2Var.n0(objR3);
        }
        vq7 vq7Var = vq7.a;
        k29.d((mq2) objR3, ir2Var, vq7Var);
        j07 j07Var = new j07(null, null);
        boolean zK3 = ir2Var.k(obj2);
        Object objR4 = ir2Var.R();
        if (zK3 || objR4 == obj) {
            objR4 = new r16(obj2, null, (byte) 18);
            ir2Var.n0(objR4);
        }
        ex4 ex4VarB = rf8.b((mq2) objR4, ir2Var, j07Var);
        boolean zI = ir2Var.i(ex4VarB) | ir2Var.k(context);
        Object objR5 = ir2Var.R();
        if (zI || objR5 == obj) {
            objR5 = new bj5(null, ex4VarB, context);
            ir2Var.n0(objR5);
        }
        k29.d((mq2) objR5, ir2Var, vq7Var);
        return ex4VarB;
    }
}
