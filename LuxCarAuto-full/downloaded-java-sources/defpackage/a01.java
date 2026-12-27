package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a01 extends tg2 implements f74, wu1 {
    public a01 q;
    public a01 r;
    public long s;

    @Override // defpackage.tg2
    public final void R0() {
        this.r = null;
        this.q = null;
    }

    public final boolean Y0() {
        a01 a01Var = this.q;
        if (a01Var != null) {
            return a01Var.Y0();
        }
        a01 a01Var2 = this.r;
        if (a01Var2 != null) {
            return a01Var2.Y0();
        }
        return false;
    }

    public final void Z0() {
        a01 a01Var = this.r;
        if (a01Var != null) {
            a01Var.Z0();
            return;
        }
        a01 a01Var2 = this.q;
        if (a01Var2 != null) {
            a01Var2.Z0();
        }
    }

    @Override // defpackage.wu1, defpackage.ma2
    public final void a(long j) {
        this.s = j;
    }

    public final void a1() {
        a01 a01Var = this.r;
        if (a01Var != null) {
            a01Var.a1();
        }
        a01 a01Var2 = this.q;
        if (a01Var2 != null) {
            a01Var2.a1();
        }
        this.q = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b1(defpackage.ds4 r4) {
        /*
            r3 = this;
            a01 r0 = r3.q
            if (r0 == 0) goto L11
            long r1 = defpackage.vn0.O(r4)
            boolean r1 = defpackage.tn0.l(r0, r1)
            r2 = 1
            if (r1 != r2) goto L11
            r1 = r0
            goto L2c
        L11:
            tg2 r1 = r3.a
            boolean r1 = r1.p
            if (r1 != 0) goto L19
            r1 = 0
            goto L2a
        L19:
            n83 r1 = new n83
            r1.<init>()
            zz0 r2 = new zz0
            r2.<init>(r1, r3, r4)
            defpackage.jh3.F(r3, r2)
            java.lang.Object r1 = r1.a
            f74 r1 = (defpackage.f74) r1
        L2a:
            a01 r1 = (defpackage.a01) r1
        L2c:
            if (r1 == 0) goto L3e
            if (r0 != 0) goto L4e
            r1.Z0()
            r1.b1(r4)
            a01 r4 = r3.r
            if (r4 == 0) goto L6f
            r4.a1()
            goto L6f
        L3e:
            if (r0 == 0) goto L4e
            a01 r2 = r3.r
            if (r2 == 0) goto L4a
            r2.Z0()
            r2.b1(r4)
        L4a:
            r0.a1()
            goto L6f
        L4e:
            boolean r2 = defpackage.ur1.n(r1, r0)
            if (r2 != 0) goto L62
            if (r1 == 0) goto L5c
            r1.Z0()
            r1.b1(r4)
        L5c:
            if (r0 == 0) goto L6f
            r0.a1()
            goto L6f
        L62:
            if (r1 == 0) goto L68
            r1.b1(r4)
            goto L6f
        L68:
            a01 r0 = r3.r
            if (r0 == 0) goto L6f
            r0.b1(r4)
        L6f:
            r3.q = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a01.b1(ds4):void");
    }

    public final void c1() {
        a01 a01Var = this.r;
        if (a01Var != null) {
            a01Var.c1();
            return;
        }
        a01 a01Var2 = this.q;
        if (a01Var2 != null) {
            a01Var2.c1();
        }
    }

    @Override // defpackage.f74
    public final Object m() {
        return pa.V;
    }
}
