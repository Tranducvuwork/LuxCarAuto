package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class pc9 {
    public static j63 a;

    public static void a(boolean z, int i, int i2, byte[] bArr) {
        nb6 nb6Var = (nb6) nb6.k.get(Integer.valueOf(i));
        if (nb6Var != null) {
            kb6 kb6Var = z ? nb6Var.f : nb6Var.g;
            if (kb6Var != null) {
                synchronized (kb6Var) {
                    if (!kb6Var.e && i2 == kb6Var.d.get() && bArr.length != 0) {
                        kb6Var.a.put(bArr);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(defpackage.mt1 r12, boolean r13) {
        /*
            of5 r0 = new of5
            r1 = 16
            r0.<init>(r1)
            r2 = 1
            r3 = r2
        L9:
            r4 = 8
            r0.K(r4)
            byte[] r5 = r0.a
            r6 = 0
            boolean r5 = r12.i(r2, r6, r4, r5)
            if (r5 == 0) goto L62
            long r7 = r0.C()
            int r5 = r0.m()
            r9 = 1
            int r9 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r9 != 0) goto L36
            byte[] r7 = r0.a
            boolean r7 = r12.i(r2, r4, r4, r7)
            if (r7 == 0) goto L62
            r0.M(r1)
            long r7 = r0.G()
            r9 = r1
            goto L37
        L36:
            r9 = r4
        L37:
            long r9 = (long) r9
            int r11 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r11 < 0) goto L62
            long r7 = r7 - r9
            int r7 = (int) r7
            if (r3 == 0) goto L63
            r3 = 1718909296(0x66747970, float:2.8862439E23)
            if (r5 != r3) goto L62
            if (r7 < r4) goto L62
            r3 = 4
            r0.K(r3)
            byte[] r4 = r0.a
            r12.i(r6, r6, r3, r4)
            int r3 = r0.m()
            r4 = 1751476579(0x68656963, float:4.333464E24)
            if (r3 != r4) goto L62
            if (r13 == 0) goto L68
            int r7 = r7 + (-4)
            r12.b(r7, r6)
            r3 = r6
            goto L9
        L62:
            return r6
        L63:
            r4 = 1836086884(0x6d707664, float:4.6512205E27)
            if (r5 != r4) goto L69
        L68:
            return r2
        L69:
            if (r7 == 0) goto L9
            r12.b(r7, r6)
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pc9.b(mt1, boolean):boolean");
    }
}
