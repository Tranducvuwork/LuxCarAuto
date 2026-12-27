package org.bouncycastle.math.ec.rfc8032;

import org.bouncycastle.math.raw.Nat;
import org.bouncycastle.math.raw.Nat256;

/* JADX INFO: loaded from: classes2.dex */
abstract class Scalar25519 {
    private static final int L0 = -50998291;
    private static final int L1 = 19280294;
    private static final int L2 = 127719000;
    private static final int L3 = -6428113;
    private static final int L4 = 5343;
    private static final long M08L = 255;
    private static final long M28L = 268435455;
    private static final long M32L = 4294967295L;
    private static final int SCALAR_BYTES = 32;
    static final int SIZE = 8;
    private static final int TARGET_LENGTH = 254;
    private static final int[] L = {1559614445, 1477600026, -1560830762, 350157278, 0, 0, 0, 268435456};
    private static final int[] LSq = {-1424848535, -487721339, 580428573, 1745064566, -770181698, 1036971123, 461123738, -1582065343, 1268693629, -889041821, -731974758, 43769659, 0, 0, 0, 16777216};

    public static boolean checkVar(byte[] bArr, int[] iArr) {
        decode(bArr, iArr);
        return !Nat256.gte(iArr, L);
    }

    public static void decode(byte[] bArr, int[] iArr) {
        Codec.decode32(bArr, 0, iArr, 0, 8);
    }

    public static void getOrderWnafVar(int i, byte[] bArr) {
        Wnaf.getSignedVar(L, i, bArr);
    }

    public static void multiply128Var(int[] iArr, int[] iArr2, int[] iArr3) {
        int[] iArr4 = new int[12];
        Nat256.mul128(iArr, iArr2, iArr4);
        if (iArr2[3] < 0) {
            Nat256.addTo(L, 0, iArr4, 4, 0);
            Nat256.subFrom(iArr, 0, iArr4, 4, 0);
        }
        byte[] bArr = new byte[48];
        Codec.encode32(iArr4, 0, 12, bArr, 0);
        decode(reduce384(bArr), iArr3);
    }

    public static byte[] reduce384(byte[] bArr) {
        long jDecode32 = ((long) Codec.decode32(bArr, 0)) & M32L;
        long jDecode24 = ((long) (Codec.decode24(bArr, 4) << 4)) & M32L;
        long jDecode322 = ((long) Codec.decode32(bArr, 7)) & M32L;
        long jDecode242 = ((long) (Codec.decode24(bArr, 11) << 4)) & M32L;
        long jDecode323 = ((long) Codec.decode32(bArr, 14)) & M32L;
        long jDecode243 = ((long) (Codec.decode24(bArr, 18) << 4)) & M32L;
        long jDecode324 = ((long) Codec.decode32(bArr, 21)) & M32L;
        long jDecode244 = ((long) (Codec.decode24(bArr, 25) << 4)) & M32L;
        long jDecode325 = ((long) Codec.decode32(bArr, 28)) & M32L;
        long jDecode245 = Codec.decode24(bArr, 32) << 4;
        long j = jDecode245 & M32L;
        long jDecode326 = Codec.decode32(bArr, 35);
        long j2 = jDecode326 & M32L;
        long jDecode246 = Codec.decode24(bArr, 39) << 4;
        long j3 = jDecode246 & M32L;
        long jDecode327 = Codec.decode32(bArr, 42);
        long jDecode16 = (((long) (Codec.decode16(bArr, 46) << 4)) & M32L) + ((jDecode327 & M32L) >> 28);
        long j4 = jDecode325 - (jDecode16 * 5343);
        long j5 = (jDecode327 & M28L) + (j3 >> 28);
        long j6 = (jDecode323 - (jDecode16 * (-50998291))) - (j5 * 19280294);
        long j7 = (jDecode243 - (jDecode16 * 19280294)) - (j5 * 127719000);
        long j8 = (jDecode324 - (jDecode16 * 127719000)) - (j5 * (-6428113));
        long j9 = (jDecode244 - (jDecode16 * (-6428113))) - (j5 * 5343);
        long j10 = (jDecode246 & M28L) + (j2 >> 28);
        long j11 = jDecode322 - (j10 * (-50998291));
        long j12 = (jDecode242 - (j5 * (-50998291))) - (j10 * 19280294);
        long j13 = j6 - (j10 * 127719000);
        long j14 = j7 - (j10 * (-6428113));
        long j15 = j8 - (j10 * 5343);
        long j16 = (jDecode326 & M28L) + (j >> 28);
        long j17 = jDecode245 & M28L;
        long j18 = jDecode24 - (j16 * (-50998291));
        long j19 = j11 - (j16 * 19280294);
        long j20 = j12 - (j16 * 127719000);
        long j21 = j13 - (j16 * (-6428113));
        long j22 = j14 - (j16 * 5343);
        long j23 = j4 + (j9 >> 28);
        long j24 = j9 & M28L;
        long j25 = j17 + (j23 >> 28);
        long j26 = j23 & M28L;
        long j27 = j26 >>> 27;
        long j28 = j25 + j27;
        long j29 = jDecode32 - (j28 * (-50998291));
        long j30 = (j18 - (j28 * 19280294)) + (j29 >> 28);
        long j31 = j29 & M28L;
        long j32 = (j19 - (j28 * 127719000)) + (j30 >> 28);
        long j33 = j30 & M28L;
        long j34 = (j20 - (j28 * (-6428113))) + (j32 >> 28);
        long j35 = j32 & M28L;
        long j36 = (j21 - (j28 * 5343)) + (j34 >> 28);
        long j37 = j34 & M28L;
        long j38 = j22 + (j36 >> 28);
        long j39 = j36 & M28L;
        long j40 = j15 + (j38 >> 28);
        long j41 = j38 & M28L;
        long j42 = j24 + (j40 >> 28);
        long j43 = j40 & M28L;
        long j44 = j26 + (j42 >> 28);
        long j45 = j42 & M28L;
        long j46 = j44 >> 28;
        long j47 = j44 & M28L;
        long j48 = j46 - j27;
        long j49 = j31 + (j48 & (-50998291));
        long j50 = j33 + (j48 & 19280294) + (j49 >> 28);
        long j51 = j49 & M28L;
        long j52 = j35 + (j48 & 127719000) + (j50 >> 28);
        long j53 = j50 & M28L;
        long j54 = j37 + (j48 & (-6428113)) + (j52 >> 28);
        long j55 = j52 & M28L;
        long j56 = j39 + (j48 & 5343) + (j54 >> 28);
        long j57 = j54 & M28L;
        long j58 = j41 + (j56 >> 28);
        long j59 = j56 & M28L;
        long j60 = j43 + (j58 >> 28);
        long j61 = j58 & M28L;
        long j62 = j45 + (j60 >> 28);
        long j63 = j60 & M28L;
        long j64 = j47 + (j62 >> 28);
        long j65 = j62 & M28L;
        byte[] bArr2 = new byte[64];
        Codec.encode56(j51 | (j53 << 28), bArr2, 0);
        Codec.encode56(j55 | (j57 << 28), bArr2, 7);
        Codec.encode56(j59 | (j61 << 28), bArr2, 14);
        Codec.encode56(j63 | (j65 << 28), bArr2, 21);
        Codec.encode32((int) j64, bArr2, 28);
        return bArr2;
    }

    public static byte[] reduce512(byte[] bArr) {
        long jDecode32 = ((long) Codec.decode32(bArr, 0)) & M32L;
        long jDecode24 = ((long) (Codec.decode24(bArr, 4) << 4)) & M32L;
        long jDecode322 = ((long) Codec.decode32(bArr, 7)) & M32L;
        long jDecode242 = ((long) (Codec.decode24(bArr, 11) << 4)) & M32L;
        long jDecode323 = ((long) Codec.decode32(bArr, 14)) & M32L;
        long jDecode243 = ((long) (Codec.decode24(bArr, 18) << 4)) & M32L;
        long jDecode324 = ((long) Codec.decode32(bArr, 21)) & M32L;
        long jDecode244 = ((long) (Codec.decode24(bArr, 25) << 4)) & M32L;
        long jDecode325 = ((long) Codec.decode32(bArr, 28)) & M32L;
        long jDecode245 = ((long) (Codec.decode24(bArr, 32) << 4)) & M32L;
        long jDecode326 = ((long) Codec.decode32(bArr, 35)) & M32L;
        long jDecode246 = ((long) (Codec.decode24(bArr, 39) << 4)) & M32L;
        long jDecode327 = ((long) Codec.decode32(bArr, 42)) & M32L;
        long jDecode247 = ((long) (Codec.decode24(bArr, 46) << 4)) & M32L;
        long jDecode328 = Codec.decode32(bArr, 49);
        long j = jDecode328 & M32L;
        long jDecode248 = ((long) (Codec.decode24(bArr, 53) << 4)) & M32L;
        long jDecode329 = Codec.decode32(bArr, 56);
        long j2 = jDecode329 & M32L;
        long jDecode249 = ((long) (Codec.decode24(bArr, 60) << 4)) & M32L;
        long j3 = ((long) bArr[63]) & M08L;
        long j4 = jDecode249 + (j2 >> 28);
        long j5 = jDecode329 & M28L;
        long j6 = jDecode325 - (j4 * (-50998291));
        long j7 = (jDecode327 - (j3 * (-6428113))) - (j4 * 5343);
        long j8 = ((jDecode246 - (j3 * 127719000)) - (j4 * (-6428113))) - (j5 * 5343);
        long j9 = jDecode248 + (j >> 28);
        long j10 = jDecode328 & M28L;
        long j11 = (((jDecode326 - (j3 * 19280294)) - (j4 * 127719000)) - (j5 * (-6428113))) - (j9 * 5343);
        long j12 = ((((jDecode245 - (j3 * (-50998291))) - (j4 * 19280294)) - (j5 * 127719000)) - (j9 * (-6428113))) - (j10 * 5343);
        long j13 = (jDecode247 - (j3 * 5343)) + (j7 >> 28);
        long j14 = jDecode323 - (j13 * (-50998291));
        long j15 = (jDecode243 - (j10 * (-50998291))) - (j13 * 19280294);
        long j16 = ((jDecode324 - (j9 * (-50998291))) - (j10 * 19280294)) - (j13 * 127719000);
        long j17 = (((j6 - (j5 * 19280294)) - (j9 * 127719000)) - (j10 * (-6428113))) - (j13 * 5343);
        long j18 = (j7 & M28L) + (j8 >> 28);
        long j19 = ((((jDecode244 - (j5 * (-50998291))) - (j9 * 19280294)) - (j10 * 127719000)) - (j13 * (-6428113))) - (j18 * 5343);
        long j20 = (j8 & M28L) + (j11 >> 28);
        long j21 = jDecode322 - (j20 * (-50998291));
        long j22 = (jDecode242 - (j18 * (-50998291))) - (j20 * 19280294);
        long j23 = (j14 - (j18 * 19280294)) - (j20 * 127719000);
        long j24 = (j15 - (j18 * 127719000)) - (j20 * (-6428113));
        long j25 = (j16 - (j18 * (-6428113))) - (j20 * 5343);
        long j26 = (j11 & M28L) + (j12 >> 28);
        long j27 = j12 & M28L;
        long j28 = j17 + (j19 >> 28);
        long j29 = j19 & M28L;
        long j30 = j27 + (j28 >> 28);
        long j31 = j28 & M28L;
        long j32 = j31 >>> 27;
        long j33 = j30 + j32;
        long j34 = jDecode32 - (j33 * (-50998291));
        long j35 = ((jDecode24 - (j26 * (-50998291))) - (j33 * 19280294)) + (j34 >> 28);
        long j36 = j34 & M28L;
        long j37 = ((j21 - (j26 * 19280294)) - (j33 * 127719000)) + (j35 >> 28);
        long j38 = j35 & M28L;
        long j39 = ((j22 - (j26 * 127719000)) - (j33 * (-6428113))) + (j37 >> 28);
        long j40 = j37 & M28L;
        long j41 = ((j23 - (j26 * (-6428113))) - (j33 * 5343)) + (j39 >> 28);
        long j42 = j39 & M28L;
        long j43 = (j24 - (j26 * 5343)) + (j41 >> 28);
        long j44 = j41 & M28L;
        long j45 = j25 + (j43 >> 28);
        long j46 = j43 & M28L;
        long j47 = j29 + (j45 >> 28);
        long j48 = j45 & M28L;
        long j49 = j31 + (j47 >> 28);
        long j50 = j47 & M28L;
        long j51 = j49 >> 28;
        long j52 = j49 & M28L;
        long j53 = j51 - j32;
        long j54 = j36 + (j53 & (-50998291));
        long j55 = j38 + (j53 & 19280294) + (j54 >> 28);
        long j56 = j54 & M28L;
        long j57 = j40 + (j53 & 127719000) + (j55 >> 28);
        long j58 = j55 & M28L;
        long j59 = j42 + (j53 & (-6428113)) + (j57 >> 28);
        long j60 = j57 & M28L;
        long j61 = j44 + (j53 & 5343) + (j59 >> 28);
        long j62 = j59 & M28L;
        long j63 = j46 + (j61 >> 28);
        long j64 = j61 & M28L;
        long j65 = j48 + (j63 >> 28);
        long j66 = j63 & M28L;
        long j67 = j50 + (j65 >> 28);
        long j68 = j65 & M28L;
        long j69 = j52 + (j67 >> 28);
        long j70 = j67 & M28L;
        byte[] bArr2 = new byte[32];
        Codec.encode56(j56 | (j58 << 28), bArr2, 0);
        Codec.encode56(j60 | (j62 << 28), bArr2, 7);
        Codec.encode56(j64 | (j66 << 28), bArr2, 14);
        Codec.encode56(j68 | (j70 << 28), bArr2, 21);
        Codec.encode32((int) j69, bArr2, 28);
        return bArr2;
    }

    public static boolean reduceBasisVar(int[] iArr, int[] iArr2, int[] iArr3) {
        int[] iArr4 = new int[16];
        System.arraycopy(LSq, 0, iArr4, 0, 16);
        int[] iArr5 = new int[16];
        Nat256.square(iArr, iArr5);
        iArr5[0] = iArr5[0] + 1;
        int[] iArr6 = new int[16];
        int[] iArr7 = L;
        Nat256.mul(iArr7, iArr, iArr6);
        int[] iArr8 = new int[16];
        int[] iArr9 = new int[4];
        System.arraycopy(iArr7, 0, iArr9, 0, 4);
        int[] iArr10 = new int[4];
        System.arraycopy(iArr, 0, iArr10, 0, 4);
        int[] iArr11 = new int[4];
        iArr11[0] = 1;
        int i = 1016;
        int[] iArr12 = iArr11;
        int[] iArr13 = new int[4];
        int[] iArr14 = iArr9;
        int[] iArr15 = iArr10;
        int i2 = 15;
        int bitLengthPositive = ScalarUtil.getBitLengthPositive(15, iArr5);
        int[] iArr16 = iArr4;
        int[] iArr17 = iArr5;
        while (bitLengthPositive > 254) {
            i--;
            if (i < 0) {
                return false;
            }
            int bitLength = ScalarUtil.getBitLength(i2, iArr6) - bitLengthPositive;
            int i3 = bitLength & (~(bitLength >> 31));
            if (iArr6[i2] < 0) {
                ScalarUtil.addShifted_NP(i2, i3, iArr16, iArr17, iArr6, iArr8);
                ScalarUtil.addShifted_UV(3, i3, iArr14, iArr13, iArr15, iArr12);
            } else {
                ScalarUtil.subShifted_NP(i2, i3, iArr16, iArr17, iArr6, iArr8);
                ScalarUtil.subShifted_UV(3, i3, iArr14, iArr13, iArr15, iArr12);
            }
            int[] iArr18 = iArr15;
            int[] iArr19 = iArr12;
            if (ScalarUtil.lessThan(i2, iArr16, iArr17)) {
                int i4 = bitLengthPositive >>> 5;
                int bitLengthPositive2 = ScalarUtil.getBitLengthPositive(i4, iArr16);
                int[] iArr20 = iArr17;
                iArr17 = iArr16;
                iArr16 = iArr20;
                i2 = i4;
                bitLengthPositive = bitLengthPositive2;
                iArr15 = iArr14;
                iArr12 = iArr13;
                iArr13 = iArr19;
                iArr14 = iArr18;
            } else {
                iArr12 = iArr19;
                iArr15 = iArr18;
            }
        }
        System.arraycopy(iArr15, 0, iArr2, 0, 4);
        System.arraycopy(iArr12, 0, iArr3, 0, 4);
        return true;
    }

    public static void toSignedDigits(int i, int[] iArr) {
        Nat.caddTo(8, (~iArr[0]) & 1, L, iArr);
        Nat.shiftDownBit(8, iArr, 1);
    }
}
