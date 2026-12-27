package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public abstract class d69 {
    public static final dl4 a;
    public static dl4 b;

    static {
        Object obj = null;
        a = new dl4(obj, obj, obj, (byte) 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.ok1 r4) {
        /*
            boolean r0 = r4 instanceof defpackage.sx1
            if (r0 == 0) goto L13
            r0 = r4
            sx1 r0 = (defpackage.sx1) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            sx1 r0 = new sx1
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.a
            int r1 = r0.b
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L27:
            defpackage.bc9.i(r4)
            goto L45
        L2b:
            defpackage.bc9.i(r4)
            r0.b = r2
            bs0 r4 = new bs0
            nk1 r0 = defpackage.cf9.d(r0)
            r4.<init>(r2, r0)
            r4.s()
            java.lang.Object r4 = r4.p()
            bm1 r0 = defpackage.bm1.a
            if (r4 != r0) goto L45
            return
        L45:
            defpackage.p05.n()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d69.a(ok1):void");
    }

    public static final Object b(long j, nk1 nk1Var) {
        if (j > 0) {
            bs0 bs0Var = new bs0(1, cf9.d(nk1Var));
            bs0Var.s();
            if (j < Long.MAX_VALUE) {
                c(bs0Var.e).q(j, bs0Var);
            }
            Object objP = bs0Var.p();
            if (objP == bm1.a) {
                return objP;
            }
        }
        return vq7.a;
    }

    public static final rx1 c(ql1 ql1Var) {
        ol1 ol1Var = ql1Var.get(mf9.d);
        rx1 rx1Var = ol1Var instanceof rx1 ? (rx1) ol1Var : null;
        return rx1Var == null ? lt1.a : rx1Var;
    }

    public static final void d(gw6 gw6Var, ju juVar, int i) {
        while (true) {
            int i2 = gw6Var.v;
            if (i > i2 && i < gw6Var.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            gw6Var.L();
            if (gw6Var.x(gw6Var.v)) {
                juVar.i();
            }
            gw6Var.i();
        }
    }

    public static void e(Context context, String str, boolean z) {
        SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("voice_places", 0).edit();
        if (t67.P(str)) {
            editorEdit.remove(z ? "work" : "home");
        } else {
            editorEdit.putString(z ? "work" : "home", t67.o0(str).toString());
        }
        editorEdit.apply();
    }
}
