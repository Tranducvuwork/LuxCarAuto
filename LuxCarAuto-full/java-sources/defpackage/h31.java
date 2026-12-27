package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class h31 extends e31 {
    public final oi2 d;

    public h31(int i, mo0 mo0Var, ql1 ql1Var, oi2 oi2Var) {
        super(ql1Var, i, mo0Var);
        this.d = oi2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    @Override // defpackage.e31, defpackage.oi2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.pi2 r6, defpackage.nk1 r7) throws java.lang.Throwable {
        /*
            r5 = this;
            int r0 = r5.b
            r1 = -3
            bm1 r2 = defpackage.bm1.a
            if (r0 != r1) goto L6e
            ql1 r0 = r7.getContext()
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            bf1 r3 = new bf1
            r4 = 12
            r3.<init>(r4)
            ql1 r4 = r5.a
            java.lang.Object r1 = r4.fold(r1, r3)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L27
            ql1 r1 = r0.plus(r4)
            goto L2c
        L27:
            r1 = 0
            ql1 r1 = defpackage.y39.a(r0, r4, r1)
        L2c:
            boolean r3 = defpackage.pd3.g(r1, r0)
            if (r3 == 0) goto L39
            java.lang.Object r5 = r5.h(r6, r7)
            if (r5 != r2) goto L75
            return r5
        L39:
            mf9 r3 = defpackage.mf9.d
            ol1 r4 = r1.get(r3)
            ol1 r0 = r0.get(r3)
            boolean r0 = defpackage.pd3.g(r4, r0)
            if (r0 == 0) goto L6e
            ql1 r0 = r7.getContext()
            boolean r3 = r6 instanceof defpackage.bm6
            if (r3 != 0) goto L5b
            boolean r3 = r6 instanceof defpackage.e25
            if (r3 != 0) goto L5b
            uf r3 = new uf
            r3.<init>(r6, r0)
            r6 = r3
        L5b:
            f0 r0 = new f0
            r3 = 0
            r4 = 23
            r0.<init>(r5, r3, r4)
            java.lang.Object r5 = defpackage.wa9.h(r1)
            java.lang.Object r5 = defpackage.iy8.i(r1, r6, r5, r0, r7)
            if (r5 != r2) goto L75
            return r5
        L6e:
            java.lang.Object r5 = super.a(r6, r7)
            if (r5 != r2) goto L75
            return r5
        L75:
            vq7 r5 = defpackage.vq7.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h31.a(pi2, nk1):java.lang.Object");
    }

    @Override // defpackage.e31
    public final Object d(yv5 yv5Var, nk1 nk1Var) {
        Object objH = h(new bm6(yv5Var), nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }

    public Object h(pi2 pi2Var, nk1 nk1Var) {
        Object objA = this.d.a(pi2Var, nk1Var);
        return objA == bm1.a ? objA : vq7.a;
    }

    @Override // defpackage.e31
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
