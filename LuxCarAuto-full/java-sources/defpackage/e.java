package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(q51.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final boolean a(pi6 pi6Var, int i, byte[] bArr, int i2, int i3) {
        pi6Var.getClass();
        int i4 = pi6Var.c;
        byte[] bArr2 = pi6Var.a;
        while (i2 < i3) {
            if (i == i4) {
                pi6Var = pi6Var.f;
                pi6Var.getClass();
                byte[] bArr3 = pi6Var.a;
                bArr2 = bArr3;
                i = pi6Var.b;
                i4 = pi6Var.c;
            }
            if (bArr2[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static final String b(jo0 jo0Var, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (jo0Var.q(j2) == 13) {
                String strE = jo0Var.E(j2, q51.a);
                jo0Var.G(2L);
                return strE;
            }
        }
        String strE2 = jo0Var.E(j, q51.a);
        jo0Var.G(1L);
        return strE2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r18 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0076, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return -2;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009b A[LOOP:0: B:7:0x0018->B:46:0x009b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int c(defpackage.jo0 r16, defpackage.nb5 r17, boolean r18) {
        /*
            r0 = r16
            pi6 r0 = r0.a
            r1 = -1
            if (r0 != 0) goto La
            if (r18 != 0) goto L56
            return r1
        La:
            byte[] r2 = r0.a
            int r3 = r0.b
            int r4 = r0.c
            r5 = r17
            int[] r5 = r5.b
            r6 = 0
            r8 = r0
            r9 = r1
            r7 = r6
        L18:
            int r10 = r7 + 1
            r11 = r5[r7]
            int r7 = r7 + 2
            r10 = r5[r10]
            if (r10 == r1) goto L23
            r9 = r10
        L23:
            if (r8 == 0) goto L54
            r10 = 0
            if (r11 >= 0) goto L6c
            int r11 = r11 * (-1)
            int r12 = r11 + r7
        L2c:
            int r11 = r3 + 1
            r3 = r2[r3]
            r3 = r3 & 255(0xff, float:3.57E-43)
            int r13 = r7 + 1
            r7 = r5[r7]
            if (r3 != r7) goto L76
            if (r13 != r12) goto L3c
            r3 = 1
            goto L3d
        L3c:
            r3 = r6
        L3d:
            if (r11 != r4) goto L5c
            r8.getClass()
            pi6 r2 = r8.f
            r2.getClass()
            int r4 = r2.b
            byte[] r7 = r2.a
            int r8 = r2.c
            if (r2 != r0) goto L58
            if (r3 == 0) goto L54
            r2 = r7
            r7 = r10
            goto L5f
        L54:
            if (r18 == 0) goto L76
        L56:
            r0 = -2
            return r0
        L58:
            r15 = r7
            r7 = r2
            r2 = r15
            goto L5f
        L5c:
            r7 = r8
            r8 = r4
            r4 = r11
        L5f:
            if (r3 == 0) goto L67
            r3 = r5[r13]
            r15 = r8
            r8 = r7
            r7 = r15
            goto L98
        L67:
            r3 = r4
            r4 = r8
            r8 = r7
            r7 = r13
            goto L2c
        L6c:
            int r12 = r3 + 1
            r3 = r2[r3]
            r3 = r3 & 255(0xff, float:3.57E-43)
            int r13 = r7 + r11
        L74:
            if (r7 != r13) goto L77
        L76:
            return r9
        L77:
            r14 = r5[r7]
            if (r3 != r14) goto La2
            int r7 = r7 + r11
            r3 = r5[r7]
            if (r12 != r4) goto L96
            pi6 r8 = r8.f
            r8.getClass()
            int r2 = r8.b
            byte[] r4 = r8.a
            int r7 = r8.c
            if (r8 != r0) goto L92
            r8 = r4
            r4 = r2
            r2 = r8
            r8 = r10
            goto L98
        L92:
            r15 = r4
            r4 = r2
            r2 = r15
            goto L98
        L96:
            r7 = r4
            r4 = r12
        L98:
            if (r3 < 0) goto L9b
            return r3
        L9b:
            int r3 = -r3
            r15 = r7
            r7 = r3
            r3 = r4
            r4 = r15
            goto L18
        La2:
            int r7 = r7 + 1
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e.c(jo0, nb5, boolean):int");
    }
}
