package org.bouncycastle.crypto.digests;

import defpackage.s33;
import org.bouncycastle.crypto.CryptoServiceProperties;
import org.bouncycastle.crypto.CryptoServicePurpose;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.pqc.jcajce.spec.McElieceCCA2KeyGenParameterSpec;
import org.bouncycastle.util.Memoable;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes.dex */
public class SHA1Digest extends GeneralDigest implements EncodableDigest {
    private static final int DIGEST_LENGTH = 20;
    private static final int Y1 = 1518500249;
    private static final int Y2 = 1859775393;
    private static final int Y3 = -1894007588;
    private static final int Y4 = -899497514;
    private int H1;
    private int H2;
    private int H3;
    private int H4;
    private int H5;
    private int[] X;
    private int xOff;

    public SHA1Digest(byte[] bArr) {
        super(bArr);
        this.X = new int[80];
        CryptoServicesRegistrar.checkConstraints(cryptoServiceProperties());
        this.H1 = Pack.bigEndianToInt(bArr, 16);
        this.H2 = Pack.bigEndianToInt(bArr, 20);
        this.H3 = Pack.bigEndianToInt(bArr, 24);
        this.H4 = Pack.bigEndianToInt(bArr, 28);
        this.H5 = Pack.bigEndianToInt(bArr, 32);
        this.xOff = Pack.bigEndianToInt(bArr, 36);
        for (int i = 0; i != this.xOff; i++) {
            this.X[i] = Pack.bigEndianToInt(bArr, (i << 2) + 40);
        }
    }

    private void copyIn(SHA1Digest sHA1Digest) {
        this.H1 = sHA1Digest.H1;
        this.H2 = sHA1Digest.H2;
        this.H3 = sHA1Digest.H3;
        this.H4 = sHA1Digest.H4;
        this.H5 = sHA1Digest.H5;
        int[] iArr = sHA1Digest.X;
        System.arraycopy(iArr, 0, this.X, 0, iArr.length);
        this.xOff = sHA1Digest.xOff;
    }

    private int f(int i, int i2, int i3) {
        return (i2 & i) | ((~i) & i3);
    }

    private int g(int i, int i2, int i3) {
        return ((i2 | i3) & i) | (i2 & i3);
    }

    private int h(int i, int i2, int i3) {
        return (i ^ i2) ^ i3;
    }

    @Override // org.bouncycastle.util.Memoable
    public Memoable copy() {
        return new SHA1Digest(this);
    }

    @Override // org.bouncycastle.crypto.digests.GeneralDigest
    public CryptoServiceProperties cryptoServiceProperties() {
        return Utils.getDefaultProperties(this, 128, this.purpose);
    }

    @Override // org.bouncycastle.crypto.Digest
    public int doFinal(byte[] bArr, int i) {
        finish();
        Pack.intToBigEndian(this.H1, bArr, i);
        Pack.intToBigEndian(this.H2, bArr, i + 4);
        Pack.intToBigEndian(this.H3, bArr, i + 8);
        Pack.intToBigEndian(this.H4, bArr, i + 12);
        Pack.intToBigEndian(this.H5, bArr, i + 16);
        reset();
        return 20;
    }

    @Override // org.bouncycastle.crypto.Digest
    public String getAlgorithmName() {
        return McElieceCCA2KeyGenParameterSpec.SHA1;
    }

    @Override // org.bouncycastle.crypto.Digest
    public int getDigestSize() {
        return 20;
    }

    @Override // org.bouncycastle.crypto.digests.EncodableDigest
    public byte[] getEncodedState() {
        int i = this.xOff << 2;
        byte[] bArr = new byte[i + 41];
        super.populateState(bArr);
        Pack.intToBigEndian(this.H1, bArr, 16);
        Pack.intToBigEndian(this.H2, bArr, 20);
        Pack.intToBigEndian(this.H3, bArr, 24);
        Pack.intToBigEndian(this.H4, bArr, 28);
        Pack.intToBigEndian(this.H5, bArr, 32);
        Pack.intToBigEndian(this.xOff, bArr, 36);
        for (int i2 = 0; i2 != this.xOff; i2++) {
            Pack.intToBigEndian(this.X[i2], bArr, (i2 << 2) + 40);
        }
        bArr[i + 40] = (byte) this.purpose.ordinal();
        return bArr;
    }

    @Override // org.bouncycastle.crypto.digests.GeneralDigest
    public void processBlock() {
        for (int i = 16; i < 80; i++) {
            int[] iArr = this.X;
            int i2 = ((iArr[i - 3] ^ iArr[i - 8]) ^ iArr[i - 14]) ^ iArr[i - 16];
            iArr[i] = (i2 << 1) | (i2 >>> 31);
        }
        int i3 = this.H1;
        int i4 = this.H2;
        int i5 = this.H3;
        int i6 = this.H4;
        int i7 = this.H5;
        int i8 = 0;
        int i9 = 0;
        while (i8 < 4) {
            int iB = s33.b(((i3 << 5) | (i3 >>> 27)) + f(i4, i5, i6), this.X[i9], Y1, i7);
            int i10 = (i4 << 30) | (i4 >>> 2);
            int iB2 = s33.b(((iB << 5) | (iB >>> 27)) + f(i3, i10, i5), this.X[i9 + 1], Y1, i6);
            int i11 = (i3 << 30) | (i3 >>> 2);
            int iB3 = s33.b(((iB2 << 5) | (iB2 >>> 27)) + f(iB, i11, i10), this.X[i9 + 2], Y1, i5);
            i7 = (iB >>> 2) | (iB << 30);
            int i12 = i9 + 4;
            int iB4 = s33.b(((iB3 << 5) | (iB3 >>> 27)) + f(iB2, i7, i11), this.X[i9 + 3], Y1, i10);
            int i13 = (iB2 >>> 2) | (iB2 << 30);
            i9 += 5;
            int iB5 = s33.b(((iB4 << 5) | (iB4 >>> 27)) + f(iB3, i13, i7), this.X[i12], Y1, i11);
            i8++;
            i5 = (iB3 >>> 2) | (iB3 << 30);
            i3 = iB5;
            i6 = i13;
            i4 = iB4;
        }
        int i14 = 0;
        while (i14 < 4) {
            int iB6 = s33.b(((i3 << 5) | (i3 >>> 27)) + h(i4, i5, i6), this.X[i9], Y2, i7);
            int i15 = (i4 << 30) | (i4 >>> 2);
            int iB7 = s33.b(((iB6 << 5) | (iB6 >>> 27)) + h(i3, i15, i5), this.X[i9 + 1], Y2, i6);
            int i16 = (i3 << 30) | (i3 >>> 2);
            int iB8 = s33.b(((iB7 << 5) | (iB7 >>> 27)) + h(iB6, i16, i15), this.X[i9 + 2], Y2, i5);
            i7 = (iB6 >>> 2) | (iB6 << 30);
            int i17 = i9 + 4;
            int iB9 = s33.b(((iB8 << 5) | (iB8 >>> 27)) + h(iB7, i7, i16), this.X[i9 + 3], Y2, i15);
            int i18 = (iB7 >>> 2) | (iB7 << 30);
            i9 += 5;
            int iB10 = s33.b(((iB9 << 5) | (iB9 >>> 27)) + h(iB8, i18, i7), this.X[i17], Y2, i16);
            i14++;
            i5 = (iB8 >>> 2) | (iB8 << 30);
            i3 = iB10;
            i6 = i18;
            i4 = iB9;
        }
        int i19 = 0;
        while (i19 < 4) {
            int iB11 = s33.b(((i3 << 5) | (i3 >>> 27)) + g(i4, i5, i6), this.X[i9], Y3, i7);
            int i20 = (i4 << 30) | (i4 >>> 2);
            int iB12 = s33.b(((iB11 << 5) | (iB11 >>> 27)) + g(i3, i20, i5), this.X[i9 + 1], Y3, i6);
            int i21 = (i3 << 30) | (i3 >>> 2);
            int iB13 = s33.b(((iB12 << 5) | (iB12 >>> 27)) + g(iB11, i21, i20), this.X[i9 + 2], Y3, i5);
            i7 = (iB11 >>> 2) | (iB11 << 30);
            int i22 = i9 + 4;
            int iB14 = s33.b(((iB13 << 5) | (iB13 >>> 27)) + g(iB12, i7, i21), this.X[i9 + 3], Y3, i20);
            int i23 = (iB12 >>> 2) | (iB12 << 30);
            i9 += 5;
            int iB15 = s33.b(((iB14 << 5) | (iB14 >>> 27)) + g(iB13, i23, i7), this.X[i22], Y3, i21);
            i19++;
            i5 = (iB13 >>> 2) | (iB13 << 30);
            i3 = iB15;
            i6 = i23;
            i4 = iB14;
        }
        int i24 = 0;
        while (i24 <= 3) {
            int iB16 = s33.b(((i3 << 5) | (i3 >>> 27)) + h(i4, i5, i6), this.X[i9], Y4, i7);
            int i25 = (i4 << 30) | (i4 >>> 2);
            int iB17 = s33.b(((iB16 << 5) | (iB16 >>> 27)) + h(i3, i25, i5), this.X[i9 + 1], Y4, i6);
            int i26 = (i3 << 30) | (i3 >>> 2);
            int iB18 = s33.b(((iB17 << 5) | (iB17 >>> 27)) + h(iB16, i26, i25), this.X[i9 + 2], Y4, i5);
            i7 = (iB16 >>> 2) | (iB16 << 30);
            int i27 = i9 + 4;
            int iB19 = s33.b(((iB18 << 5) | (iB18 >>> 27)) + h(iB17, i7, i26), this.X[i9 + 3], Y4, i25);
            int i28 = (iB17 >>> 2) | (iB17 << 30);
            i9 += 5;
            int iB20 = s33.b(((iB19 << 5) | (iB19 >>> 27)) + h(iB18, i28, i7), this.X[i27], Y4, i26);
            i24++;
            i5 = (iB18 >>> 2) | (iB18 << 30);
            i3 = iB20;
            i6 = i28;
            i4 = iB19;
        }
        this.H1 += i3;
        this.H2 += i4;
        this.H3 += i5;
        this.H4 += i6;
        this.H5 += i7;
        this.xOff = 0;
        for (int i29 = 0; i29 < 16; i29++) {
            this.X[i29] = 0;
        }
    }

    @Override // org.bouncycastle.crypto.digests.GeneralDigest
    public void processLength(long j) {
        if (this.xOff > 14) {
            processBlock();
        }
        int[] iArr = this.X;
        iArr[14] = (int) (j >>> 32);
        iArr[15] = (int) j;
    }

    @Override // org.bouncycastle.crypto.digests.GeneralDigest
    public void processWord(byte[] bArr, int i) {
        this.X[this.xOff] = Pack.bigEndianToInt(bArr, i);
        int i2 = this.xOff + 1;
        this.xOff = i2;
        if (i2 == 16) {
            processBlock();
        }
    }

    @Override // org.bouncycastle.crypto.digests.GeneralDigest, org.bouncycastle.crypto.Digest
    public void reset() {
        super.reset();
        this.H1 = 1732584193;
        this.H2 = -271733879;
        this.H3 = -1732584194;
        this.H4 = 271733878;
        this.H5 = -1009589776;
        this.xOff = 0;
        int i = 0;
        while (true) {
            int[] iArr = this.X;
            if (i == iArr.length) {
                return;
            }
            iArr[i] = 0;
            i++;
        }
    }

    @Override // org.bouncycastle.util.Memoable
    public void reset(Memoable memoable) {
        SHA1Digest sHA1Digest = (SHA1Digest) memoable;
        super.copyIn((GeneralDigest) sHA1Digest);
        copyIn(sHA1Digest);
    }

    public SHA1Digest(CryptoServicePurpose cryptoServicePurpose) {
        super(cryptoServicePurpose);
        this.X = new int[80];
        CryptoServicesRegistrar.checkConstraints(cryptoServiceProperties());
        reset();
    }

    public SHA1Digest(SHA1Digest sHA1Digest) {
        super(sHA1Digest);
        this.X = new int[80];
        CryptoServicesRegistrar.checkConstraints(cryptoServiceProperties());
        copyIn(sHA1Digest);
    }

    public SHA1Digest() {
        this(CryptoServicePurpose.ANY);
    }
}
