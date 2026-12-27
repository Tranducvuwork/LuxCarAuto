package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class j69 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final float[] b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object c = new Object();
    public static int[] d = new int[10];
    public static j63 e;
    public static j63 f;

    public static void a(long j, jo0 jo0Var, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            lj0.k("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((mq0) arrayList4.get(i8)).c() < i7) {
                lj0.k("Failed requirement.");
                return;
            }
        }
        mq0 mq0Var = (mq0) arrayList.get(i2);
        mq0 mq0Var2 = (mq0) arrayList4.get(i3 - 1);
        if (i7 == mq0Var.c()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            mq0 mq0Var3 = (mq0) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            mq0Var = mq0Var3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (mq0Var.h(i7) == mq0Var2.h(i7)) {
            int iMin = Math.min(mq0Var.c(), mq0Var2.c());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && mq0Var.h(i11) == mq0Var2.h(i11); i11++) {
                i10++;
            }
            long j3 = (jo0Var.b / 4) + j + 2 + ((long) i10) + 1;
            jo0Var.O(-i10);
            jo0Var.O(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                jo0Var.O(mq0Var.h(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((mq0) arrayList4.get(i4)).c()) {
                    jo0Var.O(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    lj0.q("Check failed.");
                    return;
                }
            }
            jo0 jo0Var2 = new jo0();
            jo0Var.O(((int) ((jo0Var2.b / 4) + j3)) * (-1));
            a(j3, jo0Var2, i12, arrayList4, i4, i3, arrayList5);
            jo0Var.K(jo0Var2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((mq0) arrayList4.get(i14 - 1)).h(i7) != ((mq0) arrayList4.get(i14)).h(i7)) {
                i13++;
            }
        }
        long j4 = (jo0Var.b / 4) + j + 2 + ((long) (i13 << 1));
        jo0Var.O(i13);
        jo0Var.O(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int iH = ((mq0) arrayList4.get(i15)).h(i7);
            if (i15 == i4 || iH != ((mq0) arrayList4.get(i15 - 1)).h(i7)) {
                jo0Var.O(iH & 255);
            }
        }
        jo0 jo0Var3 = new jo0();
        int i16 = i4;
        while (i16 < i3) {
            byte bH = ((mq0) arrayList4.get(i16)).h(i7);
            int i17 = i16 + 1;
            int i18 = i17;
            while (true) {
                if (i18 >= i3) {
                    i18 = i3;
                    break;
                } else if (bH != ((mq0) arrayList4.get(i18)).h(i7)) {
                    break;
                } else {
                    i18++;
                }
            }
            if (i17 == i18 && i7 + 1 == ((mq0) arrayList4.get(i16)).c()) {
                jo0Var.O(((Number) arrayList5.get(i16)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
            } else {
                jo0Var.O(((int) ((jo0Var3.b / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
                a(j2, jo0Var3, i7 + 1, arrayList, i16, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i16 = i6;
            arrayList5 = arrayList3;
        }
        jo0Var.K(jo0Var3);
    }

    public static void b(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int c(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        aa9.p(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            b(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            b(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            b(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    b(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static String d(en2 en2Var) {
        String str = en2Var.p;
        String str2 = en2Var.l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return en2Var.p;
    }

    public static final j63 e() {
        j63 j63Var = f;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(3.0f, 10.0f);
        ag5Var.o(4.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.0f);
        ag5Var.i(3.29f, 3.29f);
        ag5Var.e(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        ag5Var.h(12.0f, 6.41f);
        ag5Var.e(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        ag5Var.h(7.0f, 9.0f);
        ag5Var.h(4.0f, 9.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.c();
        ag5Var.j(16.5f, 12.0f);
        ag5Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        ag5Var.o(8.05f);
        ag5Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        ag5Var.c();
        ag5Var.j(14.0f, 4.45f);
        ag5Var.o(0.2f);
        ag5Var.e(0.0f, 0.38f, 0.25f, 0.71f, 0.6f, 0.85f);
        ag5Var.d(17.18f, 6.53f, 19.0f, 9.06f, 19.0f, 12.0f);
        ag5Var.m(-1.82f, 5.47f, -4.4f, 6.5f);
        ag5Var.e(-0.36f, 0.14f, -0.6f, 0.47f, -0.6f, 0.85f);
        ag5Var.o(0.2f);
        ag5Var.e(0.0f, 0.63f, 0.63f, 1.07f, 1.21f, 0.85f);
        ag5Var.d(18.6f, 19.11f, 21.0f, 15.84f, 21.0f, 12.0f);
        ag5Var.m(-2.4f, -7.11f, -5.79f, -8.4f);
        ag5Var.e(-0.58f, -0.23f, -1.21f, 0.22f, -1.21f, 0.85f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        f = j63VarC;
        return j63VarC;
    }

    public static boolean f(byte[] bArr, int i, en2 en2Var) {
        int i2;
        if (Objects.equals(en2Var.p, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i2 = b2 & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(en2Var.p, "video/hevc")) {
            ve0 ve0VarH = h(new b82(bArr, 4, i + 4));
            int i3 = ve0VarH.a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && ve0VarH.c == en2Var.I - 1) {
                return false;
            }
        }
        return true;
    }

    public static int g(en2 en2Var) {
        String strD = d(en2Var);
        if (Objects.equals(strD, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strD, "video/hevc") || Objects.equals(strD, "video/vvc")) ? 2 : 0;
    }

    public static ve0 h(b82 b82Var) {
        b82Var.r();
        return new ve0(b82Var.h(6), b82Var.h(6), b82Var.h(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.gy4 i(defpackage.b82 r19, boolean r20, int r21, defpackage.gy4 r22) {
        /*
            r0 = r19
            r1 = r21
            r2 = r22
            r3 = 6
            int[] r4 = new int[r3]
            r5 = 8
            r6 = 1
            r7 = 0
            if (r20 == 0) goto L43
            r2 = 2
            int r2 = r0.h(r2)
            boolean r8 = r0.g()
            r9 = 5
            int r9 = r0.h(r9)
            r10 = r7
            r11 = r10
        L1f:
            r12 = 32
            if (r10 >= r12) goto L2f
            boolean r12 = r0.g()
            if (r12 == 0) goto L2c
            int r12 = r6 << r10
            r11 = r11 | r12
        L2c:
            int r10 = r10 + 1
            goto L1f
        L2f:
            r10 = r7
        L30:
            if (r10 >= r3) goto L3b
            int r12 = r0.h(r5)
            r4[r10] = r12
            int r10 = r10 + 1
            goto L30
        L3b:
            r13 = r2
        L3c:
            r16 = r4
            r17 = r8
            r14 = r9
            r15 = r11
            goto L58
        L43:
            if (r2 == 0) goto L51
            int r3 = r2.a
            boolean r8 = r2.b
            int r9 = r2.c
            int r11 = r2.d
            int[] r4 = r2.e
            r13 = r3
            goto L3c
        L51:
            r16 = r4
            r13 = r7
            r14 = r13
            r15 = r14
            r17 = r15
        L58:
            int r18 = r0.h(r5)
            r2 = r7
        L5d:
            if (r7 >= r1) goto L72
            boolean r3 = r0.g()
            if (r3 == 0) goto L67
            int r2 = r2 + 88
        L67:
            boolean r3 = r0.g()
            if (r3 == 0) goto L6f
            int r2 = r2 + 8
        L6f:
            int r7 = r7 + 1
            goto L5d
        L72:
            r0.s(r2)
            if (r1 <= 0) goto L7c
            int r5 = r5 - r1
            int r5 = r5 << r6
            r0.s(r5)
        L7c:
            gy4 r12 = new gy4
            r12.<init>(r13, r14, r15, r16, r17, r18)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j69.i(b82, boolean, int, gy4):gy4");
    }

    public static iy4 j(int i, int i2, byte[] bArr) {
        int i3 = i + 2;
        do {
            i2--;
            if (bArr[i2] != 0) {
                if (i2 <= i3) {
                    return null;
                }
                b82 b82Var = new b82(bArr, i3, i2 + 1);
                while (b82Var.b(16)) {
                    int iH = b82Var.h(8);
                    int i4 = 0;
                    while (iH == 255) {
                        i4 += 255;
                        iH = b82Var.h(8);
                    }
                    int i5 = i4 + iH;
                    int iH2 = b82Var.h(8);
                    int i6 = 0;
                    while (iH2 == 255) {
                        i6 += 255;
                        iH2 = b82Var.h(8);
                    }
                    int i7 = i6 + iH2;
                    if (i7 == 0 || !b82Var.b(i7)) {
                        return null;
                    }
                    if (i5 == 176) {
                        int i8 = b82Var.i();
                        boolean zG = b82Var.g();
                        int i9 = zG ? b82Var.i() : 0;
                        int i10 = b82Var.i();
                        int i11 = -1;
                        for (int i12 = 0; i12 <= i10; i12++) {
                            i11 = b82Var.i();
                            b82Var.i();
                            int iH3 = b82Var.h(6);
                            if (iH3 == 63) {
                                return null;
                            }
                            b82Var.h(iH3 == 0 ? Math.max(0, i8 - 30) : Math.max(0, (iH3 + i8) - 31));
                            if (zG) {
                                int iH4 = b82Var.h(6);
                                if (iH4 == 63) {
                                    return null;
                                }
                                b82Var.h(iH4 == 0 ? Math.max(0, i9 - 30) : Math.max(0, (iH4 + i9) - 31));
                            }
                            if (b82Var.g()) {
                                b82Var.s(10);
                            }
                        }
                        iy4 iy4Var = new iy4();
                        iy4Var.a = i11;
                        return iy4Var;
                    }
                    b82Var.s(i7 << 3);
                }
                return null;
            }
        } while (i2 > i3);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.jy4 k(byte[] r32, int r33, int r34, defpackage.wo2 r35) {
        /*
            Method dump skipped, instruction units count: 1007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j69.k(byte[], int, int, wo2):jy4");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wo2 l(int r38, int r39, byte[] r40) {
        /*
            Method dump skipped, instruction units count: 2041
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j69.l(int, int, byte[]):wo2");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.my4 m(int r30, int r31, byte[] r32) {
        /*
            Method dump skipped, instruction units count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j69.m(int, int, byte[]):my4");
    }

    public static void n(b82 b82Var) {
        int i = b82Var.i() + 1;
        b82Var.s(8);
        for (int i2 = 0; i2 < i; i2++) {
            b82Var.i();
            b82Var.i();
            b82Var.r();
        }
        b82Var.s(20);
    }

    public static int o(int i, byte[] bArr) {
        int i2;
        synchronized (c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3++;
                }
                if (i3 < i) {
                    int[] iArrCopyOf = d;
                    if (iArrCopyOf.length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
                        d = iArrCopyOf;
                    }
                    iArrCopyOf[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = d[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }
}
