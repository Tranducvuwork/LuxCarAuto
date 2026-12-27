package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes2.dex */
public final class u41 extends qi6 {
    public final to0 g;
    public final /* synthetic */ AtomicReferenceArray h;

    public u41(long j, u41 u41Var, to0 to0Var, int i) {
        super(j, u41Var, i);
        this.g = to0Var;
        this.h = new AtomicReferenceArray(vo0.b << 1);
    }

    @Override // defpackage.qi6
    public final int g() {
        return vo0.b;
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
    @Override // defpackage.qi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r5, defpackage.ql1 r6) {
        /*
            r4 = this;
            int r6 = defpackage.vo0.b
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
            boolean r1 = r6 instanceof defpackage.l18
            to0 r2 = r4.g
            r3 = 0
            if (r1 != 0) goto L4b
            boolean r1 = r6 instanceof defpackage.m18
            if (r1 != 0) goto L4b
            ej1 r1 = defpackage.vo0.j
            if (r6 == r1) goto L42
            ej1 r1 = defpackage.vo0.k
            if (r6 == r1) goto L42
            ej1 r1 = defpackage.vo0.g
            if (r6 == r1) goto L11
            ej1 r1 = defpackage.vo0.f
            if (r6 == r1) goto L11
            ej1 r4 = defpackage.vo0.i
            if (r6 == r4) goto L65
            ej1 r4 = defpackage.vo0.d
            if (r6 == r4) goto L65
            ej1 r4 = defpackage.vo0.l
            if (r6 == r4) goto L65
            java.lang.String r4 = "unexpected state: "
            defpackage.gs1.l(r6, r4)
            return
        L42:
            r4.n(r5, r3)
            if (r0 == 0) goto L65
            r2.getClass()
            return
        L4b:
            if (r0 == 0) goto L50
            ej1 r1 = defpackage.vo0.j
            goto L52
        L50:
            ej1 r1 = defpackage.vo0.k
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u41.h(int, ql1):void");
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
            to0 to0Var = this.g;
            to0Var.getClass();
            to0Var.N((this.d * ((long) vo0.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.h.set(i << 1, obj);
    }

    public final void o(int i, ej1 ej1Var) {
        this.h.set((i << 1) + 1, ej1Var);
    }
}
