package org.bouncycastle.crypto.modes.kgcm;

import org.bouncycastle.math.raw.Interleave;

/* JADX INFO: loaded from: classes2.dex */
public class KGCMUtil_512 {
    public static final int SIZE = 8;

    public static void add(long[] jArr, long[] jArr2, long[] jArr3) {
        jArr3[0] = jArr[0] ^ jArr2[0];
        jArr3[1] = jArr[1] ^ jArr2[1];
        jArr3[2] = jArr[2] ^ jArr2[2];
        jArr3[3] = jArr[3] ^ jArr2[3];
        jArr3[4] = jArr[4] ^ jArr2[4];
        jArr3[5] = jArr[5] ^ jArr2[5];
        jArr3[6] = jArr[6] ^ jArr2[6];
        jArr3[7] = jArr[7] ^ jArr2[7];
    }

    public static void copy(long[] jArr, long[] jArr2) {
        jArr2[0] = jArr[0];
        jArr2[1] = jArr[1];
        jArr2[2] = jArr[2];
        jArr2[3] = jArr[3];
        jArr2[4] = jArr[4];
        jArr2[5] = jArr[5];
        jArr2[6] = jArr[6];
        jArr2[7] = jArr[7];
    }

    public static boolean equal(long[] jArr, long[] jArr2) {
        return ((((((((jArr[0] ^ jArr2[0]) | (jArr[1] ^ jArr2[1])) | (jArr[2] ^ jArr2[2])) | (jArr[3] ^ jArr2[3])) | (jArr[4] ^ jArr2[4])) | (jArr[5] ^ jArr2[5])) | (jArr[6] ^ jArr2[6])) | (jArr[7] ^ jArr2[7])) == 0;
    }

    public static void multiply(long[] jArr, long[] jArr2, long[] jArr3) {
        int i = 0;
        long j = jArr2[0];
        char c = 1;
        long j2 = jArr2[1];
        char c2 = 2;
        long j3 = jArr2[2];
        char c3 = 3;
        long j4 = jArr2[3];
        long j5 = jArr2[4];
        long j6 = jArr2[5];
        long j7 = jArr2[6];
        long j8 = jArr2[7];
        long j9 = 0;
        long j10 = 0;
        long j11 = 0;
        long j12 = 0;
        long j13 = 0;
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        long j17 = 0;
        while (true) {
            char c4 = c;
            if (i >= 8) {
                char c5 = c2;
                jArr3[0] = j9 ^ (((j10 ^ (j10 << c5)) ^ (j10 << 5)) ^ (j10 << 8));
                jArr3[c4] = j11 ^ (((j10 >>> 62) ^ (j10 >>> 59)) ^ (j10 >>> 56));
                jArr3[c5] = j12;
                jArr3[c3] = j13;
                jArr3[4] = j14;
                jArr3[5] = j15;
                jArr3[6] = j16;
                jArr3[7] = j17;
                return;
            }
            long j18 = jArr[i];
            long j19 = jArr[i + 1];
            long j20 = j3;
            j3 = j2;
            long j21 = j7;
            j7 = j6;
            j6 = j5;
            j5 = j4;
            long j22 = j20;
            char c6 = c2;
            int i2 = 0;
            while (i2 < 64) {
                char c7 = c3;
                long j23 = j22;
                long j24 = -(j18 & 1);
                j18 >>>= c4;
                j9 ^= j & j24;
                long j25 = j11 ^ (j3 & j24);
                long j26 = j12 ^ (j23 & j24);
                long j27 = j13 ^ (j5 & j24);
                long j28 = j14 ^ (j6 & j24);
                long j29 = j15 ^ (j7 & j24);
                long j30 = j16 ^ (j21 & j24);
                long j31 = j17 ^ (j8 & j24);
                long j32 = -(j19 & 1);
                j19 >>>= c4;
                j11 = j25 ^ (j & j32);
                j12 = j26 ^ (j3 & j32);
                j13 = j27 ^ (j23 & j32);
                j14 = j28 ^ (j5 & j32);
                j15 = j29 ^ (j6 & j32);
                j16 = j30 ^ (j7 & j32);
                j17 = j31 ^ (j21 & j32);
                j10 ^= j8 & j32;
                long j33 = j8 >> 63;
                j8 = (j8 << c4) | (j21 >>> 63);
                j21 = (j21 << c4) | (j7 >>> 63);
                j7 = (j7 << c4) | (j6 >>> 63);
                j6 = (j6 << c4) | (j5 >>> 63);
                j5 = (j5 << c4) | (j23 >>> 63);
                long j34 = (j23 << c4) | (j3 >>> 63);
                j3 = (j3 << c4) | (j >>> 63);
                j = (j << c4) ^ (j33 & 293);
                i2++;
                c3 = c7;
                j22 = j34;
            }
            char c8 = c3;
            long j35 = ((j ^ (j8 >>> 62)) ^ (j8 >>> 59)) ^ (j8 >>> 56);
            long j36 = ((j8 ^ (j8 << c6)) ^ (j8 << 5)) ^ (j8 << 8);
            i += 2;
            j8 = j21;
            c = c4;
            j2 = j35;
            j = j36;
            j4 = j22;
            c3 = c8;
            c2 = c6;
        }
    }

    public static void multiplyX(long[] jArr, long[] jArr2) {
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        long j7 = jArr[6];
        long j8 = jArr[7];
        jArr2[0] = (j << 1) ^ ((j8 >> 63) & 293);
        jArr2[1] = (j2 << 1) | (j >>> 63);
        jArr2[2] = (j3 << 1) | (j2 >>> 63);
        jArr2[3] = (j4 << 1) | (j3 >>> 63);
        jArr2[4] = (j5 << 1) | (j4 >>> 63);
        jArr2[5] = (j6 << 1) | (j5 >>> 63);
        jArr2[6] = (j7 << 1) | (j6 >>> 63);
        jArr2[7] = (j8 << 1) | (j7 >>> 63);
    }

    public static void multiplyX8(long[] jArr, long[] jArr2) {
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        long j7 = jArr[6];
        long j8 = jArr[7];
        long j9 = j8 >>> 56;
        jArr2[0] = ((((j << 8) ^ j9) ^ (j9 << 2)) ^ (j9 << 5)) ^ (j9 << 8);
        jArr2[1] = (j2 << 8) | (j >>> 56);
        jArr2[2] = (j3 << 8) | (j2 >>> 56);
        jArr2[3] = (j4 << 8) | (j3 >>> 56);
        jArr2[4] = (j5 << 8) | (j4 >>> 56);
        jArr2[5] = (j6 << 8) | (j5 >>> 56);
        jArr2[6] = (j7 << 8) | (j6 >>> 56);
        jArr2[7] = (j8 << 8) | (j7 >>> 56);
    }

    public static void one(long[] jArr) {
        jArr[0] = 1;
        jArr[1] = 0;
        jArr[2] = 0;
        jArr[3] = 0;
        jArr[4] = 0;
        jArr[5] = 0;
        jArr[6] = 0;
        jArr[7] = 0;
    }

    public static void square(long[] jArr, long[] jArr2) {
        int i = 16;
        long[] jArr3 = new long[16];
        for (int i2 = 0; i2 < 8; i2++) {
            Interleave.expand64To128(jArr[i2], jArr3, i2 << 1);
        }
        while (true) {
            int i3 = i - 1;
            if (i3 < 8) {
                copy(jArr3, jArr2);
                return;
            }
            long j = jArr3[i3];
            int i4 = i - 9;
            jArr3[i4] = jArr3[i4] ^ ((((j << 2) ^ j) ^ (j << 5)) ^ (j << 8));
            int i5 = i - 8;
            jArr3[i5] = jArr3[i5] ^ (((j >>> 62) ^ (j >>> 59)) ^ (j >>> 56));
            i = i3;
        }
    }

    public static void x(long[] jArr) {
        jArr[0] = 2;
        jArr[1] = 0;
        jArr[2] = 0;
        jArr[3] = 0;
        jArr[4] = 0;
        jArr[5] = 0;
        jArr[6] = 0;
        jArr[7] = 0;
    }

    public static void zero(long[] jArr) {
        jArr[0] = 0;
        jArr[1] = 0;
        jArr[2] = 0;
        jArr[3] = 0;
        jArr[4] = 0;
        jArr[5] = 0;
        jArr[6] = 0;
        jArr[7] = 0;
    }
}
