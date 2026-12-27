package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class va9 {
    public static final nl a = new nl(1022);

    public static String a(mq0 mq0Var, mq0[] mq0VarArr, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        int iC = mq0Var.c();
        int i5 = 0;
        while (i5 < iC) {
            int i6 = (i5 + iC) / 2;
            while (i6 > -1 && mq0Var.h(i6) != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (mq0Var.h(i2) == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    byte bH = mq0VarArr[i10].h(i11);
                    byte[] bArr = uf8.a;
                    int i13 = bH & 255;
                    z = z2;
                    i3 = i13;
                }
                byte bH2 = mq0Var.h(i7 + i12);
                byte[] bArr2 = uf8.a;
                i4 = i3 - (bH2 & 255);
                if (i4 != 0) {
                    break;
                }
                i12++;
                i11++;
                if (i12 == i9) {
                    break;
                }
                if (mq0VarArr[i10].c() != i11) {
                    z2 = z;
                } else {
                    if (i10 == mq0VarArr.length - 1) {
                        break;
                    }
                    i10++;
                    i11 = -1;
                    z2 = true;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i14 = i9 - i12;
                    int iC2 = mq0VarArr[i10].c() - i11;
                    int length = mq0VarArr.length;
                    for (int i15 = i10 + 1; i15 < length; i15++) {
                        iC2 += mq0VarArr[i15].c();
                    }
                    if (iC2 >= i14) {
                        if (iC2 <= i14) {
                            return mq0Var.n(i7, i9 + i7).m(q51.a);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            iC = i6;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.fi7 r4, defpackage.fq1 r5, java.lang.Throwable r6, defpackage.nk1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.wi2
            if (r0 == 0) goto L13
            r0 = r7
            wi2 r0 = (defpackage.wi2) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            wi2 r0 = new wi2
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            vq7 r2 = defpackage.vq7.a
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L29
            java.lang.Throwable r6 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L40
            goto L3f
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bc9.i(r7)
            r0.a = r6     // Catch: java.lang.Throwable -> L40
            r0.c = r3     // Catch: java.lang.Throwable -> L40
            r5.a(r4, r6, r0)     // Catch: java.lang.Throwable -> L40
            bm1 r4 = defpackage.bm1.a
            if (r2 != r4) goto L3f
            return r4
        L3f:
            return r2
        L40:
            r4 = move-exception
            if (r6 == 0) goto L48
            if (r6 == r4) goto L48
            defpackage.n99.a(r4, r6)
        L48:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.va9.b(fi7, fq1, java.lang.Throwable, nk1):java.lang.Object");
    }
}
