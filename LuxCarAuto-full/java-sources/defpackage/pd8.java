package defpackage;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class pd8 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.md8 a(defpackage.r0 r7, defpackage.vf1 r8, defpackage.yd1 r9) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = defpackage.mt2.a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L41
            r0 = 6
            to0 r0 = defpackage.ly8.a(r2, r0, r3)
            ba7 r4 = defpackage.zm.m
            java.lang.Object r4 = r4.getValue()
            ql1 r4 = (defpackage.ql1) r4
            mk1 r4 = defpackage.g49.a(r4)
            h0 r5 = new h0
            r5.<init>(r0, r3)
            r6 = 3
            defpackage.jl8.d(r4, r3, r3, r5, r6)
            sl0 r4 = new sl0
            r5 = 25
            r4.<init>(r0, r5)
            java.lang.Object r0 = defpackage.by6.c
            monitor-enter(r0)
            java.util.List r5 = defpackage.by6.i     // Catch: java.lang.Throwable -> L3e
            java.util.Collection r5 = (java.util.Collection) r5     // Catch: java.lang.Throwable -> L3e
            java.util.ArrayList r4 = defpackage.pa1.c0(r4, r5)     // Catch: java.lang.Throwable -> L3e
            defpackage.by6.i = r4     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r0)
            defpackage.by6.c()
            goto L41
        L3e:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        L41:
            int r0 = r7.getChildCount()
            if (r0 <= 0) goto L5b
            android.view.View r0 = r7.getChildAt(r1)
            boolean r1 = r0 instanceof defpackage.mh
            if (r1 == 0) goto L52
            mh r0 = (defpackage.mh) r0
            goto L53
        L52:
            r0 = r3
        L53:
            if (r0 == 0) goto L59
            r0.setComposeViewContext(r8)
            goto L5f
        L59:
            r0 = r3
            goto L5f
        L5b:
            r7.removeAllViews()
            goto L59
        L5f:
            if (r0 != 0) goto L73
            mh r0 = new mh
            android.content.Context r1 = r7.getContext()
            r0.<init>(r1, r8)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r4 = defpackage.pd8.a
            r7.addView(r1, r4)
        L73:
            r0.setComposeViewContext(r8)
            vf1 r7 = r7.getComposeViewContext$ui()
            if (r7 == 0) goto L82
            r8.e()
            r0.setComposeViewContextIncrementedDuringInit$ui(r2)
        L82:
            r7 = 2131362099(0x7f0a0133, float:1.834397E38)
            java.lang.Object r1 = r0.getTag(r7)
            boolean r2 = r1 instanceof defpackage.md8
            if (r2 == 0) goto L90
            r3 = r1
            md8 r3 = (defpackage.md8) r3
        L90:
            if (r3 != 0) goto Lac
            md8 r3 = new md8
            lq7 r1 = new lq7
            nl3 r2 = r0.getRoot()
            r1.<init>(r2)
            lg1 r2 = r8.c()
            qg1 r4 = new qg1
            r4.<init>(r2, r1)
            r3.<init>(r0, r4)
            r0.setTag(r7, r3)
        Lac:
            r3.b(r9)
            lg1 r7 = r8.c()
            od8 r8 = new od8
            r8.<init>(r7)
            r0.setFrameEndScheduler$ui(r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd8.a(r0, vf1, yd1):md8");
    }
}
