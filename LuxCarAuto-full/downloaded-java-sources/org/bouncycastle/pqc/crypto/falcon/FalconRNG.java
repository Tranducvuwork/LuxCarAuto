package org.bouncycastle.pqc.crypto.falcon;

import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
class FalconRNG {
    byte[] bd = new byte[512];
    int ptr = 0;
    byte[] sd = new byte[256];

    private void QROUND(int i, int i2, int i3, int i4, int[] iArr) {
        int i5 = iArr[i] + iArr[i2];
        iArr[i] = i5;
        int i6 = iArr[i4] ^ i5;
        iArr[i4] = i6;
        int i7 = (i6 << 16) | (i6 >>> 16);
        iArr[i4] = i7;
        int i8 = iArr[i3] + i7;
        iArr[i3] = i8;
        int i9 = iArr[i2] ^ i8;
        iArr[i2] = i9;
        int i10 = (i9 << 12) | (i9 >>> 20);
        iArr[i2] = i10;
        int i11 = iArr[i] + i10;
        iArr[i] = i11;
        int i12 = iArr[i4] ^ i11;
        iArr[i4] = i12;
        int i13 = (i12 << 8) | (i12 >>> 24);
        iArr[i4] = i13;
        int i14 = iArr[i3] + i13;
        iArr[i3] = i14;
        int i15 = iArr[i2] ^ i14;
        iArr[i2] = i15;
        iArr[i2] = (i15 << 7) | (i15 >>> 25);
    }

    public long prng_get_u64() {
        int i = this.ptr;
        if (i >= this.bd.length - 9) {
            prng_refill();
            i = 0;
        }
        this.ptr = i + 8;
        return Pack.littleEndianToLong(this.bd, i);
    }

    public byte prng_get_u8() {
        byte[] bArr = this.bd;
        int i = this.ptr;
        int i2 = i + 1;
        this.ptr = i2;
        byte b = bArr[i];
        if (i2 == bArr.length) {
            prng_refill();
        }
        return b;
    }

    public void prng_init(SHAKEDigest sHAKEDigest) {
        sHAKEDigest.doOutput(this.sd, 0, 56);
        prng_refill();
    }

    public void prng_refill() {
        byte[] bArr;
        FalconRNG falconRNG = this;
        int[] iArr = {1634760805, 857760878, 2036477234, 1797285236};
        int[] iArr2 = new int[16];
        long jLittleEndianToLong = Pack.littleEndianToLong(falconRNG.sd, 48);
        for (int i = 0; i < 8; i++) {
            int i2 = 4;
            System.arraycopy(iArr, 0, iArr2, 0, 4);
            Pack.littleEndianToInt(falconRNG.sd, 0, iArr2, 4, 12);
            int i3 = (int) jLittleEndianToLong;
            iArr2[14] = iArr2[14] ^ i3;
            int i4 = (int) (jLittleEndianToLong >>> 32);
            iArr2[15] = iArr2[15] ^ i4;
            int i5 = 0;
            while (i5 < 10) {
                falconRNG.QROUND(0, 4, 8, 12, iArr2);
                falconRNG = this;
                falconRNG.QROUND(1, 5, 9, 13, iArr2);
                falconRNG.QROUND(2, 6, 10, 14, iArr2);
                falconRNG.QROUND(3, 7, 11, 15, iArr2);
                falconRNG.QROUND(0, 5, 10, 15, iArr2);
                falconRNG.QROUND(1, 6, 11, 12, iArr2);
                falconRNG.QROUND(2, 7, 8, 13, iArr2);
                falconRNG.QROUND(3, 4, 9, 14, iArr2);
                i5++;
                i4 = i4;
            }
            int i6 = i4;
            for (int i7 = 0; i7 < 4; i7++) {
                iArr2[i7] = iArr2[i7] + iArr[i7];
            }
            while (true) {
                bArr = falconRNG.sd;
                if (i2 >= 14) {
                    break;
                }
                iArr2[i2] = Pack.littleEndianToInt(bArr, (i2 << 2) - 16) + iArr2[i2];
                i2++;
            }
            iArr2[14] = iArr2[14] + (Pack.littleEndianToInt(bArr, 40) ^ i3);
            iArr2[15] = iArr2[15] + (Pack.littleEndianToInt(falconRNG.sd, 44) ^ i6);
            jLittleEndianToLong++;
            for (int i8 = 0; i8 < 16; i8++) {
                Pack.intToLittleEndian(iArr2[i8], falconRNG.bd, (i << 2) + (i8 << 5));
            }
        }
        Pack.longToLittleEndian(jLittleEndianToLong, falconRNG.sd, 48);
        falconRNG.ptr = 0;
    }
}
