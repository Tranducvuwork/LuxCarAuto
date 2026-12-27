package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lb9 {
    public static final hf2 a;
    public static final hf2[] b;

    static {
        hf2 hf2Var = new hf2("CLIENT_TELEMETRY", 1L);
        a = hf2Var;
        b = new hf2[]{hf2Var};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(int r6, java.lang.Object r7, defpackage.tl2 r8, defpackage.wm2 r9, int r10) {
        /*
            boolean r0 = r7 instanceof android.graphics.Typeface
            if (r0 != 0) goto L5
            return r7
        L5:
            r0 = r6 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L2d
            wm2 r0 = r8.b()
            boolean r0 = defpackage.pd3.g(r0, r9)
            if (r0 != 0) goto L2d
            wm2 r0 = defpackage.wm2.d
            int r3 = r9.compareTo(r0)
            if (r3 < 0) goto L2d
            wm2 r3 = r8.b()
            int r3 = r3.a
            int r0 = r0.a
            int r0 = defpackage.pd3.i(r3, r0)
            if (r0 >= 0) goto L2d
            r0 = r2
            goto L2e
        L2d:
            r0 = r1
        L2e:
            r3 = 2
            r6 = r6 & r3
            if (r6 == 0) goto L3a
            int r6 = r8.c()
            if (r10 == r6) goto L3a
            r6 = r2
            goto L3b
        L3a:
            r6 = r1
        L3b:
            if (r6 != 0) goto L40
            if (r0 != 0) goto L40
            return r7
        L40:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 28
            if (r4 >= r5) goto L61
            if (r6 == 0) goto L4c
            if (r10 != r2) goto L4c
            r6 = r2
            goto L4d
        L4c:
            r6 = r1
        L4d:
            if (r6 == 0) goto L53
            if (r0 == 0) goto L53
            r1 = 3
            goto L5a
        L53:
            if (r0 == 0) goto L57
            r1 = r2
            goto L5a
        L57:
            if (r6 == 0) goto L5a
            r1 = r3
        L5a:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            android.graphics.Typeface r6 = android.graphics.Typeface.create(r7, r1)
            return r6
        L61:
            if (r0 == 0) goto L66
            int r9 = r9.a
            goto L6c
        L66:
            wm2 r9 = r8.b()
            int r9 = r9.a
        L6c:
            if (r6 == 0) goto L71
            if (r10 != r2) goto L78
            goto L77
        L71:
            int r6 = r8.c()
            if (r6 != r2) goto L78
        L77:
            r1 = r2
        L78:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            android.graphics.Typeface r6 = defpackage.cq.f(r7, r9, r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lb9.a(int, java.lang.Object, tl2, wm2, int):java.lang.Object");
    }

    public static final int b(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }
}
