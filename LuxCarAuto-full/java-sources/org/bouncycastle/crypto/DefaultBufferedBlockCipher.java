package org.bouncycastle.crypto;

import defpackage.gs1;
import defpackage.lj0;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class DefaultBufferedBlockCipher extends BufferedBlockCipher {
    protected byte[] buf;
    protected int bufOff;
    protected BlockCipher cipher;
    protected boolean forEncryption;
    protected MultiBlockCipher mbCipher;
    protected boolean partialBlockOkay;
    protected boolean pgpCFB;

    public DefaultBufferedBlockCipher(BlockCipher blockCipher) {
        this.cipher = blockCipher;
        if (blockCipher instanceof MultiBlockCipher) {
            MultiBlockCipher multiBlockCipher = (MultiBlockCipher) blockCipher;
            this.mbCipher = multiBlockCipher;
            this.buf = new byte[multiBlockCipher.getMultiBlockSize()];
        } else {
            this.mbCipher = null;
            this.buf = new byte[blockCipher.getBlockSize()];
        }
        boolean z = false;
        this.bufOff = 0;
        String algorithmName = blockCipher.getAlgorithmName();
        int iIndexOf = algorithmName.indexOf(47) + 1;
        boolean z2 = iIndexOf > 0 && algorithmName.startsWith("PGP", iIndexOf);
        this.pgpCFB = z2;
        if (z2 || (blockCipher instanceof StreamCipher)) {
            this.partialBlockOkay = true;
            return;
        }
        if (iIndexOf > 0 && algorithmName.startsWith("OpenPGP", iIndexOf)) {
            z = true;
        }
        this.partialBlockOkay = z;
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public int doFinal(byte[] bArr, int i) {
        try {
            int i2 = this.bufOff;
            if (i + i2 > bArr.length) {
                throw new OutputLengthException("output buffer too short for doFinal()");
            }
            int i3 = 0;
            if (i2 != 0) {
                if (!this.partialBlockOkay) {
                    throw new DataLengthException("data not block size aligned");
                }
                BlockCipher blockCipher = this.cipher;
                byte[] bArr2 = this.buf;
                blockCipher.processBlock(bArr2, 0, bArr2, 0);
                int i4 = this.bufOff;
                this.bufOff = 0;
                System.arraycopy(this.buf, 0, bArr, i, i4);
                i3 = i4;
            }
            return i3;
        } finally {
            reset();
        }
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public int getBlockSize() {
        return this.cipher.getBlockSize();
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public int getOutputSize(int i) {
        if (!this.pgpCFB || !this.forEncryption) {
            return i + this.bufOff;
        }
        return this.cipher.getBlockSize() + 2 + i + this.bufOff;
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public BlockCipher getUnderlyingCipher() {
        return this.cipher;
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public int getUpdateOutputSize(int i) {
        int length;
        int length2;
        int i2 = i + this.bufOff;
        if (this.pgpCFB) {
            boolean z = this.forEncryption;
            byte[] bArr = this.buf;
            if (z) {
                length2 = (i2 % bArr.length) - (this.cipher.getBlockSize() + 2);
                return i2 - length2;
            }
            length = bArr.length;
        } else {
            length = this.buf.length;
        }
        length2 = i2 % length;
        return i2 - length2;
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public void init(boolean z, CipherParameters cipherParameters) {
        this.forEncryption = z;
        reset();
        this.cipher.init(z, cipherParameters);
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public int processByte(byte b, byte[] bArr, int i) {
        byte[] bArr2 = this.buf;
        int i2 = this.bufOff;
        int i3 = i2 + 1;
        this.bufOff = i3;
        bArr2[i2] = b;
        if (i3 != bArr2.length) {
            return 0;
        }
        int iProcessBlock = this.cipher.processBlock(bArr2, 0, bArr, i);
        this.bufOff = 0;
        return iProcessBlock;
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        byte[] bArr3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        if (i2 < 0) {
            lj0.k("Can't have a negative input length!");
            return 0;
        }
        int blockSize = getBlockSize();
        int updateOutputSize = getUpdateOutputSize(i2);
        if (updateOutputSize > 0 && i3 + updateOutputSize > bArr2.length) {
            gs1.m("output buffer too short");
            return 0;
        }
        byte[] bArr4 = this.buf;
        int length = bArr4.length;
        int i9 = this.bufOff;
        int i10 = length - i9;
        if (i2 > i10) {
            System.arraycopy(bArr, i, bArr4, i9, i10);
            int i11 = i + i10;
            int i12 = i2 - i10;
            if (bArr == bArr2 && Arrays.segmentsOverlap(i11, i12, i3, updateOutputSize)) {
                bArr = new byte[i12];
                System.arraycopy(bArr2, i11, bArr, 0, i12);
                i7 = 0;
            } else {
                i7 = i11;
            }
            byte[] bArr5 = bArr;
            int iProcessBlock = this.cipher.processBlock(this.buf, 0, bArr2, i3);
            this.bufOff = 0;
            MultiBlockCipher multiBlockCipher = this.mbCipher;
            if (multiBlockCipher != null) {
                int multiBlockSize = i12 / multiBlockCipher.getMultiBlockSize();
                if (multiBlockSize > 0) {
                    bArr3 = bArr2;
                    iProcessBlock += this.mbCipher.processBlocks(bArr5, i7, multiBlockSize, bArr3, i3 + iProcessBlock);
                    int multiBlockSize2 = this.mbCipher.getMultiBlockSize() * multiBlockSize;
                    i12 -= multiBlockSize2;
                    i7 += multiBlockSize2;
                } else {
                    bArr3 = bArr2;
                }
                i8 = i7;
            } else {
                bArr3 = bArr2;
                i8 = i7;
                while (i12 > this.buf.length) {
                    iProcessBlock += this.cipher.processBlock(bArr5, i8, bArr3, i3 + iProcessBlock);
                    i12 -= blockSize;
                    i8 += blockSize;
                }
            }
            i4 = i12;
            i5 = i8;
            i6 = iProcessBlock;
            bArr = bArr5;
        } else {
            bArr3 = bArr2;
            i4 = i2;
            i5 = i;
            i6 = 0;
        }
        System.arraycopy(bArr, i5, this.buf, this.bufOff, i4);
        int i13 = this.bufOff + i4;
        this.bufOff = i13;
        byte[] bArr6 = this.buf;
        if (i13 != bArr6.length) {
            return i6;
        }
        int iProcessBlock2 = this.cipher.processBlock(bArr6, 0, bArr3, i3 + i6) + i6;
        this.bufOff = 0;
        return iProcessBlock2;
    }

    @Override // org.bouncycastle.crypto.BufferedBlockCipher
    public void reset() {
        int i = 0;
        while (true) {
            byte[] bArr = this.buf;
            if (i >= bArr.length) {
                this.bufOff = 0;
                this.cipher.reset();
                return;
            } else {
                bArr[i] = 0;
                i++;
            }
        }
    }

    public DefaultBufferedBlockCipher() {
    }
}
