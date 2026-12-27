package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ne0 extends ke0 {
    public final d81 d;

    public ne0(int i, x40 x40Var, cp0 cp0Var, d81 d81Var) {
        super(cp0Var, i, x40Var);
        this.d = d81Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    @Override // defpackage.ke0, defpackage.d81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.e81 r6, defpackage.co0 r7) throws java.lang.Throwable {
        /*
            r5 = this;
            int r0 = r5.b
            r1 = -3
            mp0 r2 = defpackage.mp0.a
            if (r0 != r1) goto L6e
            cp0 r0 = r7.r()
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            jk0 r3 = new jk0
            r4 = 10
            r3.<init>(r4)
            cp0 r4 = r5.a
            java.lang.Object r1 = r4.k(r3, r1)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L27
            cp0 r1 = r0.t(r4)
            goto L2c
        L27:
            r1 = 0
            cp0 r1 = defpackage.dn0.v(r0, r4, r1)
        L2c:
            boolean r3 = defpackage.ur1.n(r1, r0)
            if (r3 == 0) goto L39
            java.lang.Object r5 = r5.h(r6, r7)
            if (r5 != r2) goto L75
            return r5
        L39:
            pa r3 = defpackage.pa.Q
            ap0 r4 = r1.v(r3)
            ap0 r0 = r0.v(r3)
            boolean r0 = defpackage.ur1.n(r4, r0)
            if (r0 == 0) goto L6e
            cp0 r0 = r7.r()
            boolean r3 = r6 instanceof defpackage.zi3
            if (r3 != 0) goto L5b
            boolean r3 = r6 instanceof defpackage.bm2
            if (r3 != 0) goto L5b
            eb r3 = new eb
            r3.<init>(r6, r0)
            r6 = r3
        L5b:
            b0 r0 = new b0
            r3 = 0
            r4 = 13
            r0.<init>(r5, r3, r4)
            java.lang.Object r5 = defpackage.v74.H(r1)
            java.lang.Object r5 = defpackage.k50.d0(r1, r6, r5, r0, r7)
            if (r5 != r2) goto L75
            return r5
        L6e:
            java.lang.Object r5 = super.a(r6, r7)
            if (r5 != r2) goto L75
            return r5
        L75:
            a94 r5 = defpackage.a94.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ne0.a(e81, co0):java.lang.Object");
    }

    @Override // defpackage.ke0
    public final Object d(p43 p43Var, co0 co0Var) {
        Object objH = h(new zi3(p43Var), co0Var);
        return objH == mp0.a ? objH : a94.a;
    }

    public Object h(e81 e81Var, co0 co0Var) {
        Object objA = this.d.a(e81Var, co0Var);
        return objA == mp0.a ? objA : a94.a;
    }

    @Override // defpackage.ke0
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
