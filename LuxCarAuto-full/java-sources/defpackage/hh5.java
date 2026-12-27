package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hh5 implements mz6 {
    public final xo0 a;
    public final jo0 b;
    public pi6 c;
    public int d;
    public boolean e;
    public long f;

    public hh5(xo0 xo0Var) {
        this.a = xo0Var;
        jo0 jo0VarG = xo0Var.g();
        this.b = jo0VarG;
        pi6 pi6Var = jo0VarG.a;
        this.c = pi6Var;
        this.d = pi6Var != null ? pi6Var.b : -1;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 != r5.b) goto L12;
     */
    @Override // defpackage.mz6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long m(defpackage.jo0 r9, long r10) {
        /*
            r8 = this;
            r9.getClass()
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L64
            boolean r3 = r8.e
            if (r3 != 0) goto L5e
            pi6 r3 = r8.c
            jo0 r4 = r8.b
            if (r3 == 0) goto L26
            pi6 r5 = r4.a
            if (r3 != r5) goto L20
            int r3 = r8.d
            r5.getClass()
            int r5 = r5.b
            if (r3 == r5) goto L26
        L20:
            java.lang.String r8 = "Peek source is invalid because upstream source was used"
            defpackage.lj0.q(r8)
            return r0
        L26:
            if (r2 != 0) goto L29
            return r0
        L29:
            long r0 = r8.f
            r2 = 1
            long r0 = r0 + r2
            xo0 r2 = r8.a
            boolean r0 = r2.request(r0)
            if (r0 != 0) goto L39
            r8 = -1
            return r8
        L39:
            pi6 r0 = r8.c
            if (r0 != 0) goto L47
            pi6 r0 = r4.a
            if (r0 == 0) goto L47
            r8.c = r0
            int r0 = r0.b
            r8.d = r0
        L47:
            long r0 = r4.b
            long r2 = r8.f
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            jo0 r2 = r8.b
            long r4 = r8.f
            r3 = r9
            r2.f(r3, r4, r6)
            long r9 = r8.f
            long r9 = r9 + r6
            r8.f = r9
            return r6
        L5e:
            java.lang.String r8 = "closed"
            defpackage.lj0.q(r8)
            return r0
        L64:
            java.lang.String r8 = "byteCount < 0: "
            java.lang.String r8 = defpackage.gv2.i(r10, r8)
            defpackage.lj0.o(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hh5.m(jo0, long):long");
    }
}
