package org.bouncycastle.crypto.modes;

import defpackage.gs1;
import defpackage.id6;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.CipherParameters;

/* JADX INFO: loaded from: classes2.dex */
public class OpenPGPCFBBlockCipher implements BlockCipher {
    private byte[] FR;
    private byte[] FRE;
    private byte[] IV;
    private int blockSize;
    private BlockCipher cipher;
    private int count;
    private boolean forEncryption;

    public OpenPGPCFBBlockCipher(BlockCipher blockCipher) {
        this.cipher = blockCipher;
        int blockSize = blockCipher.getBlockSize();
        this.blockSize = blockSize;
        this.IV = new byte[blockSize];
        this.FR = new byte[blockSize];
        this.FRE = new byte[blockSize];
    }

    private int decryptBlock(byte[] bArr, int i, byte[] bArr2, int i2) {
        int i3 = this.blockSize;
        int i4 = 0;
        if (i + i3 > bArr.length) {
            id6.r("input buffer too short");
            return 0;
        }
        if (i2 + i3 > bArr2.length) {
            gs1.m("output buffer too short");
            return 0;
        }
        int i5 = this.count;
        int i6 = 2;
        if (i5 <= i3) {
            if (i5 != 0) {
                if (i5 == i3) {
                    this.cipher.processBlock(this.FR, 0, this.FRE, 0);
                    byte b = bArr[i];
                    byte b2 = bArr[i + 1];
                    bArr2[i2] = encryptByte(b, 0);
                    bArr2[i2 + 1] = encryptByte(b2, 1);
                    byte[] bArr3 = this.FR;
                    System.arraycopy(bArr3, 2, bArr3, 0, this.blockSize - 2);
                    byte[] bArr4 = this.FR;
                    int i7 = this.blockSize;
                    bArr4[i7 - 2] = b;
                    bArr4[i7 - 1] = b2;
                    this.cipher.processBlock(bArr4, 0, this.FRE, 0);
                    while (true) {
                        i3 = this.blockSize;
                        if (i6 >= i3) {
                            break;
                        }
                        byte b3 = bArr[i + i6];
                        int i8 = i6 - 2;
                        this.FR[i8] = b3;
                        bArr2[i2 + i6] = encryptByte(b3, i8);
                        i6++;
                    }
                }
                return i3;
            }
            this.cipher.processBlock(this.FR, 0, this.FRE, 0);
            while (true) {
                i3 = this.blockSize;
                if (i4 >= i3) {
                    break;
                }
                int i9 = i + i4;
                this.FR[i4] = bArr[i9];
                bArr2[i2 + i4] = encryptByte(bArr[i9], i4);
                i4++;
            }
            this.count += i3;
            return i3;
        }
        byte b4 = bArr[i];
        this.FR[i3 - 2] = b4;
        bArr2[i2] = encryptByte(b4, i3 - 2);
        byte b5 = bArr[i + 1];
        byte[] bArr5 = this.FR;
        int i10 = this.blockSize;
        bArr5[i10 - 1] = b5;
        bArr2[i2 + 1] = encryptByte(b5, i10 - 1);
        this.cipher.processBlock(this.FR, 0, this.FRE, 0);
        while (true) {
            int i11 = this.blockSize;
            if (i6 >= i11) {
                return i11;
            }
            byte b6 = bArr[i + i6];
            int i12 = i6 - 2;
            this.FR[i12] = b6;
            bArr2[i2 + i6] = encryptByte(b6, i12);
            i6++;
        }
    }

    private int encryptBlock(byte[] bArr, int i, byte[] bArr2, int i2) {
        int i3 = this.blockSize;
        int i4 = 0;
        if (i + i3 > bArr.length) {
            id6.r("input buffer too short");
            return 0;
        }
        if (i2 + i3 > bArr2.length) {
            gs1.m("output buffer too short");
            return 0;
        }
        int i5 = this.count;
        int i6 = 2;
        if (i5 <= i3) {
            if (i5 != 0) {
                if (i5 == i3) {
                    this.cipher.processBlock(this.FR, 0, this.FRE, 0);
                    bArr2[i2] = encryptByte(bArr[i], 0);
                    bArr2[i2 + 1] = encryptByte(bArr[i + 1], 1);
                    byte[] bArr3 = this.FR;
                    System.arraycopy(bArr3, 2, bArr3, 0, this.blockSize - 2);
                    System.arraycopy(bArr2, i2, this.FR, this.blockSize - 2, 2);
                    this.cipher.processBlock(this.FR, 0, this.FRE, 0);
                    while (true) {
                        i3 = this.blockSize;
                        if (i6 >= i3) {
                            break;
                        }
                        byte[] bArr4 = this.FR;
                        int i7 = i6 - 2;
                        byte bEncryptByte = encryptByte(bArr[i + i6], i7);
                        bArr2[i2 + i6] = bEncryptByte;
                        bArr4[i7] = bEncryptByte;
                        i6++;
                    }
                }
                return i3;
            }
            this.cipher.processBlock(this.FR, 0, this.FRE, 0);
            while (true) {
                i3 = this.blockSize;
                if (i4 >= i3) {
                    break;
                }
                byte[] bArr5 = this.FR;
                byte bEncryptByte2 = encryptByte(bArr[i + i4], i4);
                bArr2[i2 + i4] = bEncryptByte2;
                bArr5[i4] = bEncryptByte2;
                i4++;
            }
            this.count += i3;
            return i3;
        }
        byte[] bArr6 = this.FR;
        int i8 = i3 - 2;
        byte bEncryptByte3 = encryptByte(bArr[i], i3 - 2);
        bArr2[i2] = bEncryptByte3;
        bArr6[i8] = bEncryptByte3;
        byte[] bArr7 = this.FR;
        int i9 = this.blockSize;
        int i10 = i9 - 1;
        byte bEncryptByte4 = encryptByte(bArr[i + 1], i9 - 1);
        bArr2[i2 + 1] = bEncryptByte4;
        bArr7[i10] = bEncryptByte4;
        this.cipher.processBlock(this.FR, 0, this.FRE, 0);
        while (true) {
            int i11 = this.blockSize;
            if (i6 >= i11) {
                return i11;
            }
            byte[] bArr8 = this.FR;
            int i12 = i6 - 2;
            byte bEncryptByte5 = encryptByte(bArr[i + i6], i12);
            bArr2[i2 + i6] = bEncryptByte5;
            bArr8[i12] = bEncryptByte5;
            i6++;
        }
    }

    private byte encryptByte(byte b, int i) {
        return (byte) (this.FRE[i] ^ b);
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public String getAlgorithmName() {
        return this.cipher.getAlgorithmName() + "/OpenPGPCFB";
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public int getBlockSize() {
        return this.cipher.getBlockSize();
    }

    public BlockCipher getUnderlyingCipher() {
        return this.cipher;
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public void init(boolean z, CipherParameters cipherParameters) {
        this.forEncryption = z;
        reset();
        this.cipher.init(true, cipherParameters);
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public int processBlock(byte[] bArr, int i, byte[] bArr2, int i2) {
        return this.forEncryption ? encryptBlock(bArr, i, bArr2, i2) : decryptBlock(bArr, i, bArr2, i2);
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public void reset() {
        this.count = 0;
        byte[] bArr = this.IV;
        byte[] bArr2 = this.FR;
        System.arraycopy(bArr, 0, bArr2, 0, bArr2.length);
        this.cipher.reset();
    }
}
