package org.bouncycastle.crypto.modes.kgcm;

import org.bouncycastle.math.raw.Interleave;

/* JADX INFO: loaded from: classes2.dex */
public class KGCMUtil_256 {
    public static final int SIZE = 4;

    public static void add(long[] jArr, long[] jArr2, long[] jArr3) {
        jArr3[0] = jArr[0] ^ jArr2[0];
        jArr3[1] = jArr[1] ^ jArr2[1];
        jArr3[2] = jArr[2] ^ jArr2[2];
        jArr3[3] = jArr[3] ^ jArr2[3];
    }

    public static void copy(long[] jArr, long[] jArr2) {
        jArr2[0] = jArr[0];
        jArr2[1] = jArr[1];
        jArr2[2] = jArr[2];
        jArr2[3] = jArr[3];
    }

    public static boolean equal(long[] jArr, long[] jArr2) {
        return ((((jArr[0] ^ jArr2[0]) | (jArr[1] ^ jArr2[1])) | (jArr[2] ^ jArr2[2])) | (jArr[3] ^ jArr2[3])) == 0;
    }

    public static void multiply(long[] jArr, long[] jArr2, long[] jArr3) {
        char c;
        char c2;
        long j;
        int i = 0;
        long j2 = jArr[0];
        char c3 = 1;
        long j3 = jArr[1];
        char c4 = 2;
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr2[0];
        long j7 = jArr2[1];
        long j8 = jArr2[2];
        long j9 = jArr2[3];
        long j10 = 0;
        long j11 = 0;
        long j12 = 0;
        long j13 = 0;
        long j14 = 0;
        while (true) {
            c = c3;
            c2 = c4;
            j = j4;
            if (i >= 64) {
                break;
            }
            long j15 = -(j2 & 1);
            j2 >>>= c;
            j10 ^= j6 & j15;
            long j16 = j11 ^ (j7 & j15);
            long j17 = j12 ^ (j8 & j15);
            long j18 = j13 ^ (j9 & j15);
            long j19 = -(j3 & 1);
            j3 >>>= c;
            j11 = j16 ^ (j6 & j19);
            j12 = j17 ^ (j7 & j19);
            j13 = j18 ^ (j8 & j19);
            j14 ^= j9 & j19;
            long j20 = j9 >> 63;
            j9 = (j9 << c) | (j8 >>> 63);
            j8 = (j8 << c) | (j7 >>> 63);
            j7 = (j7 << c) | (j6 >>> 63);
            j6 = (j6 << c) ^ (j20 & 1061);
            i++;
            c3 = c;
            c4 = c2;
            j4 = j;
        }
        char c5 = '>';
        char c6 = ';';
        long j21 = ((j6 ^ (j9 >>> 62)) ^ (j9 >>> 59)) ^ (j9 >>> 54);
        long j22 = ((j9 ^ (j9 << c2)) ^ (j9 << 5)) ^ (j9 << 10);
        int i2 = 0;
        while (true) {
            char c7 = c5;
            char c8 = c6;
            if (i2 >= 64) {
                jArr3[0] = j10 ^ (((j14 ^ (j14 << c2)) ^ (j14 << 5)) ^ (j14 << 10));
                jArr3[c] = j11 ^ (((j14 >>> c7) ^ (j14 >>> c8)) ^ (j14 >>> 54));
                jArr3[c2] = j12;
                jArr3[3] = j13;
                return;
            }
            long j23 = -(j & 1);
            j >>>= c;
            j10 ^= j22 & j23;
            long j24 = j11 ^ (j21 & j23);
            long j25 = j12 ^ (j7 & j23);
            long j26 = j13 ^ (j8 & j23);
            long j27 = -(j5 & 1);
            j5 >>>= c;
            j11 = j24 ^ (j22 & j27);
            j12 = j25 ^ (j21 & j27);
            j13 = j26 ^ (j7 & j27);
            j14 ^= j8 & j27;
            long j28 = j8 >> 63;
            j8 = (j8 << c) | (j7 >>> 63);
            j7 = (j7 << c) | (j21 >>> 63);
            j21 = (j21 << c) | (j22 >>> 63);
            j22 = (j22 << c) ^ (j28 & 1061);
            i2++;
            c5 = c7;
            c6 = c8;
        }
    }

    public static void multiplyX(long[] jArr, long[] jArr2) {
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        jArr2[0] = (j << 1) ^ ((j4 >> 63) & 1061);
        jArr2[1] = (j2 << 1) | (j >>> 63);
        jArr2[2] = (j3 << 1) | (j2 >>> 63);
        jArr2[3] = (j4 << 1) | (j3 >>> 63);
    }

    public static void multiplyX8(long[] jArr, long[] jArr2) {
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = j4 >>> 56;
        jArr2[0] = ((((j << 8) ^ j5) ^ (j5 << 2)) ^ (j5 << 5)) ^ (j5 << 10);
        jArr2[1] = (j2 << 8) | (j >>> 56);
        jArr2[2] = (j3 << 8) | (j2 >>> 56);
        jArr2[3] = (j4 << 8) | (j3 >>> 56);
    }

    public static void one(long[] jArr) {
        jArr[0] = 1;
        jArr[1] = 0;
        jArr[2] = 0;
        jArr[3] = 0;
    }

    public static void square(long[] jArr, long[] jArr2) {
        int i = 8;
        long[] jArr3 = new long[8];
        for (int i2 = 0; i2 < 4; i2++) {
            Interleave.expand64To128(jArr[i2], jArr3, i2 << 1);
        }
        while (true) {
            int i3 = i - 1;
            if (i3 < 4) {
                copy(jArr3, jArr2);
                return;
            }
            long j = jArr3[i3];
            int i4 = i - 5;
            jArr3[i4] = jArr3[i4] ^ ((((j << 2) ^ j) ^ (j << 5)) ^ (j << 10));
            int i5 = i - 4;
            jArr3[i5] = jArr3[i5] ^ (((j >>> 62) ^ (j >>> 59)) ^ (j >>> 54));
            i = i3;
        }
    }

    public static void x(long[] jArr) {
        jArr[0] = 2;
        jArr[1] = 0;
        jArr[2] = 0;
        jArr[3] = 0;
    }

    public static void zero(long[] jArr) {
        jArr[0] = 0;
        jArr[1] = 0;
        jArr[2] = 0;
        jArr[3] = 0;
    }
}
