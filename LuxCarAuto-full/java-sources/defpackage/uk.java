package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class uk implements pm5, am1 {
    public final View a;
    public final gf7 b;
    public final am1 c;
    public final AtomicReference d = new AtomicReference(null);

    public uk(View view, gf7 gf7Var, am1 am1Var) {
        this.a = view;
        this.b = gf7Var;
        this.c = am1Var;
    }

    @Override // defpackage.pm5
    public final View a() {
        return this.a;
    }

    @Override // defpackage.am1
    public final ql1 m() {
        return this.c.m();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.pm5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.nr3 r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.tk
            if (r0 == 0) goto L13
            r0 = r6
            tk r0 = (defpackage.tk) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            tk r0 = new tk
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L27:
            defpackage.bc9.i(r6)
            goto L4d
        L2b:
            defpackage.bc9.i(r6)
            e0 r6 = new e0
            r1 = 5
            r6.<init>(r5, r4, r1)
            f0 r5 = new f0
            r1 = 4
            r3 = 0
            r5.<init>(r4, r3, r1)
            r0.c = r2
            w42 r1 = new w42
            java.util.concurrent.atomic.AtomicReference r4 = r4.d
            r1.<init>(r6, r4, r5, r3)
            java.lang.Object r4 = defpackage.g49.d(r1, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L4d
            return
        L4d:
            defpackage.p05.n()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk.t(nr3, ok1):void");
    }
}
