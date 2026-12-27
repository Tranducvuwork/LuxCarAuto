package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class vt7 {
    public static final long a = bj1.b(0, 0, 0, 0, 5);
    public static final /* synthetic */ int b = 0;

    public static final sx a(ir2 ir2Var) {
        if (!((Boolean) ir2Var.m(xa3.a)).booleanValue()) {
            ir2Var.d0(2019129125);
            ir2Var.s(false);
            return null;
        }
        ir2Var.d0(2019071620);
        sx sxVar = (sx) ir2Var.m(sy3.a);
        ir2Var.s(false);
        return sxVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.fv6 b(defpackage.zj1 r2, defpackage.ir2 r3) {
        /*
            jh2 r0 = defpackage.yj1.d
            boolean r2 = r2.equals(r0)
            boolean r0 = r3.j(r2)
            java.lang.Object r1 = r3.R()
            if (r0 != 0) goto L14
            dv8 r0 = defpackage.xf1.a
            if (r1 != r0) goto L2e
        L14:
            if (r2 == 0) goto L1a
            a26 r2 = defpackage.fv6.a
        L18:
            r1 = r2
            goto L2b
        L1a:
            dj1 r2 = new dj1
            r2.<init>()
            long r0 = defpackage.vt7.a
            r2.b = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.c = r0
            goto L18
        L2b:
            r3.n0(r1)
        L2e:
            fv6 r1 = (defpackage.fv6) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt7.b(zj1, ir2):fv6");
    }

    public static final b63 c(Object obj, ir2 ir2Var) {
        ir2Var.d0(1319639034);
        if (obj instanceof b63) {
            ir2Var.d0(1530922508);
            b63 b63Var = (b63) obj;
            ir2Var.s(false);
            ir2Var.s(false);
            return b63Var;
        }
        ir2Var.d0(1530961754);
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        boolean zI = ir2Var.i(context) | ir2Var.i(obj);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            y53 y53Var = new y53(context);
            y53Var.c = obj;
            objR = y53Var.a();
            ir2Var.n0(objR);
        }
        b63 b63Var2 = (b63) objR;
        ir2Var.s(false);
        ir2Var.s(false);
        return b63Var2;
    }

    public static final long d(long j) {
        return (((long) xb4.i(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) xb4.i(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static void e(String str) {
        throw new IllegalArgumentException(qm7.h("Unsupported type: ", str, ". ", vc5.m("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void f(b63 b63Var) {
        Object obj = b63Var.b;
        if (obj instanceof y53) {
            lj0.k("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
            return;
        }
        if (obj instanceof mj) {
            e("ImageBitmap");
            throw null;
        }
        if (obj instanceof j63) {
            e("ImageVector");
            throw null;
        }
        if (obj instanceof le5) {
            e("Painter");
            throw null;
        }
        if (b63Var.c != null) {
            lj0.k("request.target must be null.");
        } else {
            if (((au3) w99.b(b63Var, e63.e)) == null) {
                return;
            }
            lj0.k("request.lifecycle must be null.");
        }
    }
}
