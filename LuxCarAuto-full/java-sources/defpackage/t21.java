package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class t21 implements pm5 {
    public final /* synthetic */ pm5 a;
    public final /* synthetic */ pm5 b;
    public final /* synthetic */ AtomicReference c;
    public final /* synthetic */ u21 d;

    public t21(pm5 pm5Var, AtomicReference atomicReference, u21 u21Var) {
        this.b = pm5Var;
        this.c = atomicReference;
        this.d = u21Var;
        this.a = pm5Var;
    }

    @Override // defpackage.pm5
    public final View a() {
        return this.a.a();
    }

    @Override // defpackage.am1
    public final ql1 m() {
        return this.a.m();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.pm5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.nr3 r10, defpackage.ok1 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.s21
            if (r0 == 0) goto L13
            r0 = r11
            s21 r0 = (defpackage.s21) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            s21 r0 = new s21
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return
        L27:
            defpackage.bc9.i(r11)
            goto L53
        L2b:
            defpackage.bc9.i(r11)
            uz0 r11 = new uz0
            r1 = 7
            r11.<init>(r1)
            h0 r3 = new h0
            pm5 r6 = r9.b
            r8 = 19
            u21 r4 = r9.d
            r7 = 0
            r5 = r10
            r3.<init>(r4, r5, r6, r7, r8)
            r0.c = r2
            w42 r10 = new w42
            java.util.concurrent.atomic.AtomicReference r9 = r9.c
            r10.<init>(r11, r9, r3, r7)
            java.lang.Object r9 = defpackage.g49.d(r10, r0)
            bm1 r10 = defpackage.bm1.a
            if (r9 != r10) goto L53
            return
        L53:
            defpackage.p05.n()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t21.t(nr3, ok1):void");
    }
}
