package org.bouncycastle.crypto.fpe;

import defpackage.id6;
import defpackage.lj0;
import java.math.BigInteger;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.hpke.HPKE;
import org.bouncycastle.crypto.util.RadixConverter;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.BigIntegers;
import org.bouncycastle.util.Bytes;
import org.bouncycastle.util.Integers;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
class SP80038G {
    protected static final int BLOCK_SIZE = 16;
    static final String FF1_DISABLED = "org.bouncycastle.fpe.disable_ff1";
    static final String FPE_DISABLED = "org.bouncycastle.fpe.disable";
    protected static final double LOG2 = 0.6931471805599453d;
    protected static final double TWO_TO_96 = 7.922816251426434E28d;

    public static int calculateB_FF1(int i, int i2) {
        int iNumberOfTrailingZeros = Integers.numberOfTrailingZeros(i);
        int iBitLength = iNumberOfTrailingZeros * i2;
        int i3 = i >>> iNumberOfTrailingZeros;
        if (i3 != 1) {
            iBitLength += BigInteger.valueOf(i3).pow(i2).bitLength();
        }
        return (iBitLength + 7) / 8;
    }

    public static BigInteger[] calculateModUV(BigInteger bigInteger, int i, int i2) {
        BigInteger bigIntegerPow = bigInteger.pow(i);
        BigInteger[] bigIntegerArr = {bigIntegerPow, bigIntegerPow};
        if (i2 != i) {
            bigIntegerArr[1] = bigIntegerPow.multiply(bigInteger);
        }
        return bigIntegerArr;
    }

    public static byte[] calculateP_FF1(int i, byte b, int i2, int i3) {
        byte[] bArr = {1, 2, 1, 0, (byte) (i >> 8), (byte) i, 10, b, 0, 0, 0, 0, 0, 0, 0, 0};
        Pack.intToBigEndian(i2, bArr, 8);
        Pack.intToBigEndian(i3, bArr, 12);
        return bArr;
    }

    public static byte[] calculateTweak64_FF3_1(byte[] bArr) {
        byte b = bArr[0];
        byte b2 = bArr[1];
        byte b3 = bArr[2];
        byte b4 = bArr[3];
        return new byte[]{b, b2, b3, (byte) (b4 & 240), bArr[4], bArr[5], bArr[6], (byte) (b4 << 4)};
    }

    public static BigInteger calculateY_FF1(BlockCipher blockCipher, byte[] bArr, int i, int i2, int i3, byte[] bArr2, short[] sArr, RadixConverter radixConverter) {
        int length = bArr.length;
        byte[] bArrAsUnsignedByteArray = BigIntegers.asUnsignedByteArray(radixConverter.fromEncoding(sArr));
        int i4 = ((-(length + i + 1)) & 15) + length;
        int i5 = i4 + 1 + i;
        byte[] bArr3 = new byte[i5];
        System.arraycopy(bArr, 0, bArr3, 0, length);
        bArr3[i4] = (byte) i3;
        System.arraycopy(bArrAsUnsignedByteArray, 0, bArr3, i5 - bArrAsUnsignedByteArray.length, bArrAsUnsignedByteArray.length);
        byte[] bArrPrf = prf(blockCipher, Arrays.concatenate(bArr2, bArr3));
        if (i2 > 16) {
            int i6 = (i2 + 15) / 16;
            byte[] bArr4 = new byte[i6 << 4];
            int iBigEndianToInt = Pack.bigEndianToInt(bArrPrf, 12);
            System.arraycopy(bArrPrf, 0, bArr4, 0, 16);
            for (int i7 = 1; i7 < i6; i7++) {
                int i8 = i7 << 4;
                System.arraycopy(bArrPrf, 0, bArr4, i8, 12);
                Pack.intToBigEndian(iBigEndianToInt ^ i7, bArr4, i8 + 12);
                blockCipher.processBlock(bArr4, i8, bArr4, i8);
            }
            bArrPrf = bArr4;
        }
        return num(bArrPrf, 0, i2);
    }

    public static BigInteger calculateY_FF3(BlockCipher blockCipher, byte[] bArr, int i, int i2, short[] sArr, RadixConverter radixConverter) {
        byte[] bArr2 = new byte[16];
        Pack.intToBigEndian(Pack.bigEndianToInt(bArr, i) ^ i2, bArr2, 0);
        BigIntegers.asUnsignedByteArray(radixConverter.fromEncoding(sArr), bArr2, 4, 12);
        Arrays.reverseInPlace(bArr2);
        blockCipher.processBlock(bArr2, 0, bArr2, 0);
        Arrays.reverseInPlace(bArr2);
        return num(bArr2, 0, 16);
    }

    public static void checkArgs(BlockCipher blockCipher, boolean z, int i, byte[] bArr, int i2, int i3) {
        checkCipher(blockCipher);
        if (i < 2 || i > 256) {
            id6.g();
        } else {
            checkData(z, i, bArr, i2, i3);
        }
    }

    public static void checkCipher(BlockCipher blockCipher) {
        if (16 == blockCipher.getBlockSize()) {
            return;
        }
        id6.g();
    }

    public static void checkData(boolean z, int i, short[] sArr, int i2, int i3) {
        checkLength(z, i, i3);
        for (int i4 = 0; i4 < i3; i4++) {
            if ((sArr[i2 + i4] & HPKE.aead_EXPORT_ONLY) >= i) {
                lj0.k("input data outside of radix");
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void checkLength(boolean r6, int r7, int r8) {
        /*
            r0 = 2
            if (r8 < r0) goto L32
            double r0 = (double) r7
            double r2 = (double) r8
            double r2 = java.lang.Math.pow(r0, r2)
            r4 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            int r7 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r7 < 0) goto L32
            if (r6 != 0) goto L31
            double r6 = org.bouncycastle.crypto.fpe.SP80038G.TWO_TO_96
            double r6 = java.lang.Math.log(r6)
            double r0 = java.lang.Math.log(r0)
            double r6 = r6 / r0
            double r6 = java.lang.Math.floor(r6)
            int r6 = (int) r6
            int r6 = r6 << 1
            if (r8 <= r6) goto L31
            java.lang.String r7 = "maximum input length is "
            java.lang.String r6 = defpackage.gv2.g(r6, r7)
        L2e:
            defpackage.lj0.k(r6)
        L31:
            return
        L32:
            java.lang.String r6 = "input too short"
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.fpe.SP80038G.checkLength(boolean, int, int):void");
    }

    public static short[] decFF1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, int i, int i2, int i3, short[] sArr, short[] sArr2) {
        int radix = radixConverter.getRadix();
        int length = bArr.length;
        int iCalculateB_FF1 = calculateB_FF1(radix, i3);
        int i4 = (iCalculateB_FF1 + 7) & (-4);
        byte[] bArrCalculateP_FF1 = calculateP_FF1(radix, (byte) i2, i, length);
        BigInteger[] bigIntegerArrCalculateModUV = calculateModUV(BigInteger.valueOf(radix), i2, i3);
        int i5 = 9;
        short[] sArr3 = sArr2;
        int i6 = i2;
        short[] sArr4 = sArr;
        while (i5 >= 0) {
            int i7 = iCalculateB_FF1;
            byte[] bArr2 = bArrCalculateP_FF1;
            int i8 = i5;
            i6 = i - i6;
            radixConverter.toEncoding(radixConverter.fromEncoding(sArr3).subtract(calculateY_FF1(blockCipher, bArr, i7, i4, i8, bArr2, sArr4, radixConverter)).mod(bigIntegerArrCalculateModUV[i8 & 1]), i6, sArr3);
            i5 = i8 - 1;
            short[] sArr5 = sArr3;
            sArr3 = sArr4;
            sArr4 = sArr5;
            bArrCalculateP_FF1 = bArr2;
            iCalculateB_FF1 = i7;
        }
        return Arrays.concatenate(sArr4, sArr3);
    }

    private static short[] decFF3_1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, int i, int i2, int i3, short[] sArr, short[] sArr2) {
        BigInteger[] bigIntegerArrCalculateModUV = calculateModUV(BigInteger.valueOf(radixConverter.getRadix()), i2, i3);
        Arrays.reverseInPlace(sArr);
        Arrays.reverseInPlace(sArr2);
        short[] sArr3 = sArr;
        short[] sArr4 = sArr2;
        int i4 = 7;
        while (i4 >= 0) {
            i3 = i - i3;
            int i5 = i4 & 1;
            BlockCipher blockCipher2 = blockCipher;
            RadixConverter radixConverter2 = radixConverter;
            radixConverter2.toEncoding(radixConverter2.fromEncoding(sArr4).subtract(calculateY_FF3(blockCipher2, bArr, 4 - (i5 << 2), i4, sArr3, radixConverter2)).mod(bigIntegerArrCalculateModUV[1 - i5]), i3, sArr4);
            i4--;
            short[] sArr5 = sArr3;
            sArr3 = sArr4;
            sArr4 = sArr5;
            blockCipher = blockCipher2;
            radixConverter = radixConverter2;
        }
        Arrays.reverseInPlace(sArr3);
        Arrays.reverseInPlace(sArr4);
        return Arrays.concatenate(sArr3, sArr4);
    }

    public static byte[] decryptFF1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        checkArgs(blockCipher, true, radixConverter.getRadix(), bArr2, i, i2);
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        return toByte(decFF1(blockCipher, radixConverter, bArr, i2, i3, i4, toShort(bArr2, i, i3), toShort(bArr2, i + i3, i4)));
    }

    public static short[] decryptFF1w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        checkArgs(blockCipher, true, radixConverter.getRadix(), sArr, i, i2);
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        short[] sArr2 = new short[i3];
        short[] sArr3 = new short[i4];
        System.arraycopy(sArr, i, sArr2, 0, i3);
        System.arraycopy(sArr, i + i3, sArr3, 0, i4);
        return decFF1(blockCipher, radixConverter, bArr, i2, i3, i4, sArr2, sArr3);
    }

    public static byte[] decryptFF3(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), bArr2, i, i2);
        if (bArr.length == 8) {
            return implDecryptFF3(blockCipher, radixConverter, bArr, bArr2, i, i2);
        }
        id6.g();
        return null;
    }

    public static byte[] decryptFF3_1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), bArr2, i, i2);
        if (bArr.length == 7) {
            return implDecryptFF3(blockCipher, radixConverter, calculateTweak64_FF3_1(bArr), bArr2, i, i2);
        }
        lj0.k("tweak should be 56 bits");
        return null;
    }

    public static short[] decryptFF3_1w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), sArr, i, i2);
        if (bArr.length == 7) {
            return implDecryptFF3w(blockCipher, radixConverter, calculateTweak64_FF3_1(bArr), sArr, i, i2);
        }
        lj0.k("tweak should be 56 bits");
        return null;
    }

    private static short[] encFF1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, int i, int i2, int i3, short[] sArr, short[] sArr2) {
        int radix = radixConverter.getRadix();
        int length = bArr.length;
        int iCalculateB_FF1 = calculateB_FF1(radix, i3);
        int i4 = (iCalculateB_FF1 + 7) & (-4);
        byte[] bArrCalculateP_FF1 = calculateP_FF1(radix, (byte) i2, i, length);
        BigInteger[] bigIntegerArrCalculateModUV = calculateModUV(BigInteger.valueOf(radix), i2, i3);
        int i5 = 0;
        short[] sArr3 = sArr;
        int i6 = i3;
        short[] sArr4 = sArr2;
        while (i5 < 10) {
            int i7 = iCalculateB_FF1;
            byte[] bArr2 = bArrCalculateP_FF1;
            int i8 = i5;
            i6 = i - i6;
            radixConverter.toEncoding(radixConverter.fromEncoding(sArr3).add(calculateY_FF1(blockCipher, bArr, i7, i4, i8, bArr2, sArr4, radixConverter)).mod(bigIntegerArrCalculateModUV[i8 & 1]), i6, sArr3);
            i5 = i8 + 1;
            short[] sArr5 = sArr3;
            sArr3 = sArr4;
            sArr4 = sArr5;
            bArrCalculateP_FF1 = bArr2;
            iCalculateB_FF1 = i7;
        }
        return Arrays.concatenate(sArr3, sArr4);
    }

    private static short[] encFF3_1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, int i, int i2, int i3, short[] sArr, short[] sArr2) {
        BigInteger[] bigIntegerArrCalculateModUV = calculateModUV(BigInteger.valueOf(radixConverter.getRadix()), i2, i3);
        Arrays.reverseInPlace(sArr);
        Arrays.reverseInPlace(sArr2);
        short[] sArr3 = sArr2;
        int i4 = 0;
        while (i4 < 8) {
            i2 = i - i2;
            int i5 = i4 & 1;
            BlockCipher blockCipher2 = blockCipher;
            RadixConverter radixConverter2 = radixConverter;
            radixConverter2.toEncoding(radixConverter2.fromEncoding(sArr).add(calculateY_FF3(blockCipher2, bArr, 4 - (i5 << 2), i4, sArr3, radixConverter2)).mod(bigIntegerArrCalculateModUV[1 - i5]), i2, sArr);
            i4++;
            short[] sArr4 = sArr3;
            sArr3 = sArr;
            sArr = sArr4;
            blockCipher = blockCipher2;
            radixConverter = radixConverter2;
        }
        Arrays.reverseInPlace(sArr);
        Arrays.reverseInPlace(sArr3);
        return Arrays.concatenate(sArr, sArr3);
    }

    public static byte[] encryptFF1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        checkArgs(blockCipher, true, radixConverter.getRadix(), bArr2, i, i2);
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        return toByte(encFF1(blockCipher, radixConverter, bArr, i2, i3, i4, toShort(bArr2, i, i3), toShort(bArr2, i + i3, i4)));
    }

    public static short[] encryptFF1w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        checkArgs(blockCipher, true, radixConverter.getRadix(), sArr, i, i2);
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        short[] sArr2 = new short[i3];
        short[] sArr3 = new short[i4];
        System.arraycopy(sArr, i, sArr2, 0, i3);
        System.arraycopy(sArr, i + i3, sArr3, 0, i4);
        return encFF1(blockCipher, radixConverter, bArr, i2, i3, i4, sArr2, sArr3);
    }

    public static byte[] encryptFF3(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), bArr2, i, i2);
        if (bArr.length == 8) {
            return implEncryptFF3(blockCipher, radixConverter, bArr, bArr2, i, i2);
        }
        id6.g();
        return null;
    }

    public static byte[] encryptFF3_1(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), bArr2, i, i2);
        if (bArr.length == 7) {
            return encryptFF3(blockCipher, radixConverter, calculateTweak64_FF3_1(bArr), bArr2, i, i2);
        }
        lj0.k("tweak should be 56 bits");
        return null;
    }

    public static short[] encryptFF3_1w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), sArr, i, i2);
        if (bArr.length == 7) {
            return encryptFF3w(blockCipher, radixConverter, calculateTweak64_FF3_1(bArr), sArr, i, i2);
        }
        lj0.k("tweak should be 56 bits");
        return null;
    }

    public static short[] encryptFF3w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        checkArgs(blockCipher, false, radixConverter.getRadix(), sArr, i, i2);
        if (bArr.length == 8) {
            return implEncryptFF3w(blockCipher, radixConverter, bArr, sArr, i, i2);
        }
        id6.g();
        return null;
    }

    public static byte[] implDecryptFF3(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        return toByte(decFF3_1(blockCipher, radixConverter, bArr, i2, i3, i4, toShort(bArr2, i, i4), toShort(bArr2, i + i4, i3)));
    }

    public static short[] implDecryptFF3w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        short[] sArr2 = new short[i4];
        short[] sArr3 = new short[i3];
        System.arraycopy(sArr, i, sArr2, 0, i4);
        System.arraycopy(sArr, i + i4, sArr3, 0, i3);
        return decFF3_1(blockCipher, radixConverter, bArr, i2, i3, i4, sArr2, sArr3);
    }

    public static byte[] implEncryptFF3(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, byte[] bArr2, int i, int i2) {
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        return toByte(encFF3_1(blockCipher, radixConverter, bArr, i2, i3, i4, toShort(bArr2, i, i4), toShort(bArr2, i + i4, i3)));
    }

    public static short[] implEncryptFF3w(BlockCipher blockCipher, RadixConverter radixConverter, byte[] bArr, short[] sArr, int i, int i2) {
        int i3 = i2 / 2;
        int i4 = i2 - i3;
        short[] sArr2 = new short[i4];
        short[] sArr3 = new short[i3];
        System.arraycopy(sArr, i, sArr2, 0, i4);
        System.arraycopy(sArr, i + i4, sArr3, 0, i3);
        return encFF3_1(blockCipher, radixConverter, bArr, i2, i3, i4, sArr2, sArr3);
    }

    public static BigInteger num(byte[] bArr, int i, int i2) {
        return new BigInteger(1, Arrays.copyOfRange(bArr, i, i2 + i));
    }

    public static byte[] prf(BlockCipher blockCipher, byte[] bArr) {
        if (bArr.length % 16 != 0) {
            id6.g();
            return null;
        }
        int length = bArr.length / 16;
        byte[] bArr2 = new byte[16];
        for (int i = 0; i < length; i++) {
            Bytes.xorTo(16, bArr, i << 4, bArr2, 0);
            blockCipher.processBlock(bArr2, 0, bArr2, 0);
        }
        return bArr2;
    }

    private static byte[] toByte(short[] sArr) {
        int length = sArr.length;
        byte[] bArr = new byte[length];
        for (int i = 0; i != length; i++) {
            bArr[i] = (byte) sArr[i];
        }
        return bArr;
    }

    private static short[] toShort(byte[] bArr, int i, int i2) {
        short[] sArr = new short[i2];
        for (int i3 = 0; i3 != i2; i3++) {
            sArr[i3] = (short) (bArr[i + i3] & 255);
        }
        return sArr;
    }

    public static void checkArgs(BlockCipher blockCipher, boolean z, int i, short[] sArr, int i2, int i3) {
        checkCipher(blockCipher);
        if (i < 2 || i > 65536) {
            id6.g();
        } else {
            checkData(z, i, sArr, i2, i3);
        }
    }

    public static void checkData(boolean z, int i, byte[] bArr, int i2, int i3) {
        checkLength(z, i, i3);
        for (int i4 = 0; i4 < i3; i4++) {
            if ((bArr[i2 + i4] & 255) >= i) {
                lj0.k("input data outside of radix");
                return;
            }
        }
    }
}
