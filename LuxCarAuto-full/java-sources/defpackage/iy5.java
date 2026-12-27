package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class iy5 {
    public final lq3 a;

    public iy5(wp2 wp2Var) {
        this.a = new lq3(wp2Var);
    }

    public ly5 a(Object obj) {
        return new ly5(this, obj, obj == null, null, null, null, true);
    }

    public gu7 b() {
        return this.a;
    }

    public final ly5 c(yp2 yp2Var) {
        return new ly5(this, null, false, null, null, yp2Var, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041 A[PHI: r4
      0x0041: PHI (r4v2 gu7) = (r4v9 gu7), (r4v10 gu7) binds: [B:21:0x003f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gu7 d(defpackage.ly5 r3, defpackage.gu7 r4) {
        /*
            r2 = this;
            boolean r2 = r4 instanceof defpackage.l72
            r0 = 0
            if (r2 == 0) goto L16
            boolean r2 = r3.f
            if (r2 == 0) goto L42
            r0 = r4
            l72 r0 = (defpackage.l72) r0
            gf5 r2 = r0.a
            java.lang.Object r4 = r3.a()
            r2.setValue(r4)
            goto L42
        L16:
            boolean r2 = r4 instanceof defpackage.v47
            if (r2 == 0) goto L35
            boolean r2 = r3.b
            if (r2 != 0) goto L22
            java.lang.Object r2 = r3.g
            if (r2 == 0) goto L42
        L22:
            boolean r2 = r3.f
            if (r2 != 0) goto L42
            java.lang.Object r2 = r3.a()
            v47 r4 = (defpackage.v47) r4
            java.lang.Object r1 = r4.a
            boolean r2 = defpackage.pd3.g(r2, r1)
            if (r2 == 0) goto L42
            goto L41
        L35:
            boolean r2 = r4 instanceof defpackage.ah1
            if (r2 == 0) goto L42
            yp2 r2 = r3.e
            ah1 r4 = (defpackage.ah1) r4
            yp2 r1 = r4.a
            if (r2 != r1) goto L42
        L41:
            r0 = r4
        L42:
            if (r0 != 0) goto L7c
            boolean r2 = r3.f
            gf5 r4 = r3.d
            if (r2 == 0) goto L60
            l72 r2 = new l72
            if (r4 != 0) goto L5c
            java.lang.Object r4 = r3.g
            iy6 r3 = r3.c
            if (r3 != 0) goto L56
            dv8 r3 = defpackage.dv8.r
        L56:
            gf5 r0 = new gf5
            r0.<init>(r4, r3)
            r4 = r0
        L5c:
            r2.<init>(r4)
            return r2
        L60:
            yp2 r2 = r3.e
            if (r2 == 0) goto L6a
            ah1 r3 = new ah1
            r3.<init>(r2)
            return r3
        L6a:
            if (r4 == 0) goto L72
            l72 r2 = new l72
            r2.<init>(r4)
            return r2
        L72:
            v47 r2 = new v47
            java.lang.Object r3 = r3.a()
            r2.<init>(r3)
            return r2
        L7c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy5.d(ly5, gu7):gu7");
    }
}
