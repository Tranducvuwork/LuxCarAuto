package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class j53 extends qf9 {
    public static final uv2 c = new uv2((byte) 6);
    public static final uv2 d = new uv2((byte) 7);
    public final h53 b;

    public j53(h53 h53Var) {
        this.b = h53Var;
    }

    public static int A(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int B(int i, of5 of5Var) {
        byte[] bArr = of5Var.a;
        int i2 = of5Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x009f, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0063 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:25:0x006a, B:38:0x0082, B:39:0x0084, B:41:0x0089, B:47:0x0097, B:29:0x0071, B:33:0x0078, B:8:0x0020), top: B:54:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c A[PHI: r3
      0x007c: PHI (r3v7 int) = (r3v5 int), (r3v19 int) binds: [B:34:0x007a, B:26:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:25:0x006a, B:38:0x0082, B:39:0x0084, B:41:0x0089, B:47:0x0097, B:29:0x0071, B:33:0x0078, B:8:0x0020), top: B:54:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean C(defpackage.of5 r18, int r19, int r20, boolean r21) {
        /*
            r1 = r18
            r0 = r19
            int r2 = r1.b
        L6:
            int r3 = r1.a()     // Catch: java.lang.Throwable -> La0
            r4 = 1
            r5 = r20
            if (r3 < r5) goto L9c
            r3 = 3
            r6 = 0
            if (r0 < r3) goto L20
            int r7 = r1.m()     // Catch: java.lang.Throwable -> La0
            long r8 = r1.C()     // Catch: java.lang.Throwable -> La0
            int r10 = r1.H()     // Catch: java.lang.Throwable -> La0
            goto L2a
        L20:
            int r7 = r1.D()     // Catch: java.lang.Throwable -> La0
            int r8 = r1.D()     // Catch: java.lang.Throwable -> La0
            long r8 = (long) r8     // Catch: java.lang.Throwable -> La0
            r10 = r6
        L2a:
            r11 = 0
            if (r7 != 0) goto L34
            int r7 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r7 != 0) goto L34
            if (r10 == 0) goto L9c
        L34:
            r7 = 4
            if (r0 != r7) goto L61
            if (r21 != 0) goto L61
            r13 = 8421504(0x808080, double:4.160776E-317)
            long r13 = r13 & r8
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 != 0) goto L92
            r11 = 255(0xff, double:1.26E-321)
            long r13 = r8 & r11
            r15 = 8
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 7
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 16
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 14
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 24
            long r8 = r8 >> r15
            long r8 = r8 & r11
            r11 = 21
            long r8 = r8 << r11
            long r8 = r8 | r13
        L61:
            if (r0 != r7) goto L6f
            r3 = r10 & 64
            if (r3 == 0) goto L69
            r3 = r4
            goto L6a
        L69:
            r3 = r6
        L6a:
            r10 = r10 & 1
            if (r10 == 0) goto L7c
            goto L80
        L6f:
            if (r0 != r3) goto L7e
            r3 = r10 & 32
            if (r3 == 0) goto L77
            r3 = r4
            goto L78
        L77:
            r3 = r6
        L78:
            r10 = r10 & 128(0x80, float:1.8E-43)
            if (r10 != 0) goto L80
        L7c:
            r4 = r6
            goto L80
        L7e:
            r3 = r6
            r4 = r3
        L80:
            if (r4 == 0) goto L84
            int r3 = r3 + 4
        L84:
            long r3 = (long) r3     // Catch: java.lang.Throwable -> La0
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 < 0) goto L92
            int r3 = r1.a()     // Catch: java.lang.Throwable -> La0
            long r3 = (long) r3
            int r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r3 >= 0) goto L96
        L92:
            r1.N(r2)
            return r6
        L96:
            int r3 = (int) r8
            r1.O(r3)     // Catch: java.lang.Throwable -> La0
            goto L6
        L9c:
            r1.N(r2)
            return r4
        La0:
            r0 = move-exception
            r1.N(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j53.C(of5, int, int, boolean):boolean");
    }

    public static rq i(of5 of5Var, int i, int i2) {
        int iA;
        String strConcat;
        int iA2 = of5Var.A();
        Charset charsetX = x(iA2);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        of5Var.k(0, i3, bArr);
        if (i2 == 2) {
            strConcat = "image/" + we9.e(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iA = 2;
        } else {
            iA = A(0, bArr);
            String strE = we9.e(new String(bArr, 0, iA, StandardCharsets.ISO_8859_1));
            strConcat = strE.indexOf(47) == -1 ? "image/".concat(strE) : strE;
        }
        int i4 = bArr[iA + 1] & 255;
        int i5 = iA + 2;
        int iZ = z(i5, iA2, bArr);
        String str = new String(bArr, i5, iZ - i5, charsetX);
        int iW = w(iA2) + iZ;
        return new rq(i4, strConcat, str, i3 <= iW ? st7.b : Arrays.copyOfRange(bArr, iW, i3));
    }

    public static y41 j(of5 of5Var, int i, int i2, boolean z, int i3, h53 h53Var) throws Throwable {
        int i4 = of5Var.b;
        int iA = A(i4, of5Var.a);
        String str = new String(of5Var.a, i4, iA - i4, StandardCharsets.ISO_8859_1);
        of5Var.N(iA + 1);
        int iM = of5Var.m();
        int iM2 = of5Var.m();
        if (iM > iM2) {
            return null;
        }
        long jC = of5Var.C();
        if (jC == 4294967295L) {
            jC = -1;
        }
        long jC2 = of5Var.C();
        long j = jC2 == 4294967295L ? -1L : jC2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (of5Var.b < i5) {
            k53 k53VarM = m(i2, of5Var, z, i3, h53Var);
            if (k53VarM != null) {
                arrayList.add(k53VarM);
            }
        }
        return new y41(str, iM, iM2, jC, j, (k53[]) arrayList.toArray(new k53[0]));
    }

    public static a51 k(of5 of5Var, int i, int i2, boolean z, int i3, h53 h53Var) throws Throwable {
        int i4 = of5Var.b;
        int iA = A(i4, of5Var.a);
        String str = new String(of5Var.a, i4, iA - i4, StandardCharsets.ISO_8859_1);
        of5Var.N(iA + 1);
        int iA2 = of5Var.A();
        boolean z2 = (iA2 & 2) != 0;
        boolean z3 = (iA2 & 1) != 0;
        int iA3 = of5Var.A();
        String[] strArr = new String[iA3];
        for (int i5 = 0; i5 < iA3; i5++) {
            int i6 = of5Var.b;
            int iA4 = A(i6, of5Var.a);
            strArr[i5] = new String(of5Var.a, i6, iA4 - i6, StandardCharsets.ISO_8859_1);
            of5Var.N(iA4 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (of5Var.b < i7) {
            k53 k53VarM = m(i2, of5Var, z, i3, h53Var);
            if (k53VarM != null) {
                arrayList.add(k53VarM);
            }
        }
        return new a51(str, z2, z3, strArr, (k53[]) arrayList.toArray(new k53[0]));
    }

    public static zb1 l(int i, of5 of5Var) {
        if (i < 4) {
            return null;
        }
        int iA = of5Var.A();
        Charset charsetX = x(iA);
        byte[] bArr = new byte[3];
        of5Var.k(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        of5Var.k(0, i2, bArr2);
        int iZ = z(0, iA, bArr2);
        String str2 = new String(bArr2, 0, iZ, charsetX);
        int iW = w(iA) + iZ;
        return new zb1(str, str2, q(bArr2, iW, z(iW, iA, bArr2), charsetX));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0221 A[Catch: all -> 0x0238, Exception -> 0x023d, OutOfMemoryError -> 0x023f, TRY_LEAVE, TryCatch #7 {Exception -> 0x023d, OutOfMemoryError -> 0x023f, all -> 0x0238, blocks: (B:168:0x0209, B:175:0x021c, B:176:0x0221), top: B:196:0x01f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0247  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [k53] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [of5] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [of5] */
    /* JADX WARN: Type inference failed for: r1v8, types: [of5] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.k53 m(int r19, defpackage.of5 r20, boolean r21, int r22, defpackage.h53 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j53.m(int, of5, boolean, int, h53):k53");
    }

    public static is2 n(int i, of5 of5Var) {
        int iA = of5Var.A();
        Charset charsetX = x(iA);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        of5Var.k(0, i2, bArr);
        int iA2 = A(0, bArr);
        String strP = jp4.p(new String(bArr, 0, iA2, StandardCharsets.ISO_8859_1));
        int i3 = iA2 + 1;
        int iZ = z(i3, iA, bArr);
        String strQ = q(bArr, i3, iZ, charsetX);
        int iW = w(iA) + iZ;
        int iZ2 = z(iW, iA, bArr);
        String strQ2 = q(bArr, iW, iZ2, charsetX);
        int iW2 = w(iA) + iZ2;
        return new is2(strP, strQ, strQ2, i2 <= iW2 ? st7.b : Arrays.copyOfRange(bArr, iW2, i2));
    }

    public static hq4 o(int i, of5 of5Var) {
        int iH = of5Var.H();
        int iD = of5Var.D();
        int iD2 = of5Var.D();
        int iA = of5Var.A();
        int iA2 = of5Var.A();
        d21 d21Var = new d21();
        d21Var.l(of5Var);
        int i2 = ((i - 10) << 3) / (iA + iA2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iG = d21Var.g(iA);
            int iG2 = d21Var.g(iA2);
            iArr[i3] = iG;
            iArr2[i3] = iG2;
        }
        return new hq4(iH, iArr, iD, iD2, iArr2);
    }

    public static qv5 p(int i, of5 of5Var) {
        byte[] bArr = new byte[i];
        of5Var.k(0, i, bArr);
        int iA = A(0, bArr);
        String str = new String(bArr, 0, iA, StandardCharsets.ISO_8859_1);
        int i2 = iA + 1;
        return new qv5(str, i <= i2 ? st7.b : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String q(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static ff7 r(int i, of5 of5Var, String str) {
        if (i < 1) {
            return null;
        }
        int iA = of5Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        of5Var.k(0, i2, bArr);
        return new ff7(str, null, s(iA, 0, bArr));
    }

    public static a56 s(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return f73.v("");
        }
        b73 b73VarP = f73.p();
        int iZ = z(i2, i, bArr);
        while (i2 < iZ) {
            b73VarP.c(new String(bArr, i2, iZ - i2, x(i)));
            i2 = w(i) + iZ;
            iZ = z(i2, i, bArr);
        }
        a56 a56VarF = b73VarP.f();
        return a56VarF.isEmpty() ? f73.v("") : a56VarF;
    }

    public static ff7 t(int i, of5 of5Var) {
        if (i < 1) {
            return null;
        }
        int iA = of5Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        of5Var.k(0, i2, bArr);
        int iZ = z(0, iA, bArr);
        return new ff7("TXXX", new String(bArr, 0, iZ, x(iA)), s(iA, w(iA) + iZ, bArr));
    }

    public static us7 u(int i, of5 of5Var, String str) {
        byte[] bArr = new byte[i];
        of5Var.k(0, i, bArr);
        return new us7(str, null, new String(bArr, 0, A(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static us7 v(int i, of5 of5Var) {
        if (i < 1) {
            return null;
        }
        int iA = of5Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        of5Var.k(0, i2, bArr);
        int iZ = z(0, iA, bArr);
        String str = new String(bArr, 0, iZ, x(iA));
        int iW = w(iA) + iZ;
        return new us7("WXXX", str, q(bArr, iW, A(iW, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int w(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static Charset x(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    public static String y(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int z(int i, int i2, byte[] bArr) {
        int iA = A(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iA;
        }
        while (iA < bArr.length - 1) {
            if ((iA - i) % 2 == 0 && bArr[iA + 1] == 0) {
                return iA;
            }
            iA = A(iA + 1, bArr);
        }
        return bArr.length;
    }

    @Override // defpackage.qf9
    public final wo4 b(yo4 yo4Var, ByteBuffer byteBuffer) {
        return h(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wo4 h(int r13, byte[] r14) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j53.h(int, byte[]):wo4");
    }
}
