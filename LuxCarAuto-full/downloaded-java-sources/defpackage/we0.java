package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class we0 extends qg3 {
    public final e50 g;
    public final /* synthetic */ AtomicReferenceArray h;

    public we0(long j, we0 we0Var, e50 e50Var, int i) {
        super(j, we0Var, i);
        this.g = e50Var;
        this.h = new AtomicReferenceArray(g50.b << 1);
    }

    @Override // defpackage.qg3
    public final int g() {
        return g50.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0042, code lost:
    
        n(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0045, code lost:
    
        if (r0 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0047, code lost:
    
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:?, code lost:
    
        return;
     */
    @Override // defpackage.qg3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r5, defpackage.cp0 r6) {
        /*
            r4 = this;
            int r6 = defpackage.g50.b
            if (r5 < r6) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            if (r0 == 0) goto La
            int r5 = r5 - r6
        La:
            int r6 = r5 << 1
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r4.h
            r1.get(r6)
        L11:
            java.lang.Object r6 = r4.l(r5)
            boolean r1 = r6 instanceof defpackage.vi4
            e50 r2 = r4.g
            r3 = 0
            if (r1 != 0) goto L4b
            boolean r1 = r6 instanceof defpackage.wi4
            if (r1 != 0) goto L4b
            b92 r1 = defpackage.g50.j
            if (r6 == r1) goto L42
            b92 r1 = defpackage.g50.k
            if (r6 == r1) goto L42
            b92 r1 = defpackage.g50.g
            if (r6 == r1) goto L11
            b92 r1 = defpackage.g50.f
            if (r6 == r1) goto L11
            b92 r4 = defpackage.g50.i
            if (r6 == r4) goto L65
            b92 r4 = defpackage.g50.d
            if (r6 == r4) goto L65
            b92 r4 = defpackage.g50.l
            if (r6 == r4) goto L65
            java.lang.String r4 = "unexpected state: "
            defpackage.kv0.l(r6, r4)
            return
        L42:
            r4.n(r5, r3)
            if (r0 == 0) goto L65
            r2.getClass()
            return
        L4b:
            if (r0 == 0) goto L50
            b92 r1 = defpackage.g50.j
            goto L52
        L50:
            b92 r1 = defpackage.g50.k
        L52:
            boolean r6 = r4.k(r6, r5, r1)
            if (r6 == 0) goto L11
            r4.n(r5, r3)
            r6 = r0 ^ 1
            r4.m(r5, r6)
            if (r0 == 0) goto L65
            r2.getClass()
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we0.h(int, cp0):void");
    }

    public final boolean k(Object obj, int i, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.h.get((i << 1) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            e50 e50Var = this.g;
            e50Var.getClass();
            e50Var.N((this.d * ((long) g50.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.h.set(i << 1, obj);
    }

    public final void o(int i, b92 b92Var) {
        this.h.set((i << 1) + 1, b92Var);
    }
}
