package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w75 {
    public final x75 a = new x75();
    public final of5 b = new of5(new byte[65025], 0);
    public int c = -1;
    public int d;
    public boolean e;

    public final int a(int i) {
        int i2;
        int i3 = 0;
        this.d = 0;
        do {
            int i4 = this.d;
            int i5 = i + i4;
            x75 x75Var = this.a;
            if (i5 >= x75Var.c) {
                break;
            }
            int[] iArr = x75Var.f;
            this.d = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.mt1 r9) {
        /*
            r8 = this;
            r0 = 1
            r1 = 0
            if (r9 == 0) goto L6
            r2 = r0
            goto L7
        L6:
            r2 = r1
        L7:
            defpackage.aa9.p(r2)
            boolean r2 = r8.e
            of5 r3 = r8.b
            if (r2 == 0) goto L15
            r8.e = r1
            r3.K(r1)
        L15:
            boolean r2 = r8.e
            if (r2 != 0) goto L80
            int r2 = r8.c
            x75 r4 = r8.a
            if (r2 >= 0) goto L49
            r5 = -1
            boolean r2 = r4.b(r9, r5)
            if (r2 == 0) goto L77
            boolean r2 = r4.a(r9, r0)
            if (r2 == 0) goto L77
            int r2 = r4.d
            short r5 = r4.a
            r5 = r5 & r0
            if (r5 != r0) goto L40
            int r5 = r3.c
            if (r5 != 0) goto L40
            int r5 = r8.a(r1)
            int r2 = r2 + r5
            int r5 = r8.d
            goto L41
        L40:
            r5 = r1
        L41:
            r9.h(r2, r1)     // Catch: java.io.EOFException -> L48
            r8.c = r5
            r2 = r5
            goto L49
        L48:
            return r1
        L49:
            int r2 = r8.a(r2)
            int r5 = r8.c
            int r6 = r8.d
            int r5 = r5 + r6
            if (r2 <= 0) goto L78
            int r6 = r3.c
            int r6 = r6 + r2
            r3.c(r6)
            byte[] r6 = r3.a
            int r7 = r3.c
            r9.u(r1, r7, r2, r6)     // Catch: java.io.EOFException -> L77
            int r6 = r3.c
            int r6 = r6 + r2
            r3.M(r6)
            int[] r2 = r4.f
            int r6 = r5 + (-1)
            r2 = r2[r6]
            r6 = 255(0xff, float:3.57E-43)
            if (r2 == r6) goto L73
            r2 = r0
            goto L74
        L73:
            r2 = r1
        L74:
            r8.e = r2
            goto L78
        L77:
            return r1
        L78:
            short r2 = r4.c
            if (r5 != r2) goto L7d
            r5 = -1
        L7d:
            r8.c = r5
            goto L15
        L80:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w75.b(mt1):boolean");
    }
}
