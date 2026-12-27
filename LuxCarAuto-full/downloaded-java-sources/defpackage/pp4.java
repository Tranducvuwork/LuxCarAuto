package defpackage;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class pp4 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.mp4 a(defpackage.n0 r7, defpackage.cl0 r8, defpackage.xj0 r9) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = defpackage.ch1.a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L41
            r0 = 6
            e50 r0 = defpackage.it0.j(r2, r0, r3)
            gx3 r4 = defpackage.xg.n
            java.lang.Object r4 = r4.getValue()
            cp0 r4 = (defpackage.cp0) r4
            bo0 r4 = defpackage.tn0.b(r4)
            d0 r5 = new d0
            r6 = 21
            r5.<init>(r0, r3, r6)
            r6 = 3
            defpackage.v74.x(r4, r3, r3, r5, r6)
            ia0 r4 = new ia0
            r5 = 14
            r4.<init>(r0, r5)
            java.lang.Object r0 = defpackage.fq3.c
            monitor-enter(r0)
            java.util.List r5 = defpackage.fq3.i     // Catch: java.lang.Throwable -> L3e
            java.util.ArrayList r4 = defpackage.sh0.G0(r5, r4)     // Catch: java.lang.Throwable -> L3e
            defpackage.fq3.i = r4     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r0)
            defpackage.fq3.c()
            goto L41
        L3e:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        L41:
            int r0 = r7.getChildCount()
            if (r0 <= 0) goto L5b
            android.view.View r0 = r7.getChildAt(r1)
            boolean r1 = r0 instanceof defpackage.mc
            if (r1 == 0) goto L52
            mc r0 = (defpackage.mc) r0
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
            mc r0 = new mc
            android.content.Context r1 = r7.getContext()
            r0.<init>(r1, r8)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r4 = defpackage.pp4.a
            r7.addView(r1, r4)
        L73:
            r0.setComposeViewContext(r8)
            cl0 r7 = r7.getComposeViewContext$ui()
            if (r7 == 0) goto L82
            r8.e()
            r0.setComposeViewContextIncrementedDuringInit$ui(r2)
        L82:
            r7 = 2131362023(0x7f0a00e7, float:1.8343815E38)
            java.lang.Object r1 = r0.getTag(r7)
            boolean r2 = r1 instanceof defpackage.mp4
            if (r2 == 0) goto L90
            r3 = r1
            mp4 r3 = (defpackage.mp4) r3
        L90:
            if (r3 != 0) goto Lac
            mp4 r3 = new mp4
            q84 r1 = new q84
            rv1 r2 = r0.getRoot()
            r1.<init>(r2)
            jl0 r2 = r8.c()
            ol0 r4 = new ol0
            r4.<init>(r2, r1)
            r3.<init>(r0, r4)
            r0.setTag(r7, r3)
        Lac:
            r3.f(r9)
            jl0 r7 = r8.c()
            op4 r8 = new op4
            r8.<init>(r7)
            r0.setFrameEndScheduler$ui(r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pp4.a(n0, cl0, xj0):mp4");
    }
}
