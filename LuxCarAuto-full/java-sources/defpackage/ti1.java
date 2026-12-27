package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ti1 {
    public final eb1 a;
    public final eb1 b;
    public final eb1 c;
    public final float[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ti1(defpackage.eb1 r9, defpackage.eb1 r10, int r11) {
        /*
            r8 = this;
            long r0 = r9.b
            r2 = 12884901888(0x300000000, double:6.365987373E-314)
            boolean r0 = defpackage.ys1.a(r0, r2)
            if (r0 == 0) goto L12
            eb1 r0 = defpackage.e19.c(r9)
            goto L13
        L12:
            r0 = r9
        L13:
            long r4 = r10.b
            boolean r1 = defpackage.ys1.a(r4, r2)
            if (r1 == 0) goto L20
            eb1 r1 = defpackage.e19.c(r10)
            goto L21
        L20:
            r1 = r10
        L21:
            r4 = 3
            r5 = 0
            if (r11 != r4) goto L68
            long r6 = r9.b
            boolean r11 = defpackage.ys1.a(r6, r2)
            long r6 = r10.b
            boolean r2 = defpackage.ys1.a(r6, r2)
            if (r11 == 0) goto L36
            if (r2 == 0) goto L39
            goto L68
        L36:
            if (r2 == 0) goto L68
            r9 = r10
        L39:
            l86 r9 = (defpackage.l86) r9
            o68 r9 = r9.d
            float[] r3 = defpackage.g49.e
            if (r11 == 0) goto L46
            float[] r11 = r9.a()
            goto L47
        L46:
            r11 = r3
        L47:
            if (r2 == 0) goto L4d
            float[] r3 = r9.a()
        L4d:
            r9 = 0
            r2 = r11[r9]
            r5 = r3[r9]
            float r2 = r2 / r5
            r5 = 1
            r6 = r11[r5]
            r7 = r3[r5]
            float r6 = r6 / r7
            r7 = 2
            r11 = r11[r7]
            r3 = r3[r7]
            float r11 = r11 / r3
            float[] r3 = new float[r4]
            r3[r9] = r2
            r3[r5] = r6
            r3[r7] = r11
            r5 = r3
        L68:
            r8.<init>(r10, r0, r1, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti1.<init>(eb1, eb1, int):void");
    }

    public long a(long j) {
        float fH = va1.h(j);
        float fG = va1.g(j);
        float fE = va1.e(j);
        float fD = va1.d(j);
        eb1 eb1Var = this.b;
        long jD = eb1Var.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = eb1Var.e(fH, fG, fE);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.c.f(f, f2, fE2, fD, this.a);
    }

    public ti1(eb1 eb1Var, eb1 eb1Var2, eb1 eb1Var3, float[] fArr) {
        this.a = eb1Var;
        this.b = eb1Var2;
        this.c = eb1Var3;
        this.d = fArr;
    }
}
