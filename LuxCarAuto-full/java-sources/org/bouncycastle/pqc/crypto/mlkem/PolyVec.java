package org.bouncycastle.pqc.crypto.mlkem;

import defpackage.p05;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
class PolyVec {
    private MLKEMEngine engine;
    private int kyberK;
    private int polyVecBytes;
    Poly[] vec;

    public PolyVec(MLKEMEngine mLKEMEngine) {
        this.engine = mLKEMEngine;
        this.kyberK = mLKEMEngine.getKyberK();
        this.polyVecBytes = mLKEMEngine.getKyberPolyVecBytes();
        this.vec = new Poly[this.kyberK];
        for (int i = 0; i < this.kyberK; i++) {
            this.vec[i] = new Poly(mLKEMEngine);
        }
    }

    public static void pointwiseAccountMontgomery(Poly poly, PolyVec polyVec, PolyVec polyVec2, MLKEMEngine mLKEMEngine) {
        Poly poly2 = new Poly(mLKEMEngine);
        Poly.baseMultMontgomery(poly, polyVec.getVectorIndex(0), polyVec2.getVectorIndex(0));
        for (int i = 1; i < mLKEMEngine.getKyberK(); i++) {
            Poly.baseMultMontgomery(poly2, polyVec.getVectorIndex(i), polyVec2.getVectorIndex(i));
            poly.addCoeffs(poly2);
        }
        poly.reduce();
    }

    public void addPoly(PolyVec polyVec) {
        for (int i = 0; i < this.kyberK; i++) {
            getVectorIndex(i).addCoeffs(polyVec.getVectorIndex(i));
        }
    }

    public byte[] compressPolyVec() {
        conditionalSubQ();
        byte[] bArr = new byte[this.engine.getKyberPolyVecCompressedBytes()];
        if (this.engine.getKyberPolyVecCompressedBytes() == this.kyberK * 320) {
            short[] sArr = new short[4];
            int i = 0;
            for (int i2 = 0; i2 < this.kyberK; i2++) {
                for (int i3 = 0; i3 < 64; i3++) {
                    for (int i4 = 0; i4 < 4; i4++) {
                        sArr[i4] = (short) (((((((long) getVectorIndex(i2).getCoeffIndex((i3 << 2) + i4)) << 10) + 1665) * 1290167) >> 32) & 1023);
                    }
                    short s = sArr[0];
                    bArr[i] = (byte) s;
                    short s2 = sArr[1];
                    bArr[i + 1] = (byte) ((s >> 8) | (s2 << 2));
                    short s3 = sArr[2];
                    bArr[i + 2] = (byte) ((s2 >> 6) | (s3 << 4));
                    short s4 = sArr[3];
                    bArr[i + 3] = (byte) ((s3 >> 4) | (s4 << 6));
                    bArr[i + 4] = (byte) (s4 >> 2);
                    i += 5;
                }
            }
        } else {
            if (this.engine.getKyberPolyVecCompressedBytes() != this.kyberK * 352) {
                p05.t("Kyber PolyVecCompressedBytes neither 320 * KyberK or 352 * KyberK!");
                return null;
            }
            short[] sArr2 = new short[8];
            int i5 = 0;
            for (int i6 = 0; i6 < this.kyberK; i6++) {
                for (int i7 = 0; i7 < 32; i7++) {
                    for (int i8 = 0; i8 < 8; i8++) {
                        sArr2[i8] = (short) (((((((long) getVectorIndex(i6).getCoeffIndex((i7 << 3) + i8)) << 11) + 1664) * 645084) >> 31) & 2047);
                    }
                    short s5 = sArr2[0];
                    bArr[i5] = (byte) s5;
                    short s6 = sArr2[1];
                    bArr[i5 + 1] = (byte) ((s5 >> 8) | (s6 << 3));
                    short s7 = sArr2[2];
                    bArr[i5 + 2] = (byte) ((s6 >> 5) | (s7 << 6));
                    bArr[i5 + 3] = (byte) (s7 >> 2);
                    short s8 = sArr2[3];
                    bArr[i5 + 4] = (byte) ((s7 >> 10) | (s8 << 1));
                    short s9 = sArr2[4];
                    bArr[i5 + 5] = (byte) ((s8 >> 7) | (s9 << 4));
                    short s10 = sArr2[5];
                    bArr[i5 + 6] = (byte) ((s9 >> 4) | (s10 << 7));
                    bArr[i5 + 7] = (byte) (s10 >> 1);
                    short s11 = sArr2[6];
                    bArr[i5 + 8] = (byte) ((s10 >> 9) | (s11 << 2));
                    short s12 = sArr2[7];
                    bArr[i5 + 9] = (byte) ((s11 >> 6) | (s12 << 5));
                    bArr[i5 + 10] = (byte) (s12 >> 3);
                    i5 += 11;
                }
            }
        }
        return bArr;
    }

    public void conditionalSubQ() {
        for (int i = 0; i < this.kyberK; i++) {
            getVectorIndex(i).conditionalSubQ();
        }
    }

    public void decompressPolyVec(byte[] bArr) {
        int i = 3;
        int i2 = 6;
        int i3 = 4;
        short s = 2;
        short s2 = 1;
        if (this.engine.getKyberPolyVecCompressedBytes() == this.kyberK * 320) {
            int i4 = 0;
            for (int i5 = 0; i5 < this.kyberK; i5++) {
                for (int i6 = 0; i6 < 64; i6++) {
                    int i7 = bArr[i4] & 255;
                    byte b = bArr[i4 + 1];
                    byte b2 = bArr[i4 + 2];
                    byte b3 = bArr[i4 + 3];
                    short[] sArr = {(short) (i7 | ((short) ((b & 255) << 8))), (short) (((b & 255) >> 2) | ((short) ((b2 & 255) << 6))), (short) (((b2 & 255) >> 4) | ((short) ((b3 & 255) << 4))), (short) (((b3 & 255) >> 6) | ((short) ((bArr[i4 + 4] & 255) << 2)))};
                    i4 += 5;
                    for (int i8 = 0; i8 < 4; i8++) {
                        this.vec[i5].setCoeffIndex((i6 << 2) + i8, (short) ((((sArr[i8] & 1023) * MLKEMEngine.KyberQ) + 512) >> 10));
                    }
                }
            }
            return;
        }
        if (this.engine.getKyberPolyVecCompressedBytes() != this.kyberK * 352) {
            p05.t("Kyber PolyVecCompressedBytes neither 320 * KyberK or 352 * KyberK!");
            return;
        }
        int i9 = 0;
        for (int i10 = 0; i10 < this.kyberK; i10++) {
            int i11 = 0;
            while (i11 < 32) {
                int i12 = bArr[i9] & 255;
                byte b4 = bArr[i9 + 1];
                short s3 = (short) (i12 | (((short) (b4 & 255)) << 8));
                byte b5 = bArr[i9 + 2];
                short s4 = (short) (((b4 & 255) >> i) | (((short) (b5 & 255)) << 5));
                int i13 = ((b5 & 255) >> i2) | (((short) (bArr[i9 + 3] & 255)) << s);
                byte b6 = bArr[i9 + 4];
                int i14 = i;
                short s5 = (short) (i13 | ((short) ((b6 & 255) << 10)));
                byte b7 = bArr[i9 + 5];
                int i15 = i2;
                short s6 = (short) (((b6 & 255) >> s2) | (((short) (b7 & 255)) << 7));
                byte b8 = bArr[i9 + 6];
                int i16 = i3;
                short s7 = (short) (((b7 & 255) >> i3) | (((short) (b8 & 255)) << 4));
                int i17 = ((b8 & 255) >> 7) | (((short) (bArr[i9 + 7] & 255)) << s2);
                byte b9 = bArr[i9 + 8];
                short s8 = s;
                short s9 = (short) (i17 | ((short) ((b9 & 255) << 9)));
                byte b10 = bArr[i9 + 9];
                short s10 = s2;
                short s11 = (short) (((b9 & 255) >> 2) | (((short) (b10 & 255)) << 6));
                short s12 = (short) (((b10 & 255) >> 5) | (((short) (bArr[i9 + 10] & 255)) << 3));
                short[] sArr2 = new short[8];
                sArr2[0] = s3;
                sArr2[s10] = s4;
                sArr2[s8] = s5;
                sArr2[i14] = s6;
                sArr2[i16] = s7;
                sArr2[5] = s9;
                sArr2[i15] = s11;
                sArr2[7] = s12;
                i9 += 11;
                for (int i18 = 0; i18 < 8; i18++) {
                    this.vec[i10].setCoeffIndex((i11 << 3) + i18, (short) ((((sArr2[i18] & 2047) * MLKEMEngine.KyberQ) + 1024) >> 11));
                }
                i11++;
                i = i14;
                i2 = i15;
                i3 = i16;
                s = s8;
                s2 = s10;
            }
        }
    }

    public void fromBytes(byte[] bArr) {
        int i = 0;
        while (i < this.kyberK) {
            Poly vectorIndex = getVectorIndex(i);
            int i2 = i * MLKEMEngine.KyberPolyBytes;
            i++;
            vectorIndex.fromBytes(Arrays.copyOfRange(bArr, i2, i * MLKEMEngine.KyberPolyBytes));
        }
    }

    public Poly getVectorIndex(int i) {
        return this.vec[i];
    }

    public void polyVecInverseNttToMont() {
        for (int i = 0; i < this.kyberK; i++) {
            getVectorIndex(i).polyInverseNttToMont();
        }
    }

    public void polyVecNtt() {
        for (int i = 0; i < this.kyberK; i++) {
            getVectorIndex(i).polyNtt();
        }
    }

    public void reducePoly() {
        for (int i = 0; i < this.kyberK; i++) {
            getVectorIndex(i).reduce();
        }
    }

    public byte[] toBytes() {
        byte[] bArr = new byte[this.polyVecBytes];
        for (int i = 0; i < this.kyberK; i++) {
            System.arraycopy(this.vec[i].toBytes(), 0, bArr, i * MLKEMEngine.KyberPolyBytes, MLKEMEngine.KyberPolyBytes);
        }
        return bArr;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("[");
        for (int i = 0; i < this.kyberK; i++) {
            stringBuffer.append(this.vec[i].toString());
            if (i != this.kyberK - 1) {
                stringBuffer.append(", ");
            }
        }
        stringBuffer.append("]");
        return stringBuffer.toString();
    }

    public PolyVec() throws Exception {
        throw new Exception("Requires Parameter");
    }
}
