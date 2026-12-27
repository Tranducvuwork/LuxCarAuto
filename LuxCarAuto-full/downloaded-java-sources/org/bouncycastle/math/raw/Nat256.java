package org.bouncycastle.math.raw;

import defpackage.s33;
import defpackage.xe2;
import java.math.BigInteger;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Nat256 {
    private static final long M = 4294967295L;

    public static int add(int[] iArr, int i, int[] iArr2, int i2, int[] iArr3, int i3) {
        long j = (((long) iArr[i]) & M) + (((long) iArr2[i2]) & M);
        iArr3[i3] = (int) j;
        long j2 = (((long) iArr[i + 1]) & M) + (((long) iArr2[i2 + 1]) & M) + (j >>> 32);
        iArr3[i3 + 1] = (int) j2;
        long j3 = (((long) iArr[i + 2]) & M) + (((long) iArr2[i2 + 2]) & M) + (j2 >>> 32);
        iArr3[i3 + 2] = (int) j3;
        long j4 = (((long) iArr[i + 3]) & M) + (((long) iArr2[i2 + 3]) & M) + (j3 >>> 32);
        iArr3[i3 + 3] = (int) j4;
        long j5 = (((long) iArr[i + 4]) & M) + (((long) iArr2[i2 + 4]) & M) + (j4 >>> 32);
        iArr3[i3 + 4] = (int) j5;
        long j6 = (((long) iArr[i + 5]) & M) + (((long) iArr2[i2 + 5]) & M) + (j5 >>> 32);
        iArr3[i3 + 5] = (int) j6;
        long j7 = (((long) iArr[i + 6]) & M) + (((long) iArr2[i2 + 6]) & M) + (j6 >>> 32);
        iArr3[i3 + 6] = (int) j7;
        long j8 = (((long) iArr[i + 7]) & M) + (((long) iArr2[i2 + 7]) & M) + (j7 >>> 32);
        iArr3[i3 + 7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int addBothTo(int[] iArr, int i, int[] iArr2, int i2, int[] iArr3, int i3) {
        long j = (((long) iArr[i]) & M) + (((long) iArr2[i2]) & M) + (((long) iArr3[i3]) & M);
        iArr3[i3] = (int) j;
        int i4 = i3 + 1;
        long j2 = (((long) iArr[i + 1]) & M) + (((long) iArr2[i2 + 1]) & M) + (((long) iArr3[i4]) & M) + (j >>> 32);
        iArr3[i4] = (int) j2;
        int i5 = i3 + 2;
        long j3 = (((long) iArr[i + 2]) & M) + (((long) iArr2[i2 + 2]) & M) + (((long) iArr3[i5]) & M) + (j2 >>> 32);
        iArr3[i5] = (int) j3;
        int i6 = i3 + 3;
        long j4 = (((long) iArr[i + 3]) & M) + (((long) iArr2[i2 + 3]) & M) + (((long) iArr3[i6]) & M) + (j3 >>> 32);
        iArr3[i6] = (int) j4;
        int i7 = i3 + 4;
        long j5 = (((long) iArr[i + 4]) & M) + (((long) iArr2[i2 + 4]) & M) + (((long) iArr3[i7]) & M) + (j4 >>> 32);
        iArr3[i7] = (int) j5;
        int i8 = i3 + 5;
        long j6 = (((long) iArr[i + 5]) & M) + (((long) iArr2[i2 + 5]) & M) + (((long) iArr3[i8]) & M) + (j5 >>> 32);
        iArr3[i8] = (int) j6;
        int i9 = i3 + 6;
        long j7 = (((long) iArr[i + 6]) & M) + (((long) iArr2[i2 + 6]) & M) + (((long) iArr3[i9]) & M) + (j6 >>> 32);
        iArr3[i9] = (int) j7;
        int i10 = i3 + 7;
        long j8 = (((long) iArr[i + 7]) & M) + (((long) iArr2[i2 + 7]) & M) + (((long) iArr3[i10]) & M) + (j7 >>> 32);
        iArr3[i10] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int addTo(int[] iArr, int i, int[] iArr2, int i2, int i3) {
        long j = (((long) iArr[i]) & M) + (((long) iArr2[i2]) & M) + (((long) i3) & M);
        iArr2[i2] = (int) j;
        int i4 = i2 + 1;
        long j2 = (((long) iArr[i + 1]) & M) + (((long) iArr2[i4]) & M) + (j >>> 32);
        iArr2[i4] = (int) j2;
        int i5 = i2 + 2;
        long j3 = (((long) iArr[i + 2]) & M) + (((long) iArr2[i5]) & M) + (j2 >>> 32);
        iArr2[i5] = (int) j3;
        int i6 = i2 + 3;
        long j4 = (((long) iArr[i + 3]) & M) + (((long) iArr2[i6]) & M) + (j3 >>> 32);
        iArr2[i6] = (int) j4;
        int i7 = i2 + 4;
        long j5 = (((long) iArr[i + 4]) & M) + (((long) iArr2[i7]) & M) + (j4 >>> 32);
        iArr2[i7] = (int) j5;
        int i8 = i2 + 5;
        long j6 = (((long) iArr[i + 5]) & M) + (((long) iArr2[i8]) & M) + (j5 >>> 32);
        iArr2[i8] = (int) j6;
        int i9 = i2 + 6;
        long j7 = (((long) iArr[i + 6]) & M) + (((long) iArr2[i9]) & M) + (j6 >>> 32);
        iArr2[i9] = (int) j7;
        int i10 = i2 + 7;
        long j8 = (((long) iArr[i + 7]) & M) + (((long) iArr2[i10]) & M) + (j7 >>> 32);
        iArr2[i10] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int addToEachOther(int[] iArr, int i, int[] iArr2, int i2) {
        long j = (((long) iArr[i]) & M) + (((long) iArr2[i2]) & M);
        int i3 = (int) j;
        iArr[i] = i3;
        iArr2[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        long j2 = (((long) iArr[i4]) & M) + (((long) iArr2[i5]) & M) + (j >>> 32);
        int i6 = (int) j2;
        iArr[i4] = i6;
        iArr2[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        long j3 = (((long) iArr[i7]) & M) + (((long) iArr2[i8]) & M) + (j2 >>> 32);
        int i9 = (int) j3;
        iArr[i7] = i9;
        iArr2[i8] = i9;
        int i10 = i + 3;
        int i11 = i2 + 3;
        long j4 = (((long) iArr[i10]) & M) + (((long) iArr2[i11]) & M) + (j3 >>> 32);
        int i12 = (int) j4;
        iArr[i10] = i12;
        iArr2[i11] = i12;
        int i13 = i + 4;
        int i14 = i2 + 4;
        long j5 = (((long) iArr[i13]) & M) + (((long) iArr2[i14]) & M) + (j4 >>> 32);
        int i15 = (int) j5;
        iArr[i13] = i15;
        iArr2[i14] = i15;
        int i16 = i + 5;
        int i17 = i2 + 5;
        long j6 = (((long) iArr[i16]) & M) + (((long) iArr2[i17]) & M) + (j5 >>> 32);
        int i18 = (int) j6;
        iArr[i16] = i18;
        iArr2[i17] = i18;
        int i19 = i + 6;
        int i20 = i2 + 6;
        long j7 = (((long) iArr[i19]) & M) + (((long) iArr2[i20]) & M) + (j6 >>> 32);
        int i21 = (int) j7;
        iArr[i19] = i21;
        iArr2[i20] = i21;
        int i22 = i + 7;
        int i23 = i2 + 7;
        long j8 = (((long) iArr[i22]) & M) + (((long) iArr2[i23]) & M) + (j7 >>> 32);
        int i24 = (int) j8;
        iArr[i22] = i24;
        iArr2[i23] = i24;
        return (int) (j8 >>> 32);
    }

    public static void copy(int[] iArr, int i, int[] iArr2, int i2) {
        iArr2[i2] = iArr[i];
        iArr2[i2 + 1] = iArr[i + 1];
        iArr2[i2 + 2] = iArr[i + 2];
        iArr2[i2 + 3] = iArr[i + 3];
        iArr2[i2 + 4] = iArr[i + 4];
        iArr2[i2 + 5] = iArr[i + 5];
        iArr2[i2 + 6] = iArr[i + 6];
        iArr2[i2 + 7] = iArr[i + 7];
    }

    public static void copy64(long[] jArr, int i, long[] jArr2, int i2) {
        jArr2[i2] = jArr[i];
        jArr2[i2 + 1] = jArr[i + 1];
        jArr2[i2 + 2] = jArr[i + 2];
        jArr2[i2 + 3] = jArr[i + 3];
    }

    public static int[] create() {
        return new int[8];
    }

    public static long[] create64() {
        return new long[4];
    }

    public static int[] createExt() {
        return new int[16];
    }

    public static long[] createExt64() {
        return new long[8];
    }

    public static boolean diff(int[] iArr, int i, int[] iArr2, int i2, int[] iArr3, int i3) {
        boolean zGte = gte(iArr, i, iArr2, i2);
        if (zGte) {
            sub(iArr, i, iArr2, i2, iArr3, i3);
            return zGte;
        }
        sub(iArr2, i2, iArr, i, iArr3, i3);
        return zGte;
    }

    public static boolean eq(int[] iArr, int[] iArr2) {
        for (int i = 7; i >= 0; i--) {
            if (iArr[i] != iArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean eq64(long[] jArr, long[] jArr2) {
        for (int i = 3; i >= 0; i--) {
            if (jArr[i] != jArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static int[] fromBigInteger(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 256) {
            xe2.j();
            return null;
        }
        int[] iArrCreate = create();
        for (int i = 0; i < 8; i++) {
            iArrCreate[i] = bigInteger.intValue();
            bigInteger = bigInteger.shiftRight(32);
        }
        return iArrCreate;
    }

    public static long[] fromBigInteger64(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 256) {
            xe2.j();
            return null;
        }
        long[] jArrCreate64 = create64();
        for (int i = 0; i < 4; i++) {
            jArrCreate64[i] = bigInteger.longValue();
            bigInteger = bigInteger.shiftRight(64);
        }
        return jArrCreate64;
    }

    public static int getBit(int[] iArr, int i) {
        int i2;
        if (i == 0) {
            i2 = iArr[0];
        } else {
            if ((i & 255) != i) {
                return 0;
            }
            i2 = iArr[i >>> 5] >>> (i & 31);
        }
        return i2 & 1;
    }

    public static boolean gte(int[] iArr, int i, int[] iArr2, int i2) {
        for (int i3 = 7; i3 >= 0; i3--) {
            int i4 = iArr[i + i3] ^ Integer.MIN_VALUE;
            int i5 = iArr2[i2 + i3] ^ Integer.MIN_VALUE;
            if (i4 < i5) {
                return false;
            }
            if (i4 > i5) {
                return true;
            }
        }
        return true;
    }

    public static boolean isOne(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 8; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean isOne64(long[] jArr) {
        if (jArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 4; i++) {
            if (jArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean isZero(int[] iArr) {
        for (int i = 0; i < 8; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean isZero64(long[] jArr) {
        for (int i = 0; i < 4; i++) {
            if (jArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static void mul(int[] iArr, int i, int[] iArr2, int i2, int[] iArr3, int i3) {
        long j = ((long) iArr2[i2]) & M;
        long j2 = ((long) iArr2[i2 + 1]) & M;
        long j3 = ((long) iArr2[i2 + 2]) & M;
        long j4 = ((long) iArr2[i2 + 3]) & M;
        long j5 = ((long) iArr2[i2 + 4]) & M;
        long j6 = ((long) iArr2[i2 + 5]) & M;
        long j7 = ((long) iArr2[i2 + 6]) & M;
        long j8 = ((long) iArr2[i2 + 7]) & M;
        long j9 = ((long) iArr[i]) & M;
        long j10 = j9 * j;
        iArr3[i3] = (int) j10;
        long j11 = (j9 * j2) + (j10 >>> 32);
        iArr3[i3 + 1] = (int) j11;
        long j12 = (j9 * j3) + (j11 >>> 32);
        iArr3[i3 + 2] = (int) j12;
        long j13 = (j9 * j4) + (j12 >>> 32);
        iArr3[i3 + 3] = (int) j13;
        long j14 = (j9 * j5) + (j13 >>> 32);
        iArr3[i3 + 4] = (int) j14;
        long j15 = (j9 * j6) + (j14 >>> 32);
        iArr3[i3 + 5] = (int) j15;
        long j16 = (j9 * j7) + (j15 >>> 32);
        iArr3[i3 + 6] = (int) j16;
        long j17 = (j9 * j8) + (j16 >>> 32);
        iArr3[i3 + 7] = (int) j17;
        iArr3[i3 + 8] = (int) (j17 >>> 32);
        int i4 = 1;
        int i5 = i3;
        while (i4 < 8) {
            int i6 = i5 + 1;
            int i7 = i5;
            long j18 = ((long) iArr[i + i4]) & M;
            long j19 = (j18 * j) + (((long) iArr3[i6]) & M);
            iArr3[i6] = (int) j19;
            int i8 = i7 + 2;
            long j20 = (j18 * j2) + (((long) iArr3[i8]) & M) + (j19 >>> 32);
            iArr3[i8] = (int) j20;
            int i9 = i7 + 3;
            long j21 = (j18 * j3) + (((long) iArr3[i9]) & M) + (j20 >>> 32);
            iArr3[i9] = (int) j21;
            int i10 = i7 + 4;
            long j22 = (j18 * j4) + (((long) iArr3[i10]) & M) + (j21 >>> 32);
            iArr3[i10] = (int) j22;
            int i11 = i7 + 5;
            long j23 = (j18 * j5) + (((long) iArr3[i11]) & M) + (j22 >>> 32);
            iArr3[i11] = (int) j23;
            int i12 = i7 + 6;
            long j24 = (j18 * j6) + (((long) iArr3[i12]) & M) + (j23 >>> 32);
            iArr3[i12] = (int) j24;
            int i13 = i7 + 7;
            long j25 = (j18 * j7) + (((long) iArr3[i13]) & M) + (j24 >>> 32);
            iArr3[i13] = (int) j25;
            int i14 = i7 + 8;
            long j26 = (j18 * j8) + (((long) iArr3[i14]) & M) + (j25 >>> 32);
            iArr3[i14] = (int) j26;
            iArr3[i7 + 9] = (int) (j26 >>> 32);
            i4++;
            i5 = i6;
        }
    }

    public static void mul128(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr[0]) & M;
        long j2 = ((long) iArr[1]) & M;
        long j3 = ((long) iArr[2]) & M;
        long j4 = ((long) iArr[3]) & M;
        long j5 = ((long) iArr[4]) & M;
        long j6 = ((long) iArr[5]) & M;
        long j7 = ((long) iArr[6]) & M;
        long j8 = ((long) iArr[7]) & M;
        long j9 = ((long) iArr2[0]) & M;
        long j10 = j9 * j;
        iArr3[0] = (int) j10;
        long j11 = (j9 * j2) + (j10 >>> 32);
        iArr3[1] = (int) j11;
        long j12 = (j9 * j3) + (j11 >>> 32);
        iArr3[2] = (int) j12;
        long j13 = (j9 * j4) + (j12 >>> 32);
        iArr3[3] = (int) j13;
        long j14 = (j9 * j5) + (j13 >>> 32);
        iArr3[4] = (int) j14;
        long j15 = (j9 * j6) + (j14 >>> 32);
        iArr3[5] = (int) j15;
        long j16 = (j9 * j7) + (j15 >>> 32);
        iArr3[6] = (int) j16;
        long j17 = (j9 * j8) + (j16 >>> 32);
        iArr3[7] = (int) j17;
        iArr3[8] = (int) (j17 >>> 32);
        int i = 1;
        for (int i2 = 4; i < i2; i2 = 4) {
            long j18 = ((long) iArr2[i]) & M;
            long j19 = (j18 * j) + (((long) iArr3[i]) & M);
            iArr3[i] = (int) j19;
            int i3 = i + 1;
            long j20 = j5;
            long j21 = (j18 * j2) + (((long) iArr3[i3]) & M) + (j19 >>> 32);
            iArr3[i3] = (int) j21;
            int i4 = i + 2;
            long j22 = (j18 * j3) + (((long) iArr3[i4]) & M) + (j21 >>> 32);
            iArr3[i4] = (int) j22;
            int i5 = i + 3;
            long j23 = (j18 * j4) + (((long) iArr3[i5]) & M) + (j22 >>> 32);
            iArr3[i5] = (int) j23;
            int i6 = i + 4;
            long j24 = (j18 * j20) + (((long) iArr3[i6]) & M) + (j23 >>> 32);
            iArr3[i6] = (int) j24;
            int i7 = i + 5;
            long j25 = (j18 * j6) + (((long) iArr3[i7]) & M) + (j24 >>> 32);
            iArr3[i7] = (int) j25;
            int i8 = i + 6;
            long j26 = (j18 * j7) + (((long) iArr3[i8]) & M) + (j25 >>> 32);
            iArr3[i8] = (int) j26;
            int i9 = i + 7;
            long j27 = (j18 * j8) + (((long) iArr3[i9]) & M) + (j26 >>> 32);
            iArr3[i9] = (int) j27;
            iArr3[i + 8] = (int) (j27 >>> 32);
            i = i3;
            j5 = j20;
        }
    }

    public static long mul33Add(int i, int[] iArr, int i2, int[] iArr2, int i3, int[] iArr3, int i4) {
        long j = ((long) i) & M;
        long j2 = ((long) iArr[i2]) & M;
        long j3 = (j * j2) + (((long) iArr2[i3]) & M);
        iArr3[i4] = (int) j3;
        long j4 = ((long) iArr[i2 + 1]) & M;
        long j5 = (j * j4) + j2 + (((long) iArr2[i3 + 1]) & M) + (j3 >>> 32);
        iArr3[i4 + 1] = (int) j5;
        long j6 = ((long) iArr[i2 + 2]) & M;
        long j7 = (j * j6) + j4 + (((long) iArr2[i3 + 2]) & M) + (j5 >>> 32);
        iArr3[i4 + 2] = (int) j7;
        long j8 = ((long) iArr[i2 + 3]) & M;
        long j9 = (j * j8) + j6 + (((long) iArr2[i3 + 3]) & M) + (j7 >>> 32);
        iArr3[i4 + 3] = (int) j9;
        long j10 = ((long) iArr[i2 + 4]) & M;
        long j11 = (j * j10) + j8 + (((long) iArr2[i3 + 4]) & M) + (j9 >>> 32);
        iArr3[i4 + 4] = (int) j11;
        long j12 = ((long) iArr[i2 + 5]) & M;
        long j13 = (j * j12) + j10 + (((long) iArr2[i3 + 5]) & M) + (j11 >>> 32);
        iArr3[i4 + 5] = (int) j13;
        long j14 = ((long) iArr[i2 + 6]) & M;
        long j15 = (j * j14) + j12 + (((long) iArr2[i3 + 6]) & M) + (j13 >>> 32);
        iArr3[i4 + 6] = (int) j15;
        long j16 = ((long) iArr[i2 + 7]) & M;
        long j17 = (j * j16) + j14 + (((long) iArr2[i3 + 7]) & M) + (j15 >>> 32);
        iArr3[i4 + 7] = (int) j17;
        return (j17 >>> 32) + j16;
    }

    public static int mul33DWordAdd(int i, long j, int[] iArr, int i2) {
        long j2 = ((long) i) & M;
        long j3 = j & M;
        long j4 = (j2 * j3) + (((long) iArr[i2]) & M);
        iArr[i2] = (int) j4;
        long j5 = j >>> 32;
        long j6 = (j2 * j5) + j3;
        int i3 = i2 + 1;
        long j7 = j6 + (((long) iArr[i3]) & M) + (j4 >>> 32);
        iArr[i3] = (int) j7;
        int i4 = i2 + 2;
        long j8 = j5 + (((long) iArr[i4]) & M) + (j7 >>> 32);
        iArr[i4] = (int) j8;
        int i5 = i2 + 3;
        long j9 = (j8 >>> 32) + (((long) iArr[i5]) & M);
        iArr[i5] = (int) j9;
        if ((j9 >>> 32) == 0) {
            return 0;
        }
        return Nat.incAt(8, iArr, i2, 4);
    }

    public static int mul33WordAdd(int i, int i2, int[] iArr, int i3) {
        long j = ((long) i) & M;
        long j2 = ((long) i2) & M;
        long j3 = (j * j2) + (((long) iArr[i3]) & M);
        iArr[i3] = (int) j3;
        int i4 = i3 + 1;
        long j4 = j2 + (((long) iArr[i4]) & M) + (j3 >>> 32);
        iArr[i4] = (int) j4;
        int i5 = i3 + 2;
        long j5 = (j4 >>> 32) + (((long) iArr[i5]) & M);
        iArr[i5] = (int) j5;
        if ((j5 >>> 32) == 0) {
            return 0;
        }
        return Nat.incAt(8, iArr, i3, 3);
    }

    public static int mulAddTo(int[] iArr, int i, int[] iArr2, int i2, int[] iArr3, int i3) {
        long j = ((long) iArr2[i2]) & M;
        long j2 = ((long) iArr2[i2 + 1]) & M;
        long j3 = ((long) iArr2[i2 + 2]) & M;
        long j4 = ((long) iArr2[i2 + 3]) & M;
        long j5 = ((long) iArr2[i2 + 4]) & M;
        long j6 = ((long) iArr2[i2 + 5]) & M;
        long j7 = ((long) iArr2[i2 + 6]) & M;
        long j8 = ((long) iArr2[i2 + 7]) & M;
        int i4 = i3;
        int i5 = 0;
        long j9 = 0;
        while (i5 < 8) {
            long j10 = j2;
            long j11 = ((long) iArr[i + i5]) & M;
            long j12 = (j11 * j) + (((long) iArr3[i4]) & M);
            iArr3[i4] = (int) j12;
            int i6 = i4 + 1;
            long j13 = (j11 * j10) + (((long) iArr3[i6]) & M) + (j12 >>> 32);
            iArr3[i6] = (int) j13;
            int i7 = i4 + 2;
            int i8 = i5;
            long j14 = (j11 * j3) + (((long) iArr3[i7]) & M) + (j13 >>> 32);
            iArr3[i7] = (int) j14;
            int i9 = i4 + 3;
            long j15 = (j11 * j4) + (((long) iArr3[i9]) & M) + (j14 >>> 32);
            iArr3[i9] = (int) j15;
            int i10 = i4 + 4;
            long j16 = (j11 * j5) + (((long) iArr3[i10]) & M) + (j15 >>> 32);
            iArr3[i10] = (int) j16;
            int i11 = i4 + 5;
            long j17 = (j11 * j6) + (((long) iArr3[i11]) & M) + (j16 >>> 32);
            iArr3[i11] = (int) j17;
            int i12 = i4 + 6;
            long j18 = (j11 * j7) + (((long) iArr3[i12]) & M) + (j17 >>> 32);
            iArr3[i12] = (int) j18;
            int i13 = i4 + 7;
            long j19 = (j11 * j8) + (((long) iArr3[i13]) & M) + (j18 >>> 32);
            iArr3[i13] = (int) j19;
            int i14 = i4 + 8;
            long j20 = (j19 >>> 32) + (((long) iArr3[i14]) & M) + j9;
            iArr3[i14] = (int) j20;
            j9 = j20 >>> 32;
            i5 = i8 + 1;
            j2 = j10;
            i4 = i6;
        }
        return (int) j9;
    }

    public static int mulByWord(int i, int[] iArr) {
        long j = ((long) i) & M;
        long j2 = (((long) iArr[0]) & M) * j;
        iArr[0] = (int) j2;
        long j3 = ((((long) iArr[1]) & M) * j) + (j2 >>> 32);
        iArr[1] = (int) j3;
        long j4 = ((((long) iArr[2]) & M) * j) + (j3 >>> 32);
        iArr[2] = (int) j4;
        long j5 = ((((long) iArr[3]) & M) * j) + (j4 >>> 32);
        iArr[3] = (int) j5;
        long j6 = ((((long) iArr[4]) & M) * j) + (j5 >>> 32);
        iArr[4] = (int) j6;
        long j7 = ((((long) iArr[5]) & M) * j) + (j6 >>> 32);
        iArr[5] = (int) j7;
        long j8 = ((((long) iArr[6]) & M) * j) + (j7 >>> 32);
        iArr[6] = (int) j8;
        long j9 = (j * (((long) iArr[7]) & M)) + (j8 >>> 32);
        iArr[7] = (int) j9;
        return (int) (j9 >>> 32);
    }

    public static int mulByWordAddTo(int i, int[] iArr, int[] iArr2) {
        long j = ((long) i) & M;
        long j2 = ((((long) iArr2[0]) & M) * j) + (((long) iArr[0]) & M);
        iArr2[0] = (int) j2;
        long j3 = ((((long) iArr2[1]) & M) * j) + (((long) iArr[1]) & M) + (j2 >>> 32);
        iArr2[1] = (int) j3;
        long j4 = ((((long) iArr2[2]) & M) * j) + (((long) iArr[2]) & M) + (j3 >>> 32);
        iArr2[2] = (int) j4;
        long j5 = ((((long) iArr2[3]) & M) * j) + (((long) iArr[3]) & M) + (j4 >>> 32);
        iArr2[3] = (int) j5;
        long j6 = ((((long) iArr2[4]) & M) * j) + (((long) iArr[4]) & M) + (j5 >>> 32);
        iArr2[4] = (int) j6;
        long j7 = ((((long) iArr2[5]) & M) * j) + (((long) iArr[5]) & M) + (j6 >>> 32);
        iArr2[5] = (int) j7;
        long j8 = ((((long) iArr2[6]) & M) * j) + (((long) iArr[6]) & M) + (j7 >>> 32);
        iArr2[6] = (int) j8;
        long j9 = (j * (((long) iArr2[7]) & M)) + (((long) iArr[7]) & M) + (j8 >>> 32);
        iArr2[7] = (int) j9;
        return (int) (j9 >>> 32);
    }

    public static int mulWord(int i, int[] iArr, int[] iArr2, int i2) {
        long j = ((long) i) & M;
        long j2 = 0;
        int i3 = 0;
        do {
            long j3 = ((((long) iArr[i3]) & M) * j) + j2;
            iArr2[i2 + i3] = (int) j3;
            j2 = j3 >>> 32;
            i3++;
        } while (i3 < 8);
        return (int) j2;
    }

    public static int mulWordAddTo(int i, int[] iArr, int i2, int[] iArr2, int i3) {
        long j = ((long) i) & M;
        long j2 = ((((long) iArr[i2]) & M) * j) + (((long) iArr2[i3]) & M);
        iArr2[i3] = (int) j2;
        int i4 = i3 + 1;
        long j3 = ((((long) iArr[i2 + 1]) & M) * j) + (((long) iArr2[i4]) & M) + (j2 >>> 32);
        iArr2[i4] = (int) j3;
        int i5 = i3 + 2;
        long j4 = ((((long) iArr[i2 + 2]) & M) * j) + (((long) iArr2[i5]) & M) + (j3 >>> 32);
        iArr2[i5] = (int) j4;
        int i6 = i3 + 3;
        long j5 = ((((long) iArr[i2 + 3]) & M) * j) + (((long) iArr2[i6]) & M) + (j4 >>> 32);
        iArr2[i6] = (int) j5;
        int i7 = i3 + 4;
        long j6 = ((((long) iArr[i2 + 4]) & M) * j) + (((long) iArr2[i7]) & M) + (j5 >>> 32);
        iArr2[i7] = (int) j6;
        int i8 = i3 + 5;
        long j7 = ((((long) iArr[i2 + 5]) & M) * j) + (((long) iArr2[i8]) & M) + (j6 >>> 32);
        iArr2[i8] = (int) j7;
        int i9 = i3 + 6;
        long j8 = ((((long) iArr[i2 + 6]) & M) * j) + (((long) iArr2[i9]) & M) + (j7 >>> 32);
        iArr2[i9] = (int) j8;
        int i10 = i3 + 7;
        long j9 = (j * (((long) iArr[i2 + 7]) & M)) + (((long) iArr2[i10]) & M) + (j8 >>> 32);
        iArr2[i10] = (int) j9;
        return (int) (j9 >>> 32);
    }

    public static int mulWordDwordAdd(int i, long j, int[] iArr, int i2) {
        long j2 = ((long) i) & M;
        long j3 = ((j & M) * j2) + (((long) iArr[i2]) & M);
        iArr[i2] = (int) j3;
        long j4 = j2 * (j >>> 32);
        int i3 = i2 + 1;
        long j5 = j4 + (((long) iArr[i3]) & M) + (j3 >>> 32);
        iArr[i3] = (int) j5;
        int i4 = i2 + 2;
        long j6 = (j5 >>> 32) + (((long) iArr[i4]) & M);
        iArr[i4] = (int) j6;
        if ((j6 >>> 32) == 0) {
            return 0;
        }
        return Nat.incAt(8, iArr, i2, 3);
    }

    public static void square(int[] iArr, int i, int[] iArr2, int i2) {
        long j = ((long) iArr[i]) & M;
        int i3 = 0;
        int i4 = 16;
        int i5 = 7;
        while (true) {
            int i6 = i5 - 1;
            long j2 = ((long) iArr[i + i5]) & M;
            long j3 = j2 * j2;
            iArr2[(i4 - 1) + i2] = (i3 << 31) | ((int) (j3 >>> 33));
            i4 -= 2;
            iArr2[i2 + i4] = (int) (j3 >>> 1);
            i3 = (int) j3;
            if (i6 <= 0) {
                long j4 = j * j;
                long j5 = (((long) (i3 << 31)) & M) | (j4 >>> 33);
                iArr2[i2] = (int) j4;
                int i7 = ((int) (j4 >>> 32)) & 1;
                long j6 = ((long) iArr[i + 1]) & M;
                int i8 = i2 + 2;
                long j7 = ((long) iArr2[i8]) & M;
                long j8 = (j6 * j) + j5;
                int i9 = (int) j8;
                iArr2[i2 + 1] = (i9 << 1) | i7;
                long j9 = ((long) iArr[i + 2]) & M;
                int i10 = i2 + 3;
                long j10 = ((long) iArr2[i10]) & M;
                int i11 = i2 + 4;
                long j11 = ((long) iArr2[i11]) & M;
                long j12 = (j9 * j) + j7 + (j8 >>> 32);
                int i12 = (int) j12;
                iArr2[i8] = (i12 << 1) | (i9 >>> 31);
                long jD = s33.d(j9, j6, j12 >>> 32, j10);
                long j13 = j11 + (jD >>> 32);
                long j14 = jD & M;
                long j15 = ((long) iArr[i + 3]) & M;
                int i13 = i2 + 5;
                long j16 = (((long) iArr2[i13]) & M) + (j13 >>> 32);
                long j17 = j13 & M;
                int i14 = i2 + 6;
                long j18 = (((long) iArr2[i14]) & M) + (j16 >>> 32);
                long j19 = j16 & M;
                long j20 = (j15 * j) + j14;
                int i15 = (int) j20;
                iArr2[i10] = (i15 << 1) | (i12 >>> 31);
                long jD2 = s33.d(j15, j6, j20 >>> 32, j17);
                long jD3 = s33.d(j15, j9, jD2 >>> 32, j19);
                long j21 = jD2 & M;
                long j22 = j18 + (jD3 >>> 32);
                long j23 = jD3 & M;
                long j24 = ((long) iArr[i + 4]) & M;
                int i16 = i2 + 7;
                long j25 = (((long) iArr2[i16]) & M) + (j22 >>> 32);
                long j26 = j22 & M;
                int i17 = i2 + 8;
                long j27 = (((long) iArr2[i17]) & M) + (j25 >>> 32);
                long j28 = j25 & M;
                long j29 = (j24 * j) + j21;
                int i18 = (int) j29;
                iArr2[i11] = (i18 << 1) | (i15 >>> 31);
                long jD4 = s33.d(j24, j6, j29 >>> 32, j23);
                long jD5 = s33.d(j24, j9, jD4 >>> 32, j26);
                long j30 = jD4 & M;
                long jD6 = s33.d(j24, j15, jD5 >>> 32, j28);
                long j31 = jD5 & M;
                long j32 = j27 + (jD6 >>> 32);
                long j33 = jD6 & M;
                long j34 = ((long) iArr[i + 5]) & M;
                int i19 = i2 + 9;
                long j35 = (((long) iArr2[i19]) & M) + (j32 >>> 32);
                long j36 = j32 & M;
                int i20 = i2 + 10;
                long j37 = (((long) iArr2[i20]) & M) + (j35 >>> 32);
                long j38 = j35 & M;
                long j39 = (j34 * j) + j30;
                int i21 = (int) j39;
                iArr2[i13] = (i21 << 1) | (i18 >>> 31);
                long jD7 = s33.d(j34, j6, j39 >>> 32, j31);
                long jD8 = s33.d(j34, j9, jD7 >>> 32, j33);
                long j40 = jD7 & M;
                long jD9 = s33.d(j34, j15, jD8 >>> 32, j36);
                long j41 = jD8 & M;
                long jD10 = s33.d(j34, j24, jD9 >>> 32, j38);
                long j42 = jD9 & M;
                long j43 = j37 + (jD10 >>> 32);
                long j44 = jD10 & M;
                long j45 = ((long) iArr[i + 6]) & M;
                int i22 = i2 + 11;
                long j46 = (((long) iArr2[i22]) & M) + (j43 >>> 32);
                long j47 = j43 & M;
                int i23 = i2 + 12;
                long j48 = (((long) iArr2[i23]) & M) + (j46 >>> 32);
                long j49 = j46 & M;
                long j50 = (j45 * j) + j40;
                int i24 = (int) j50;
                iArr2[i14] = (i24 << 1) | (i21 >>> 31);
                long jD11 = s33.d(j45, j6, j50 >>> 32, j41);
                long jD12 = s33.d(j45, j9, jD11 >>> 32, j42);
                long j51 = jD11 & M;
                long jD13 = s33.d(j45, j15, jD12 >>> 32, j44);
                long j52 = jD12 & M;
                long jD14 = s33.d(j45, j24, jD13 >>> 32, j47);
                long j53 = jD13 & M;
                long jD15 = s33.d(j45, j34, jD14 >>> 32, j49);
                long j54 = jD14 & M;
                long j55 = j48 + (jD15 >>> 32);
                long j56 = jD15 & M;
                long j57 = ((long) iArr[i + 7]) & M;
                int i25 = i2 + 13;
                long j58 = (((long) iArr2[i25]) & M) + (j55 >>> 32);
                long j59 = j55 & M;
                int i26 = i2 + 14;
                long j60 = (((long) iArr2[i26]) & M) + (j58 >>> 32);
                long j61 = j58 & M;
                long j62 = (j57 * j) + j51;
                int i27 = (int) j62;
                iArr2[i16] = (i27 << 1) | (i24 >>> 31);
                long jD16 = s33.d(j57, j6, j62 >>> 32, j52);
                long jD17 = s33.d(j57, j9, jD16 >>> 32, j53);
                long jD18 = s33.d(j57, j15, jD17 >>> 32, j54);
                long jD19 = s33.d(j57, j24, jD18 >>> 32, j56);
                long jD20 = s33.d(j57, j34, jD19 >>> 32, j59);
                long jD21 = s33.d(j57, j45, jD20 >>> 32, j61);
                long j63 = j60 + (jD21 >>> 32);
                int i28 = (int) jD16;
                iArr2[i17] = (i28 << 1) | (i27 >>> 31);
                int i29 = (int) jD17;
                iArr2[i19] = (i29 << 1) | (i28 >>> 31);
                int i30 = (int) jD18;
                iArr2[i20] = (i30 << 1) | (i29 >>> 31);
                int i31 = (int) jD19;
                iArr2[i22] = (i31 << 1) | (i30 >>> 31);
                int i32 = (int) jD20;
                iArr2[i23] = (i32 << 1) | (i31 >>> 31);
                int i33 = (int) jD21;
                iArr2[i25] = (i33 << 1) | (i32 >>> 31);
                int i34 = (int) j63;
                iArr2[i26] = (i34 << 1) | (i33 >>> 31);
                int i35 = i2 + 15;
                iArr2[i35] = ((iArr2[i35] + ((int) (j63 >>> 32))) << 1) | (i34 >>> 31);
                return;
            }
            i5 = i6;
        }
    }

    public static int sub(int[] iArr, int i, int[] iArr2, int i2, int[] iArr3, int i3) {
        long j = (((long) iArr[i]) & M) - (((long) iArr2[i2]) & M);
        iArr3[i3] = (int) j;
        long j2 = ((((long) iArr[i + 1]) & M) - (((long) iArr2[i2 + 1]) & M)) + (j >> 32);
        iArr3[i3 + 1] = (int) j2;
        long j3 = ((((long) iArr[i + 2]) & M) - (((long) iArr2[i2 + 2]) & M)) + (j2 >> 32);
        iArr3[i3 + 2] = (int) j3;
        long j4 = ((((long) iArr[i + 3]) & M) - (((long) iArr2[i2 + 3]) & M)) + (j3 >> 32);
        iArr3[i3 + 3] = (int) j4;
        long j5 = ((((long) iArr[i + 4]) & M) - (((long) iArr2[i2 + 4]) & M)) + (j4 >> 32);
        iArr3[i3 + 4] = (int) j5;
        long j6 = ((((long) iArr[i + 5]) & M) - (((long) iArr2[i2 + 5]) & M)) + (j5 >> 32);
        iArr3[i3 + 5] = (int) j6;
        long j7 = ((((long) iArr[i + 6]) & M) - (((long) iArr2[i2 + 6]) & M)) + (j6 >> 32);
        iArr3[i3 + 6] = (int) j7;
        long j8 = ((((long) iArr[i + 7]) & M) - (((long) iArr2[i2 + 7]) & M)) + (j7 >> 32);
        iArr3[i3 + 7] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static int subBothFrom(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((((long) iArr3[0]) & M) - (((long) iArr[0]) & M)) - (((long) iArr2[0]) & M);
        iArr3[0] = (int) j;
        long j2 = (((((long) iArr3[1]) & M) - (((long) iArr[1]) & M)) - (((long) iArr2[1]) & M)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = (((((long) iArr3[2]) & M) - (((long) iArr[2]) & M)) - (((long) iArr2[2]) & M)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = (((((long) iArr3[3]) & M) - (((long) iArr[3]) & M)) - (((long) iArr2[3]) & M)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = (((((long) iArr3[4]) & M) - (((long) iArr[4]) & M)) - (((long) iArr2[4]) & M)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        long j6 = (((((long) iArr3[5]) & M) - (((long) iArr[5]) & M)) - (((long) iArr2[5]) & M)) + (j5 >> 32);
        iArr3[5] = (int) j6;
        long j7 = (((((long) iArr3[6]) & M) - (((long) iArr[6]) & M)) - (((long) iArr2[6]) & M)) + (j6 >> 32);
        iArr3[6] = (int) j7;
        long j8 = (((((long) iArr3[7]) & M) - (((long) iArr[7]) & M)) - (((long) iArr2[7]) & M)) + (j7 >> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static int subFrom(int[] iArr, int i, int[] iArr2, int i2, int i3) {
        long j = ((((long) iArr2[i2]) & M) - (((long) iArr[i]) & M)) + (((long) i3) & M);
        iArr2[i2] = (int) j;
        int i4 = i2 + 1;
        long j2 = ((((long) iArr2[i4]) & M) - (((long) iArr[i + 1]) & M)) + (j >> 32);
        iArr2[i4] = (int) j2;
        int i5 = i2 + 2;
        long j3 = ((((long) iArr2[i5]) & M) - (((long) iArr[i + 2]) & M)) + (j2 >> 32);
        iArr2[i5] = (int) j3;
        int i6 = i2 + 3;
        long j4 = ((((long) iArr2[i6]) & M) - (((long) iArr[i + 3]) & M)) + (j3 >> 32);
        iArr2[i6] = (int) j4;
        int i7 = i2 + 4;
        long j5 = ((((long) iArr2[i7]) & M) - (((long) iArr[i + 4]) & M)) + (j4 >> 32);
        iArr2[i7] = (int) j5;
        int i8 = i2 + 5;
        long j6 = ((((long) iArr2[i8]) & M) - (((long) iArr[i + 5]) & M)) + (j5 >> 32);
        iArr2[i8] = (int) j6;
        int i9 = i2 + 6;
        long j7 = ((((long) iArr2[i9]) & M) - (((long) iArr[i + 6]) & M)) + (j6 >> 32);
        iArr2[i9] = (int) j7;
        int i10 = i2 + 7;
        long j8 = ((((long) iArr2[i10]) & M) - (((long) iArr[i + 7]) & M)) + (j7 >> 32);
        iArr2[i10] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static BigInteger toBigInteger(int[] iArr) {
        byte[] bArr = new byte[32];
        for (int i = 0; i < 8; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                Pack.intToBigEndian(i2, bArr, (7 - i) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static BigInteger toBigInteger64(long[] jArr) {
        byte[] bArr = new byte[32];
        for (int i = 0; i < 4; i++) {
            long j = jArr[i];
            if (j != 0) {
                Pack.longToBigEndian(j, bArr, (3 - i) << 3);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static void zero(int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        iArr[4] = 0;
        iArr[5] = 0;
        iArr[6] = 0;
        iArr[7] = 0;
    }

    public static boolean gte(int[] iArr, int[] iArr2) {
        for (int i = 7; i >= 0; i--) {
            int i2 = iArr[i] ^ Integer.MIN_VALUE;
            int i3 = iArr2[i] ^ Integer.MIN_VALUE;
            if (i2 < i3) {
                return false;
            }
            if (i2 > i3) {
                return true;
            }
        }
        return true;
    }

    public static void copy64(long[] jArr, long[] jArr2) {
        jArr2[0] = jArr[0];
        jArr2[1] = jArr[1];
        jArr2[2] = jArr[2];
        jArr2[3] = jArr[3];
    }

    public static void copy(int[] iArr, int[] iArr2) {
        iArr2[0] = iArr[0];
        iArr2[1] = iArr[1];
        iArr2[2] = iArr[2];
        iArr2[3] = iArr[3];
        iArr2[4] = iArr[4];
        iArr2[5] = iArr[5];
        iArr2[6] = iArr[6];
        iArr2[7] = iArr[7];
    }

    public static int addTo(int[] iArr, int[] iArr2) {
        long j = (((long) iArr[0]) & M) + (((long) iArr2[0]) & M);
        iArr2[0] = (int) j;
        long j2 = (((long) iArr[1]) & M) + (((long) iArr2[1]) & M) + (j >>> 32);
        iArr2[1] = (int) j2;
        long j3 = (((long) iArr[2]) & M) + (((long) iArr2[2]) & M) + (j2 >>> 32);
        iArr2[2] = (int) j3;
        long j4 = (((long) iArr[3]) & M) + (((long) iArr2[3]) & M) + (j3 >>> 32);
        iArr2[3] = (int) j4;
        long j5 = (((long) iArr[4]) & M) + (((long) iArr2[4]) & M) + (j4 >>> 32);
        iArr2[4] = (int) j5;
        long j6 = (((long) iArr[5]) & M) + (((long) iArr2[5]) & M) + (j5 >>> 32);
        iArr2[5] = (int) j6;
        long j7 = (((long) iArr[6]) & M) + (((long) iArr2[6]) & M) + (j6 >>> 32);
        iArr2[6] = (int) j7;
        long j8 = (((long) iArr[7]) & M) + (((long) iArr2[7]) & M) + (j7 >>> 32);
        iArr2[7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int subFrom(int[] iArr, int i, int[] iArr2, int i2) {
        long j = (((long) iArr2[i2]) & M) - (((long) iArr[i]) & M);
        iArr2[i2] = (int) j;
        int i3 = i2 + 1;
        long j2 = ((((long) iArr2[i3]) & M) - (((long) iArr[i + 1]) & M)) + (j >> 32);
        iArr2[i3] = (int) j2;
        int i4 = i2 + 2;
        long j3 = ((((long) iArr2[i4]) & M) - (((long) iArr[i + 2]) & M)) + (j2 >> 32);
        iArr2[i4] = (int) j3;
        int i5 = i2 + 3;
        long j4 = ((((long) iArr2[i5]) & M) - (((long) iArr[i + 3]) & M)) + (j3 >> 32);
        iArr2[i5] = (int) j4;
        int i6 = i2 + 4;
        long j5 = ((((long) iArr2[i6]) & M) - (((long) iArr[i + 4]) & M)) + (j4 >> 32);
        iArr2[i6] = (int) j5;
        int i7 = i2 + 5;
        long j6 = ((((long) iArr2[i7]) & M) - (((long) iArr[i + 5]) & M)) + (j5 >> 32);
        iArr2[i7] = (int) j6;
        int i8 = i2 + 6;
        long j7 = ((((long) iArr2[i8]) & M) - (((long) iArr[i + 6]) & M)) + (j6 >> 32);
        iArr2[i8] = (int) j7;
        int i9 = i2 + 7;
        long j8 = ((((long) iArr2[i9]) & M) - (((long) iArr[i + 7]) & M)) + (j7 >> 32);
        iArr2[i9] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static int addTo(int[] iArr, int[] iArr2, int i) {
        long j = (((long) iArr[0]) & M) + (((long) iArr2[0]) & M) + (((long) i) & M);
        iArr2[0] = (int) j;
        long j2 = (((long) iArr[1]) & M) + (((long) iArr2[1]) & M) + (j >>> 32);
        iArr2[1] = (int) j2;
        long j3 = (((long) iArr[2]) & M) + (((long) iArr2[2]) & M) + (j2 >>> 32);
        iArr2[2] = (int) j3;
        long j4 = (((long) iArr[3]) & M) + (((long) iArr2[3]) & M) + (j3 >>> 32);
        iArr2[3] = (int) j4;
        long j5 = (((long) iArr[4]) & M) + (((long) iArr2[4]) & M) + (j4 >>> 32);
        iArr2[4] = (int) j5;
        long j6 = (((long) iArr[5]) & M) + (((long) iArr2[5]) & M) + (j5 >>> 32);
        iArr2[5] = (int) j6;
        long j7 = (((long) iArr[6]) & M) + (((long) iArr2[6]) & M) + (j6 >>> 32);
        iArr2[6] = (int) j7;
        long j8 = (((long) iArr[7]) & M) + (((long) iArr2[7]) & M) + (j7 >>> 32);
        iArr2[7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int subFrom(int[] iArr, int[] iArr2) {
        long j = (((long) iArr2[0]) & M) - (((long) iArr[0]) & M);
        iArr2[0] = (int) j;
        long j2 = ((((long) iArr2[1]) & M) - (((long) iArr[1]) & M)) + (j >> 32);
        iArr2[1] = (int) j2;
        long j3 = ((((long) iArr2[2]) & M) - (((long) iArr[2]) & M)) + (j2 >> 32);
        iArr2[2] = (int) j3;
        long j4 = ((((long) iArr2[3]) & M) - (((long) iArr[3]) & M)) + (j3 >> 32);
        iArr2[3] = (int) j4;
        long j5 = ((((long) iArr2[4]) & M) - (((long) iArr[4]) & M)) + (j4 >> 32);
        iArr2[4] = (int) j5;
        long j6 = ((((long) iArr2[5]) & M) - (((long) iArr[5]) & M)) + (j5 >> 32);
        iArr2[5] = (int) j6;
        long j7 = ((((long) iArr2[6]) & M) - (((long) iArr[6]) & M)) + (j6 >> 32);
        iArr2[6] = (int) j7;
        long j8 = ((((long) iArr2[7]) & M) - (((long) iArr[7]) & M)) + (j7 >> 32);
        iArr2[7] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static int subFrom(int[] iArr, int[] iArr2, int i) {
        long j = ((((long) iArr2[0]) & M) - (((long) iArr[0]) & M)) + (((long) i) & M);
        iArr2[0] = (int) j;
        long j2 = ((((long) iArr2[1]) & M) - (((long) iArr[1]) & M)) + (j >> 32);
        iArr2[1] = (int) j2;
        long j3 = ((((long) iArr2[2]) & M) - (((long) iArr[2]) & M)) + (j2 >> 32);
        iArr2[2] = (int) j3;
        long j4 = ((((long) iArr2[3]) & M) - (((long) iArr[3]) & M)) + (j3 >> 32);
        iArr2[3] = (int) j4;
        long j5 = ((((long) iArr2[4]) & M) - (((long) iArr[4]) & M)) + (j4 >> 32);
        iArr2[4] = (int) j5;
        long j6 = ((((long) iArr2[5]) & M) - (((long) iArr[5]) & M)) + (j5 >> 32);
        iArr2[5] = (int) j6;
        long j7 = ((((long) iArr2[6]) & M) - (((long) iArr[6]) & M)) + (j6 >> 32);
        iArr2[6] = (int) j7;
        long j8 = ((((long) iArr2[7]) & M) - (((long) iArr[7]) & M)) + (j7 >> 32);
        iArr2[7] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static int add(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & M) + (((long) iArr2[0]) & M);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & M) + (((long) iArr2[1]) & M) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & M) + (((long) iArr2[2]) & M) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & M) + (((long) iArr2[3]) & M) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & M) + (((long) iArr2[4]) & M) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & M) + (((long) iArr2[5]) & M) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        long j7 = (((long) iArr[6]) & M) + (((long) iArr2[6]) & M) + (j6 >>> 32);
        iArr3[6] = (int) j7;
        long j8 = (((long) iArr[7]) & M) + (((long) iArr2[7]) & M) + (j7 >>> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int sub(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & M) - (((long) iArr2[0]) & M);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[1]) & M) - (((long) iArr2[1]) & M)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[2]) & M) - (((long) iArr2[2]) & M)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[3]) & M) - (((long) iArr2[3]) & M)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = ((((long) iArr[4]) & M) - (((long) iArr2[4]) & M)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        long j6 = ((((long) iArr[5]) & M) - (((long) iArr2[5]) & M)) + (j5 >> 32);
        iArr3[5] = (int) j6;
        long j7 = ((((long) iArr[6]) & M) - (((long) iArr2[6]) & M)) + (j6 >> 32);
        iArr3[6] = (int) j7;
        long j8 = ((((long) iArr[7]) & M) - (((long) iArr2[7]) & M)) + (j7 >> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static int addBothTo(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & M) + (((long) iArr2[0]) & M) + (((long) iArr3[0]) & M);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & M) + (((long) iArr2[1]) & M) + (((long) iArr3[1]) & M) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & M) + (((long) iArr2[2]) & M) + (((long) iArr3[2]) & M) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & M) + (((long) iArr2[3]) & M) + (((long) iArr3[3]) & M) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & M) + (((long) iArr2[4]) & M) + (((long) iArr3[4]) & M) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & M) + (((long) iArr2[5]) & M) + (((long) iArr3[5]) & M) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        long j7 = (((long) iArr[6]) & M) + (((long) iArr2[6]) & M) + (((long) iArr3[6]) & M) + (j6 >>> 32);
        iArr3[6] = (int) j7;
        long j8 = (((long) iArr[7]) & M) + (((long) iArr2[7]) & M) + (((long) iArr3[7]) & M) + (j7 >>> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int mulAddTo(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & M;
        long j2 = ((long) iArr2[1]) & M;
        long j3 = ((long) iArr2[2]) & M;
        long j4 = ((long) iArr2[3]) & M;
        long j5 = ((long) iArr2[4]) & M;
        long j6 = ((long) iArr2[5]) & M;
        long j7 = ((long) iArr2[6]) & M;
        long j8 = ((long) iArr2[7]) & M;
        long j9 = 0;
        int i = 0;
        while (i < 8) {
            long j10 = ((long) iArr[i]) & M;
            int i2 = i;
            long j11 = (j10 * j) + (((long) iArr3[i2]) & M);
            iArr3[i2] = (int) j11;
            int i3 = i2 + 1;
            long j12 = (j10 * j2) + (((long) iArr3[i3]) & M) + (j11 >>> 32);
            iArr3[i3] = (int) j12;
            int i4 = i2 + 2;
            long j13 = (j10 * j3) + (((long) iArr3[i4]) & M) + (j12 >>> 32);
            iArr3[i4] = (int) j13;
            int i5 = i2 + 3;
            long j14 = (j10 * j4) + (((long) iArr3[i5]) & M) + (j13 >>> 32);
            iArr3[i5] = (int) j14;
            int i6 = i2 + 4;
            long j15 = (j10 * j5) + (((long) iArr3[i6]) & M) + (j14 >>> 32);
            iArr3[i6] = (int) j15;
            int i7 = i2 + 5;
            long j16 = (j10 * j6) + (((long) iArr3[i7]) & M) + (j15 >>> 32);
            iArr3[i7] = (int) j16;
            int i8 = i2 + 6;
            long j17 = (j10 * j7) + (((long) iArr3[i8]) & M) + (j16 >>> 32);
            iArr3[i8] = (int) j17;
            int i9 = i2 + 7;
            long j18 = (j10 * j8) + (((long) iArr3[i9]) & M) + (j17 >>> 32);
            iArr3[i9] = (int) j18;
            int i10 = i2 + 8;
            long j19 = (j18 >>> 32) + (((long) iArr3[i10]) & M) + j9;
            iArr3[i10] = (int) j19;
            j9 = j19 >>> 32;
            i = i3;
        }
        return (int) j9;
    }

    public static void mul(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & M;
        long j2 = ((long) iArr2[1]) & M;
        long j3 = ((long) iArr2[2]) & M;
        long j4 = ((long) iArr2[3]) & M;
        long j5 = ((long) iArr2[4]) & M;
        long j6 = ((long) iArr2[5]) & M;
        long j7 = ((long) iArr2[6]) & M;
        long j8 = ((long) iArr2[7]) & M;
        long j9 = ((long) iArr[0]) & M;
        long j10 = j9 * j;
        iArr3[0] = (int) j10;
        long j11 = (j9 * j2) + (j10 >>> 32);
        iArr3[1] = (int) j11;
        long j12 = (j9 * j3) + (j11 >>> 32);
        iArr3[2] = (int) j12;
        long j13 = (j9 * j4) + (j12 >>> 32);
        iArr3[3] = (int) j13;
        long j14 = (j9 * j5) + (j13 >>> 32);
        iArr3[4] = (int) j14;
        long j15 = (j9 * j6) + (j14 >>> 32);
        iArr3[5] = (int) j15;
        long j16 = (j9 * j7) + (j15 >>> 32);
        iArr3[6] = (int) j16;
        long j17 = (j9 * j8) + (j16 >>> 32);
        iArr3[7] = (int) j17;
        iArr3[8] = (int) (j17 >>> 32);
        int i = 1;
        for (int i2 = 8; i < i2; i2 = 8) {
            long j18 = ((long) iArr[i]) & M;
            long j19 = (j18 * j) + (((long) iArr3[i]) & M);
            iArr3[i] = (int) j19;
            int i3 = i + 1;
            long j20 = j5;
            long j21 = (j18 * j2) + (((long) iArr3[i3]) & M) + (j19 >>> 32);
            iArr3[i3] = (int) j21;
            int i4 = i + 2;
            long j22 = (j18 * j3) + (((long) iArr3[i4]) & M) + (j21 >>> 32);
            iArr3[i4] = (int) j22;
            int i5 = i + 3;
            long j23 = (j18 * j4) + (((long) iArr3[i5]) & M) + (j22 >>> 32);
            iArr3[i5] = (int) j23;
            int i6 = i + 4;
            long j24 = (j18 * j20) + (((long) iArr3[i6]) & M) + (j23 >>> 32);
            iArr3[i6] = (int) j24;
            int i7 = i + 5;
            long j25 = (j18 * j6) + (((long) iArr3[i7]) & M) + (j24 >>> 32);
            iArr3[i7] = (int) j25;
            int i8 = i + 6;
            long j26 = (j18 * j7) + (((long) iArr3[i8]) & M) + (j25 >>> 32);
            iArr3[i8] = (int) j26;
            int i9 = i + 7;
            long j27 = (j18 * j8) + (((long) iArr3[i9]) & M) + (j26 >>> 32);
            iArr3[i9] = (int) j27;
            iArr3[i + 8] = (int) (j27 >>> 32);
            i = i3;
            j5 = j20;
        }
    }

    public static void square(int[] iArr, int[] iArr2) {
        long j = ((long) iArr[0]) & M;
        int i = 16;
        int i2 = 0;
        int i3 = 7;
        while (true) {
            int i4 = i3 - 1;
            long j2 = ((long) iArr[i3]) & M;
            long j3 = j2 * j2;
            iArr2[i - 1] = (i2 << 31) | ((int) (j3 >>> 33));
            i -= 2;
            iArr2[i] = (int) (j3 >>> 1);
            i2 = (int) j3;
            if (i4 <= 0) {
                long j4 = j * j;
                long j5 = (((long) (i2 << 31)) & M) | (j4 >>> 33);
                iArr2[0] = (int) j4;
                int i5 = ((int) (j4 >>> 32)) & 1;
                long j6 = ((long) iArr[1]) & M;
                long j7 = ((long) iArr2[2]) & M;
                long j8 = (j6 * j) + j5;
                int i6 = (int) j8;
                iArr2[1] = (i6 << 1) | i5;
                long j9 = j7 + (j8 >>> 32);
                long j10 = ((long) iArr[2]) & M;
                long j11 = ((long) iArr2[3]) & M;
                long j12 = ((long) iArr2[4]) & M;
                long j13 = j9 + (j10 * j);
                int i7 = (int) j13;
                iArr2[2] = (i7 << 1) | (i6 >>> 31);
                long jD = s33.d(j10, j6, j13 >>> 32, j11);
                long j14 = j12 + (jD >>> 32);
                long j15 = jD & M;
                long j16 = ((long) iArr[3]) & M;
                long j17 = (((long) iArr2[5]) & M) + (j14 >>> 32);
                long j18 = j14 & M;
                long j19 = (((long) iArr2[6]) & M) + (j17 >>> 32);
                long j20 = j17 & M;
                long j21 = (j16 * j) + j15;
                int i8 = (int) j21;
                iArr2[3] = (i8 << 1) | (i7 >>> 31);
                long jD2 = s33.d(j16, j6, j21 >>> 32, j18);
                long jD3 = s33.d(j16, j10, jD2 >>> 32, j20);
                long j22 = jD2 & M;
                long j23 = j19 + (jD3 >>> 32);
                long j24 = jD3 & M;
                long j25 = ((long) iArr[4]) & M;
                long j26 = (((long) iArr2[7]) & M) + (j23 >>> 32);
                long j27 = j23 & M;
                long j28 = (((long) iArr2[8]) & M) + (j26 >>> 32);
                long j29 = j26 & M;
                long j30 = j22 + (j25 * j);
                int i9 = (int) j30;
                iArr2[4] = (i9 << 1) | (i8 >>> 31);
                long jD4 = s33.d(j25, j6, j30 >>> 32, j24);
                long jD5 = s33.d(j25, j10, jD4 >>> 32, j27);
                long j31 = jD4 & M;
                long jD6 = s33.d(j25, j16, jD5 >>> 32, j29);
                long j32 = jD5 & M;
                long j33 = j28 + (jD6 >>> 32);
                long j34 = jD6 & M;
                long j35 = ((long) iArr[5]) & M;
                long j36 = (((long) iArr2[9]) & M) + (j33 >>> 32);
                long j37 = j33 & M;
                long j38 = (((long) iArr2[10]) & M) + (j36 >>> 32);
                long j39 = j36 & M;
                long j40 = (j35 * j) + j31;
                int i10 = (int) j40;
                iArr2[5] = (i10 << 1) | (i9 >>> 31);
                long jD7 = s33.d(j35, j6, j40 >>> 32, j32);
                long jD8 = s33.d(j35, j10, jD7 >>> 32, j34);
                long j41 = jD7 & M;
                long jD9 = s33.d(j35, j16, jD8 >>> 32, j37);
                long j42 = jD8 & M;
                long jD10 = s33.d(j35, j25, jD9 >>> 32, j39);
                long j43 = jD9 & M;
                long j44 = j38 + (jD10 >>> 32);
                long j45 = jD10 & M;
                long j46 = ((long) iArr[6]) & M;
                long j47 = (((long) iArr2[11]) & M) + (j44 >>> 32);
                long j48 = j44 & M;
                long j49 = (((long) iArr2[12]) & M) + (j47 >>> 32);
                long j50 = j47 & M;
                long j51 = j41 + (j46 * j);
                int i11 = (int) j51;
                iArr2[6] = (i11 << 1) | (i10 >>> 31);
                long jD11 = s33.d(j46, j6, j51 >>> 32, j42);
                long jD12 = s33.d(j46, j10, jD11 >>> 32, j43);
                long j52 = jD11 & M;
                long jD13 = s33.d(j46, j16, jD12 >>> 32, j45);
                long j53 = jD12 & M;
                long jD14 = s33.d(j46, j25, jD13 >>> 32, j48);
                long j54 = jD13 & M;
                long jD15 = s33.d(j46, j35, jD14 >>> 32, j50);
                long j55 = jD14 & M;
                long j56 = j49 + (jD15 >>> 32);
                long j57 = jD15 & M;
                long j58 = ((long) iArr[7]) & M;
                long j59 = (((long) iArr2[13]) & M) + (j56 >>> 32);
                long j60 = j56 & M;
                long j61 = (((long) iArr2[14]) & M) + (j59 >>> 32);
                long j62 = j59 & M;
                long j63 = (j58 * j) + j52;
                int i12 = (int) j63;
                iArr2[7] = (i12 << 1) | (i11 >>> 31);
                long jD16 = s33.d(j58, j6, j63 >>> 32, j53);
                long jD17 = s33.d(j58, j10, jD16 >>> 32, j54);
                long jD18 = s33.d(j58, j16, jD17 >>> 32, j55);
                long jD19 = s33.d(j58, j25, jD18 >>> 32, j57);
                long jD20 = s33.d(j58, j35, jD19 >>> 32, j60);
                long jD21 = s33.d(j58, j46, jD20 >>> 32, j62);
                long j64 = j61 + (jD21 >>> 32);
                int i13 = (int) jD16;
                iArr2[8] = (i13 << 1) | (i12 >>> 31);
                int i14 = (int) jD17;
                iArr2[9] = (i14 << 1) | (i13 >>> 31);
                int i15 = (int) jD18;
                iArr2[10] = (i15 << 1) | (i14 >>> 31);
                int i16 = (int) jD19;
                iArr2[11] = (i16 << 1) | (i15 >>> 31);
                int i17 = (int) jD20;
                iArr2[12] = (i17 << 1) | (i16 >>> 31);
                int i18 = (int) jD21;
                iArr2[13] = (i18 << 1) | (i17 >>> 31);
                int i19 = (int) j64;
                iArr2[14] = (i19 << 1) | (i18 >>> 31);
                iArr2[15] = ((iArr2[15] + ((int) (j64 >>> 32))) << 1) | (i19 >>> 31);
                return;
            }
            i3 = i4;
        }
    }
}
