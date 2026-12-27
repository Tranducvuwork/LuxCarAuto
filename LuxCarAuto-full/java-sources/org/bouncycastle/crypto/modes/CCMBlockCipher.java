package org.bouncycastle.crypto.modes;

import android.sun.security.util.DerValue;
import defpackage.gs1;
import defpackage.id6;
import defpackage.ju5;
import defpackage.lj0;
import defpackage.uv2;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.InvalidCipherTextException;
import org.bouncycastle.crypto.macs.CBCBlockCipherMac;
import org.bouncycastle.crypto.params.AEADParameters;
import org.bouncycastle.crypto.params.ParametersWithIV;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class CCMBlockCipher implements CCMModeCipher {
    private int blockSize;
    private BlockCipher cipher;
    private boolean forEncryption;
    private byte[] initialAssociatedText;
    private CipherParameters keyParam;
    private byte[] macBlock;
    private int macSize;
    private byte[] nonce;
    private ExposedByteArrayOutputStream associatedText = new ExposedByteArrayOutputStream();
    private ExposedByteArrayOutputStream data = new ExposedByteArrayOutputStream();

    private static class ExposedByteArrayOutputStream extends ByteArrayOutputStream {
        public byte[] getBuffer() {
            return ((ByteArrayOutputStream) this).buf;
        }
    }

    public CCMBlockCipher(BlockCipher blockCipher) {
        this.cipher = blockCipher;
        int blockSize = blockCipher.getBlockSize();
        this.blockSize = blockSize;
        this.macBlock = new byte[blockSize];
        if (blockSize == 16) {
            return;
        }
        lj0.k("cipher required with a block size of 16.");
        throw null;
    }

    private int calculateMac(byte[] bArr, int i, int i2, byte[] bArr2) {
        CBCBlockCipherMac cBCBlockCipherMac = new CBCBlockCipherMac(this.cipher, this.macSize << 3);
        cBCBlockCipherMac.init(this.keyParam);
        byte[] bArr3 = new byte[16];
        if (hasAssociatedText()) {
            bArr3[0] = (byte) (bArr3[0] | DerValue.TAG_APPLICATION);
        }
        int i3 = 2;
        byte macSize = (byte) (bArr3[0] | ((((cBCBlockCipherMac.getMacSize() - 2) / 2) & 7) << 3));
        bArr3[0] = macSize;
        byte[] bArr4 = this.nonce;
        bArr3[0] = (byte) (macSize | ((14 - bArr4.length) & 7));
        System.arraycopy(bArr4, 0, bArr3, 1, bArr4.length);
        int i4 = i2;
        int i5 = 1;
        while (i4 > 0) {
            bArr3[16 - i5] = (byte) (i4 & 255);
            i4 >>>= 8;
            i5++;
        }
        cBCBlockCipherMac.update(bArr3, 0, 16);
        if (hasAssociatedText()) {
            int associatedTextLength = getAssociatedTextLength();
            if (associatedTextLength < 65280) {
                cBCBlockCipherMac.update((byte) (associatedTextLength >> 8));
                cBCBlockCipherMac.update((byte) associatedTextLength);
            } else {
                cBCBlockCipherMac.update((byte) -1);
                cBCBlockCipherMac.update((byte) -2);
                cBCBlockCipherMac.update((byte) (associatedTextLength >> 24));
                cBCBlockCipherMac.update((byte) (associatedTextLength >> 16));
                cBCBlockCipherMac.update((byte) (associatedTextLength >> 8));
                cBCBlockCipherMac.update((byte) associatedTextLength);
                i3 = 6;
            }
            byte[] bArr5 = this.initialAssociatedText;
            if (bArr5 != null) {
                cBCBlockCipherMac.update(bArr5, 0, bArr5.length);
            }
            if (this.associatedText.size() > 0) {
                cBCBlockCipherMac.update(this.associatedText.getBuffer(), 0, this.associatedText.size());
            }
            int i6 = (i3 + associatedTextLength) % 16;
            if (i6 != 0) {
                while (i6 != 16) {
                    cBCBlockCipherMac.update((byte) 0);
                    i6++;
                }
            }
        }
        cBCBlockCipherMac.update(bArr, i, i2);
        return cBCBlockCipherMac.doFinal(bArr2, 0);
    }

    private int getAssociatedTextLength() {
        int size = this.associatedText.size();
        byte[] bArr = this.initialAssociatedText;
        return size + (bArr == null ? 0 : bArr.length);
    }

    private int getMacSize(boolean z, int i) {
        if (!z || (i >= 32 && i <= 128 && (i & 15) == 0)) {
            return i >>> 3;
        }
        lj0.k("tag length in octets must be one of {4,6,8,10,12,14,16}");
        return 0;
    }

    private boolean hasAssociatedText() {
        return getAssociatedTextLength() > 0;
    }

    public static CCMModeCipher newInstance(BlockCipher blockCipher) {
        return new CCMBlockCipher(blockCipher);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int doFinal(byte[] bArr, int i) throws InvalidCipherTextException {
        int iProcessPacket = processPacket(this.data.getBuffer(), 0, this.data.size(), bArr, i);
        reset();
        return iProcessPacket;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public String getAlgorithmName() {
        return this.cipher.getAlgorithmName() + "/CCM";
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public byte[] getMac() {
        int i = this.macSize;
        byte[] bArr = new byte[i];
        System.arraycopy(this.macBlock, 0, bArr, 0, i);
        return bArr;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int getOutputSize(int i) {
        int size = this.data.size() + i;
        boolean z = this.forEncryption;
        int i2 = this.macSize;
        if (z) {
            return size + i2;
        }
        if (size < i2) {
            return 0;
        }
        return size - i2;
    }

    @Override // org.bouncycastle.crypto.modes.AEADBlockCipher
    public BlockCipher getUnderlyingCipher() {
        return this.cipher;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int getUpdateOutputSize(int i) {
        return 0;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void init(boolean z, CipherParameters cipherParameters) {
        CipherParameters parameters;
        this.forEncryption = z;
        if (cipherParameters instanceof AEADParameters) {
            AEADParameters aEADParameters = (AEADParameters) cipherParameters;
            this.nonce = aEADParameters.getNonce();
            this.initialAssociatedText = aEADParameters.getAssociatedText();
            this.macSize = getMacSize(z, aEADParameters.getMacSize());
            parameters = aEADParameters.getKey();
        } else {
            if (!(cipherParameters instanceof ParametersWithIV)) {
                lj0.k(ju5.l("invalid parameters passed to CCM: ", cipherParameters));
                return;
            }
            ParametersWithIV parametersWithIV = (ParametersWithIV) cipherParameters;
            this.nonce = parametersWithIV.getIV();
            this.initialAssociatedText = null;
            this.macSize = getMacSize(z, 64);
            parameters = parametersWithIV.getParameters();
        }
        if (parameters != null) {
            this.keyParam = parameters;
        }
        byte[] bArr = this.nonce;
        if (bArr == null || bArr.length < 7 || bArr.length > 13) {
            lj0.k("nonce must have length from 7 to 13 octets");
        } else {
            reset();
        }
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void processAADByte(byte b) throws IOException {
        this.associatedText.write(b);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void processAADBytes(byte[] bArr, int i, int i2) throws IOException {
        this.associatedText.write(bArr, i, i2);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int processByte(byte b, byte[] bArr, int i) throws IOException {
        this.data.write(b);
        return 0;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) throws IOException {
        if (bArr.length >= i + i2) {
            this.data.write(bArr, i, i2);
            return 0;
        }
        id6.r("Input buffer too short");
        return 0;
    }

    public int processPacket(byte[] bArr, int i, int i2, byte[] bArr2, int i3) throws InvalidCipherTextException {
        int i4;
        if (this.keyParam == null) {
            lj0.q("CCM cipher unitialized.");
            return 0;
        }
        byte[] bArr3 = this.nonce;
        int length = bArr3.length;
        int i5 = 15 - length;
        if (i5 < 4) {
            if (i2 - (!this.forEncryption ? 16 : 0) >= (1 << (i5 << 3))) {
                lj0.q("CCM packet too large for choice of q");
                return 0;
            }
        }
        byte[] bArr4 = new byte[this.blockSize];
        bArr4[0] = (byte) ((14 - length) & 7);
        System.arraycopy(bArr3, 0, bArr4, 1, bArr3.length);
        CTRModeCipher cTRModeCipherNewInstance = SICBlockCipher.newInstance(this.cipher);
        cTRModeCipherNewInstance.init(this.forEncryption, new ParametersWithIV(this.keyParam, bArr4));
        boolean z = this.forEncryption;
        int i6 = this.macSize;
        if (z) {
            int i7 = i6 + i2;
            if (bArr2.length >= i7 + i3) {
                calculateMac(bArr, i, i2, this.macBlock);
                byte[] bArr5 = new byte[this.blockSize];
                cTRModeCipherNewInstance.processBlock(this.macBlock, 0, bArr5, 0);
                int i8 = i;
                int i9 = i3;
                while (true) {
                    int i10 = i + i2;
                    int i11 = this.blockSize;
                    if (i8 >= i10 - i11) {
                        byte[] bArr6 = new byte[i11];
                        int i12 = i10 - i8;
                        System.arraycopy(bArr, i8, bArr6, 0, i12);
                        cTRModeCipherNewInstance.processBlock(bArr6, 0, bArr6, 0);
                        System.arraycopy(bArr6, 0, bArr2, i9, i12);
                        System.arraycopy(bArr5, 0, bArr2, i3 + i2, this.macSize);
                        return i7;
                    }
                    cTRModeCipherNewInstance.processBlock(bArr, i8, bArr2, i9);
                    int i13 = this.blockSize;
                    i9 += i13;
                    i8 += i13;
                }
            }
        } else {
            if (i2 < i6) {
                uv2.p("data too short");
                return 0;
            }
            int i14 = i2 - i6;
            if (bArr2.length >= i14 + i3) {
                int i15 = i + i14;
                System.arraycopy(bArr, i15, this.macBlock, 0, i6);
                byte[] bArr7 = this.macBlock;
                cTRModeCipherNewInstance.processBlock(bArr7, 0, bArr7, 0);
                int i16 = this.macSize;
                while (true) {
                    byte[] bArr8 = this.macBlock;
                    if (i16 == bArr8.length) {
                        break;
                    }
                    bArr8[i16] = 0;
                    i16++;
                }
                int i17 = i;
                int i18 = i3;
                while (true) {
                    i4 = this.blockSize;
                    if (i17 >= i15 - i4) {
                        break;
                    }
                    cTRModeCipherNewInstance.processBlock(bArr, i17, bArr2, i18);
                    int i19 = this.blockSize;
                    i18 += i19;
                    i17 += i19;
                }
                byte[] bArr9 = new byte[i4];
                int i20 = i14 - (i17 - i);
                System.arraycopy(bArr, i17, bArr9, 0, i20);
                cTRModeCipherNewInstance.processBlock(bArr9, 0, bArr9, 0);
                System.arraycopy(bArr9, 0, bArr2, i18, i20);
                byte[] bArr10 = new byte[this.blockSize];
                calculateMac(bArr2, i3, i14, bArr10);
                if (Arrays.constantTimeAreEqual(this.macBlock, bArr10)) {
                    return i14;
                }
                uv2.p("mac check in CCM failed");
                return 0;
            }
        }
        gs1.m("Output buffer too short.");
        return 0;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void reset() {
        this.cipher.reset();
        this.associatedText.reset();
        this.data.reset();
    }

    public byte[] processPacket(byte[] bArr, int i, int i2) throws InvalidCipherTextException {
        byte[] bArr2;
        boolean z = this.forEncryption;
        int i3 = this.macSize;
        if (z) {
            bArr2 = new byte[i3 + i2];
        } else {
            if (i2 < i3) {
                uv2.p("data too short");
                return null;
            }
            bArr2 = new byte[i2 - i3];
        }
        byte[] bArr3 = bArr2;
        processPacket(bArr, i, i2, bArr3, 0);
        return bArr3;
    }
}
