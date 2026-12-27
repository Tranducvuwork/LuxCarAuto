package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class j63 {
    public final b02 a;

    public j63(wd1 wd1Var) {
        this.a = new b02(wd1Var);
    }

    public m63 a(Object obj) {
        return new m63(this, obj, obj == null, null, null, true);
    }

    public mb4 b() {
        return this.a;
    }

    public final m63 c(yd1 yd1Var) {
        return new m63(this, null, false, null, yd1Var, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041 A[PHI: r4
      0x0041: PHI (r4v2 mb4) = (r4v6 mb4), (r4v7 mb4) binds: [B:21:0x003f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mb4 d(defpackage.m63 r3, defpackage.mb4 r4) {
        /*
            r2 = this;
            boolean r2 = r4 instanceof defpackage.s21
            r0 = 0
            if (r2 == 0) goto L16
            boolean r2 = r3.e
            if (r2 == 0) goto L42
            r0 = r4
            s21 r0 = (defpackage.s21) r0
            xu2 r2 = r0.a
            java.lang.Object r4 = r3.a()
            r2.setValue(r4)
            goto L42
        L16:
            boolean r2 = r4 instanceof defpackage.qu3
            if (r2 == 0) goto L35
            boolean r2 = r3.b
            if (r2 != 0) goto L22
            java.lang.Object r2 = r3.f
            if (r2 == 0) goto L42
        L22:
            boolean r2 = r3.e
            if (r2 != 0) goto L42
            java.lang.Object r2 = r3.a()
            qu3 r4 = (defpackage.qu3) r4
            java.lang.Object r1 = r4.a
            boolean r2 = defpackage.ur1.n(r2, r1)
            if (r2 == 0) goto L42
            goto L41
        L35:
            boolean r2 = r4 instanceof defpackage.yl0
            if (r2 == 0) goto L42
            yd1 r2 = r3.d
            yl0 r4 = (defpackage.yl0) r4
            yd1 r1 = r4.a
            if (r2 != r1) goto L42
        L41:
            r0 = r4
        L42:
            if (r0 != 0) goto L6f
            boolean r2 = r3.e
            if (r2 == 0) goto L5b
            s21 r2 = new s21
            java.lang.Object r4 = r3.f
            mq3 r3 = r3.c
            if (r3 != 0) goto L52
            is2 r3 = defpackage.is2.D
        L52:
            xu2 r0 = new xu2
            r0.<init>(r4, r3)
            r2.<init>(r0)
            return r2
        L5b:
            yd1 r2 = r3.d
            if (r2 == 0) goto L65
            yl0 r3 = new yl0
            r3.<init>(r2)
            return r3
        L65:
            qu3 r2 = new qu3
            java.lang.Object r3 = r3.a()
            r2.<init>(r3)
            return r2
        L6f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j63.d(m63, mb4):mb4");
    }
}
