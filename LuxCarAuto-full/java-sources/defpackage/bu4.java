package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bu4 {
    public final long a;
    public final ck6 b;
    public final ck6 c;
    public final ck6 d;
    public final qn0 e;
    public pf7 g;
    public final bu4 f = this;
    public int h = -1;

    public bu4(long j, ck6 ck6Var, ck6 ck6Var2, ck6 ck6Var3, qn0 qn0Var) {
        this.a = j;
        this.b = ck6Var;
        this.c = ck6Var2;
        this.d = ck6Var3;
        this.e = qn0Var;
    }

    public final long a(uj6 uj6Var, boolean z) {
        pf7 pf7Var;
        tj6 tj6Var = uj6Var.b;
        tj6 tj6Var2 = uj6Var.a;
        long j = this.a;
        if (z) {
            if (tj6Var2.c != j) {
                return 9205357640488583168L;
            }
        } else if (tj6Var.c != j) {
            return 9205357640488583168L;
        }
        if (c() == null || (pf7Var = (pf7) this.c.invoke()) == null) {
            return 9205357640488583168L;
        }
        return ar8.b(pf7Var, eb9.d(z ? tj6Var2.b : tj6Var.b, 0, b(pf7Var)), z, uj6Var.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[Catch: all -> 0x0055, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000e, B:10:0x0014, B:14:0x002c, B:16:0x003b, B:20:0x0047, B:19:0x0042, B:21:0x0051), top: B:27:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.pf7 r10) {
        /*
            r9 = this;
            bu4 r0 = r9.f
            monitor-enter(r0)
            pf7 r1 = r9.g     // Catch: java.lang.Throwable -> L55
            if (r1 == r10) goto L51
            boolean r1 = r10.d()     // Catch: java.lang.Throwable -> L55
            r2 = 1
            if (r1 == 0) goto L42
            pt4 r1 = r10.b     // Catch: java.lang.Throwable -> L55
            boolean r3 = r1.c     // Catch: java.lang.Throwable -> L55
            if (r3 != 0) goto L42
            long r3 = r10.c     // Catch: java.lang.Throwable -> L55
            r5 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r3 = r3 & r5
            int r3 = (int) r3     // Catch: java.lang.Throwable -> L55
            float r3 = (float) r3     // Catch: java.lang.Throwable -> L55
            int r1 = r1.e(r3)     // Catch: java.lang.Throwable -> L55
            pt4 r3 = r10.b     // Catch: java.lang.Throwable -> L55
            int r3 = r3.f     // Catch: java.lang.Throwable -> L55
            int r3 = r3 - r2
            if (r1 <= r3) goto L2a
            r1 = r3
        L2a:
            if (r1 < 0) goto L3e
            pt4 r3 = r10.b     // Catch: java.lang.Throwable -> L55
            float r3 = r3.f(r1)     // Catch: java.lang.Throwable -> L55
            long r7 = r10.c     // Catch: java.lang.Throwable -> L55
            long r7 = r7 & r5
            int r4 = (int) r7     // Catch: java.lang.Throwable -> L55
            float r4 = (float) r4     // Catch: java.lang.Throwable -> L55
            int r3 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r3 < 0) goto L3e
            int r1 = r1 + (-1)
            goto L2a
        L3e:
            if (r1 >= 0) goto L47
            r1 = 0
            goto L47
        L42:
            pt4 r1 = r10.b     // Catch: java.lang.Throwable -> L55
            int r1 = r1.f     // Catch: java.lang.Throwable -> L55
            int r1 = r1 - r2
        L47:
            pt4 r3 = r10.b     // Catch: java.lang.Throwable -> L55
            int r1 = r3.c(r1, r2)     // Catch: java.lang.Throwable -> L55
            r9.h = r1     // Catch: java.lang.Throwable -> L55
            r9.g = r10     // Catch: java.lang.Throwable -> L55
        L51:
            int r9 = r9.h     // Catch: java.lang.Throwable -> L55
            monitor-exit(r0)
            return r9
        L55:
            r9 = move-exception
            monitor-exit(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu4.b(pf7):int");
    }

    public final nk3 c() {
        nk3 nk3Var = (nk3) this.b.invoke();
        if (nk3Var == null || !nk3Var.k()) {
            return null;
        }
        return nk3Var;
    }

    public final uj6 d() {
        pf7 pf7Var = (pf7) this.c.invoke();
        if (pf7Var == null) {
            return null;
        }
        int length = pf7Var.a.a.b.length();
        y66 y66VarA = pf7Var.a(0);
        long j = this.a;
        return new uj6(new tj6(y66VarA, 0, j), new tj6(pf7Var.a(Math.max(length - 1, 0)), length, j), false);
    }

    public final up e() {
        pf7 pf7Var = (pf7) this.c.invoke();
        return pf7Var == null ? new up("") : pf7Var.a.a;
    }
}
