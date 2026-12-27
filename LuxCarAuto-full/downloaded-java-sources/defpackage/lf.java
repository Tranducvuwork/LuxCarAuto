package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lf implements lp0 {
    public final View a;
    public final n14 b;
    public final lp0 c;
    public final AtomicReference d = new AtomicReference(null);

    public lf(View view, n14 n14Var, lp0 lp0Var) {
        this.a = view;
        this.b = n14Var;
        this.c = lp0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.n02 r5, defpackage.do0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.jf
            if (r0 == 0) goto L13
            r0 = r6
            jf r0 = (defpackage.jf) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            jf r0 = new jf
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return
        L27:
            defpackage.ql0.T(r6)
            goto L4d
        L2b:
            defpackage.ql0.T(r6)
            a0 r6 = new a0
            r1 = 4
            r6.<init>(r5, r4, r1)
            b0 r5 = new b0
            r1 = 3
            r3 = 0
            r5.<init>(r4, r3, r1)
            r0.f = r2
            e11 r1 = new e11
            java.util.concurrent.atomic.AtomicReference r4 = r4.d
            r1.<init>(r6, r4, r5, r3)
            java.lang.Object r4 = defpackage.tn0.m(r1, r0)
            mp0 r5 = defpackage.mp0.a
            if (r4 != r5) goto L4d
            return
        L4d:
            defpackage.kv0.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lf.a(n02, do0):void");
    }

    @Override // defpackage.lp0
    public final cp0 s() {
        return this.c.s();
    }
}
