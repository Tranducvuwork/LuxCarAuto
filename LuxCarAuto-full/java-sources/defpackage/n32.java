package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n32 extends kr4 implements dn7, lk3 {
    public n32 q;
    public n32 r;
    public long s;

    @Override // defpackage.kr4
    public final void V0() {
        this.r = null;
        this.q = null;
    }

    @Override // defpackage.lk3, defpackage.pc4
    public final void a(long j) {
        this.s = j;
    }

    public final boolean c1() {
        n32 n32Var = this.q;
        if (n32Var != null) {
            return n32Var.c1();
        }
        n32 n32Var2 = this.r;
        if (n32Var2 != null) {
            return n32Var2.c1();
        }
        return false;
    }

    public final void d1() {
        n32 n32Var = this.r;
        if (n32Var != null) {
            n32Var.d1();
            return;
        }
        n32 n32Var2 = this.q;
        if (n32Var2 != null) {
            n32Var2.d1();
        }
    }

    public final void e1() {
        n32 n32Var = this.r;
        if (n32Var != null) {
            n32Var.e1();
        }
        n32 n32Var2 = this.q;
        if (n32Var2 != null) {
            n32Var2.e1();
        }
        this.q = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f1(defpackage.w48 r4) {
        /*
            r3 = this;
            n32 r0 = r3.q
            if (r0 == 0) goto L11
            long r1 = defpackage.d89.d(r4)
            boolean r1 = defpackage.b89.j(r0, r1)
            r2 = 1
            if (r1 != r2) goto L11
            r1 = r0
            goto L2c
        L11:
            kr4 r1 = r3.a
            boolean r1 = r1.p
            if (r1 != 0) goto L19
            r1 = 0
            goto L2a
        L19:
            h46 r1 = new h46
            r1.<init>()
            m32 r2 = new m32
            r2.<init>(r1, r3, r4)
            defpackage.o09.f(r3, r2)
            java.lang.Object r1 = r1.a
            dn7 r1 = (defpackage.dn7) r1
        L2a:
            n32 r1 = (defpackage.n32) r1
        L2c:
            if (r1 == 0) goto L3e
            if (r0 != 0) goto L4e
            r1.d1()
            r1.f1(r4)
            n32 r4 = r3.r
            if (r4 == 0) goto L6f
            r4.e1()
            goto L6f
        L3e:
            if (r0 == 0) goto L4e
            n32 r2 = r3.r
            if (r2 == 0) goto L4a
            r2.d1()
            r2.f1(r4)
        L4a:
            r0.e1()
            goto L6f
        L4e:
            boolean r2 = defpackage.pd3.g(r1, r0)
            if (r2 != 0) goto L62
            if (r1 == 0) goto L5c
            r1.d1()
            r1.f1(r4)
        L5c:
            if (r0 == 0) goto L6f
            r0.e1()
            goto L6f
        L62:
            if (r1 == 0) goto L68
            r1.f1(r4)
            goto L6f
        L68:
            n32 r0 = r3.r
            if (r0 == 0) goto L6f
            r0.f1(r4)
        L6f:
            r3.q = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n32.f1(w48):void");
    }

    public final void g1() {
        n32 n32Var = this.r;
        if (n32Var != null) {
            n32Var.g1();
            return;
        }
        n32 n32Var2 = this.q;
        if (n32Var2 != null) {
            n32Var2.g1();
        }
    }

    @Override // defpackage.dn7
    public final Object o() {
        return ot4.e;
    }
}
