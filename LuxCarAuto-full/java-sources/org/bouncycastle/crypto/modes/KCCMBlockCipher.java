package org.bouncycastle.crypto.modes;

import defpackage.gs1;
import defpackage.id6;
import defpackage.lj0;
import defpackage.uv2;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.InvalidCipherTextException;
import org.bouncycastle.crypto.params.AEADParameters;
import org.bouncycastle.crypto.params.ParametersWithIV;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class KCCMBlockCipher implements AEADBlockCipher {
    private static final int BITS_IN_BYTE = 8;
    private static final int BYTES_IN_INT = 4;
    private static final int MAX_MAC_BIT_LENGTH = 512;
    private static final int MIN_MAC_BIT_LENGTH = 64;
    private byte[] G1;
    private int Nb_;
    private ExposedByteArrayOutputStream associatedText;
    private byte[] buffer;
    private byte[] counter;
    private ExposedByteArrayOutputStream data;
    private BlockCipher engine;
    private boolean forEncryption;
    private byte[] initialAssociatedText;
    private byte[] mac;
    private byte[] macBlock;
    private int macSize;
    private byte[] nonce;
    private byte[] s;

    private static class ExposedByteArrayOutputStream extends ByteArrayOutputStream {
        public byte[] getBuffer() {
            return ((ByteArrayOutputStream) this).buf;
        }
    }

    public KCCMBlockCipher(BlockCipher blockCipher, int i) {
        this.associatedText = new ExposedByteArrayOutputStream();
        this.data = new ExposedByteArrayOutputStream();
        this.Nb_ = 4;
        this.engine = blockCipher;
        this.macSize = blockCipher.getBlockSize();
        this.nonce = new byte[blockCipher.getBlockSize()];
        this.initialAssociatedText = new byte[blockCipher.getBlockSize()];
        this.mac = new byte[blockCipher.getBlockSize()];
        this.macBlock = new byte[blockCipher.getBlockSize()];
        this.G1 = new byte[blockCipher.getBlockSize()];
        this.buffer = new byte[blockCipher.getBlockSize()];
        this.s = new byte[blockCipher.getBlockSize()];
        this.counter = new byte[blockCipher.getBlockSize()];
        setNb(i);
    }

    private void CalculateMac(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            for (int i3 = 0; i3 < this.engine.getBlockSize(); i3++) {
                byte[] bArr2 = this.macBlock;
                bArr2[i3] = (byte) (bArr2[i3] ^ bArr[i + i3]);
            }
            BlockCipher blockCipher = this.engine;
            byte[] bArr3 = this.macBlock;
            blockCipher.processBlock(bArr3, 0, bArr3, 0);
            i2 -= this.engine.getBlockSize();
            i += this.engine.getBlockSize();
        }
    }

    private void ProcessBlock(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        int i4 = 0;
        while (true) {
            byte[] bArr3 = this.counter;
            if (i4 >= bArr3.length) {
                break;
            }
            byte[] bArr4 = this.s;
            bArr4[i4] = (byte) (bArr4[i4] + bArr3[i4]);
            i4++;
        }
        this.engine.processBlock(this.s, 0, this.buffer, 0);
        for (int i5 = 0; i5 < this.engine.getBlockSize(); i5++) {
            bArr2[i3 + i5] = (byte) (this.buffer[i5] ^ bArr[i + i5]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0047 A[LOOP:0: B:23:0x0040->B:25:0x0047, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private byte getFlag(boolean r3, int r4) {
        /*
            r2 = this;
            java.lang.StringBuffer r0 = new java.lang.StringBuffer
            r0.<init>()
            java.lang.String r1 = "0"
            if (r3 == 0) goto Lf
            java.lang.String r3 = "1"
            r0.append(r3)
            goto L12
        Lf:
            r0.append(r1)
        L12:
            r3 = 8
            if (r4 == r3) goto L35
            r3 = 16
            if (r4 == r3) goto L32
            r3 = 32
            if (r4 == r3) goto L2f
            r3 = 48
            if (r4 == r3) goto L2c
            r3 = 64
            if (r4 != r3) goto L38
            java.lang.String r3 = "110"
        L28:
            r0.append(r3)
            goto L38
        L2c:
            java.lang.String r3 = "101"
            goto L28
        L2f:
            java.lang.String r3 = "100"
            goto L28
        L32:
            java.lang.String r3 = "011"
            goto L28
        L35:
            java.lang.String r3 = "010"
            goto L28
        L38:
            int r2 = r2.Nb_
            int r2 = r2 + (-1)
            java.lang.String r2 = java.lang.Integer.toBinaryString(r2)
        L40:
            int r3 = r2.length()
            r4 = 4
            if (r3 >= r4) goto L56
            java.lang.StringBuffer r3 = new java.lang.StringBuffer
            r3.<init>(r2)
            r2 = 0
            java.lang.StringBuffer r2 = r3.insert(r2, r1)
            java.lang.String r2 = r2.toString()
            goto L40
        L56:
            r0.append(r2)
            java.lang.String r2 = r0.toString()
            r3 = 2
            int r2 = java.lang.Integer.parseInt(r2, r3)
            byte r2 = (byte) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.modes.KCCMBlockCipher.getFlag(boolean, int):byte");
    }

    private void intToBytes(int i, byte[] bArr, int i2) {
        bArr[i2 + 3] = (byte) (i >> 24);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2] = (byte) i;
    }

    private void processAAD(byte[] bArr, int i, int i2, int i3) {
        if (i2 - i < this.engine.getBlockSize()) {
            lj0.k("authText buffer too short");
            return;
        }
        if (i2 % this.engine.getBlockSize() != 0) {
            lj0.k("padding not supported");
            return;
        }
        byte[] bArr2 = this.nonce;
        System.arraycopy(bArr2, 0, this.G1, 0, (bArr2.length - this.Nb_) - 1);
        intToBytes(i3, this.buffer, 0);
        System.arraycopy(this.buffer, 0, this.G1, (this.nonce.length - this.Nb_) - 1, 4);
        byte[] bArr3 = this.G1;
        bArr3[bArr3.length - 1] = getFlag(true, this.macSize);
        this.engine.processBlock(this.G1, 0, this.macBlock, 0);
        intToBytes(i2, this.buffer, 0);
        if (i2 <= this.engine.getBlockSize() - this.Nb_) {
            for (int i4 = 0; i4 < i2; i4++) {
                byte[] bArr4 = this.buffer;
                int i5 = this.Nb_ + i4;
                bArr4[i5] = (byte) (bArr4[i5] ^ bArr[i + i4]);
            }
            for (int i6 = 0; i6 < this.engine.getBlockSize(); i6++) {
                byte[] bArr5 = this.macBlock;
                bArr5[i6] = (byte) (bArr5[i6] ^ this.buffer[i6]);
            }
            BlockCipher blockCipher = this.engine;
            byte[] bArr6 = this.macBlock;
            blockCipher.processBlock(bArr6, 0, bArr6, 0);
            return;
        }
        for (int i7 = 0; i7 < this.engine.getBlockSize(); i7++) {
            byte[] bArr7 = this.macBlock;
            bArr7[i7] = (byte) (bArr7[i7] ^ this.buffer[i7]);
        }
        BlockCipher blockCipher2 = this.engine;
        byte[] bArr8 = this.macBlock;
        blockCipher2.processBlock(bArr8, 0, bArr8, 0);
        while (i2 != 0) {
            for (int i8 = 0; i8 < this.engine.getBlockSize(); i8++) {
                byte[] bArr9 = this.macBlock;
                bArr9[i8] = (byte) (bArr9[i8] ^ bArr[i8 + i]);
            }
            BlockCipher blockCipher3 = this.engine;
            byte[] bArr10 = this.macBlock;
            blockCipher3.processBlock(bArr10, 0, bArr10, 0);
            i += this.engine.getBlockSize();
            i2 -= this.engine.getBlockSize();
        }
    }

    private void setNb(int i) {
        if (i == 4 || i == 6 || i == 8) {
            this.Nb_ = i;
        } else {
            lj0.k("Nb = 4 is recommended by DSTU7624 but can be changed to only 6 or 8 in this implementation");
        }
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int doFinal(byte[] bArr, int i) throws InvalidCipherTextException, IOException {
        int iProcessPacket = processPacket(this.data.getBuffer(), 0, this.data.size(), bArr, i);
        reset();
        return iProcessPacket;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public String getAlgorithmName() {
        return this.engine.getAlgorithmName() + "/KCCM";
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public byte[] getMac() {
        return Arrays.clone(this.mac);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int getOutputSize(int i) {
        return i + this.macSize;
    }

    @Override // org.bouncycastle.crypto.modes.AEADBlockCipher
    public BlockCipher getUnderlyingCipher() {
        return this.engine;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int getUpdateOutputSize(int i) {
        return i;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void init(boolean z, CipherParameters cipherParameters) throws IOException {
        CipherParameters parameters;
        if (cipherParameters instanceof AEADParameters) {
            AEADParameters aEADParameters = (AEADParameters) cipherParameters;
            if (aEADParameters.getMacSize() > 512 || aEADParameters.getMacSize() < 64 || aEADParameters.getMacSize() % 8 != 0) {
                lj0.k("Invalid mac size specified");
                return;
            }
            this.nonce = aEADParameters.getNonce();
            this.macSize = aEADParameters.getMacSize() / 8;
            this.initialAssociatedText = aEADParameters.getAssociatedText();
            parameters = aEADParameters.getKey();
        } else {
            if (!(cipherParameters instanceof ParametersWithIV)) {
                lj0.k("Invalid parameters specified");
                return;
            }
            ParametersWithIV parametersWithIV = (ParametersWithIV) cipherParameters;
            this.nonce = parametersWithIV.getIV();
            this.macSize = this.engine.getBlockSize();
            this.initialAssociatedText = null;
            parameters = parametersWithIV.getParameters();
        }
        this.mac = new byte[this.macSize];
        this.forEncryption = z;
        this.engine.init(true, parameters);
        this.counter[0] = 1;
        byte[] bArr = this.initialAssociatedText;
        if (bArr != null) {
            processAADBytes(bArr, 0, bArr.length);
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
        id6.r("input buffer too short");
        return 0;
    }

    public int processPacket(byte[] bArr, int i, int i2, byte[] bArr2, int i3) throws InvalidCipherTextException, IOException {
        int i4;
        if (bArr.length - i < i2) {
            id6.r("input buffer too short");
            return 0;
        }
        if (bArr2.length - i3 < i2) {
            gs1.m("output buffer too short");
            return 0;
        }
        if (this.associatedText.size() > 0) {
            boolean z = this.forEncryption;
            ExposedByteArrayOutputStream exposedByteArrayOutputStream = this.associatedText;
            if (z) {
                processAAD(exposedByteArrayOutputStream.getBuffer(), 0, this.associatedText.size(), this.data.size());
            } else {
                processAAD(exposedByteArrayOutputStream.getBuffer(), 0, this.associatedText.size(), this.data.size() - this.macSize);
            }
        }
        if (this.forEncryption) {
            if (i2 % this.engine.getBlockSize() == 0) {
                CalculateMac(bArr, i, i2);
                this.engine.processBlock(this.nonce, 0, this.s, 0);
                int blockSize = i2;
                while (blockSize > 0) {
                    ProcessBlock(bArr, i, i2, bArr2, i3);
                    blockSize -= this.engine.getBlockSize();
                    i += this.engine.getBlockSize();
                    i3 += this.engine.getBlockSize();
                }
                int i5 = 0;
                while (true) {
                    byte[] bArr3 = this.counter;
                    if (i5 >= bArr3.length) {
                        break;
                    }
                    byte[] bArr4 = this.s;
                    bArr4[i5] = (byte) (bArr4[i5] + bArr3[i5]);
                    i5++;
                }
                this.engine.processBlock(this.s, 0, this.buffer, 0);
                int i6 = 0;
                while (true) {
                    int i7 = this.macSize;
                    if (i6 >= i7) {
                        System.arraycopy(this.macBlock, 0, this.mac, 0, i7);
                        reset();
                        return i2 + this.macSize;
                    }
                    bArr2[i3 + i6] = (byte) (this.buffer[i6] ^ this.macBlock[i6]);
                    i6++;
                }
            }
        } else if ((i2 - this.macSize) % this.engine.getBlockSize() == 0) {
            this.engine.processBlock(this.nonce, 0, this.s, 0);
            int blockSize2 = i2 / this.engine.getBlockSize();
            int blockSize3 = i;
            int blockSize4 = i3;
            for (int i8 = 0; i8 < blockSize2; i8++) {
                ProcessBlock(bArr, blockSize3, i2, bArr2, blockSize4);
                blockSize3 += this.engine.getBlockSize();
                blockSize4 += this.engine.getBlockSize();
            }
            if (i2 > blockSize3) {
                int i9 = 0;
                while (true) {
                    byte[] bArr5 = this.counter;
                    if (i9 >= bArr5.length) {
                        break;
                    }
                    byte[] bArr6 = this.s;
                    bArr6[i9] = (byte) (bArr6[i9] + bArr5[i9]);
                    i9++;
                }
                this.engine.processBlock(this.s, 0, this.buffer, 0);
                int i10 = 0;
                while (true) {
                    i4 = this.macSize;
                    if (i10 >= i4) {
                        break;
                    }
                    bArr2[blockSize4 + i10] = (byte) (this.buffer[i10] ^ bArr[blockSize3 + i10]);
                    i10++;
                }
                blockSize4 += i4;
            }
            int i11 = 0;
            while (true) {
                byte[] bArr7 = this.counter;
                if (i11 >= bArr7.length) {
                    break;
                }
                byte[] bArr8 = this.s;
                bArr8[i11] = (byte) (bArr8[i11] + bArr7[i11]);
                i11++;
            }
            this.engine.processBlock(this.s, 0, this.buffer, 0);
            int i12 = this.macSize;
            System.arraycopy(bArr2, blockSize4 - i12, this.buffer, 0, i12);
            CalculateMac(bArr2, 0, blockSize4 - this.macSize);
            System.arraycopy(this.macBlock, 0, this.mac, 0, this.macSize);
            int i13 = this.macSize;
            byte[] bArr9 = new byte[i13];
            System.arraycopy(this.buffer, 0, bArr9, 0, i13);
            if (Arrays.constantTimeAreEqual(this.mac, bArr9)) {
                reset();
                return i2 - this.macSize;
            }
            uv2.p("mac check failed");
            return 0;
        }
        id6.r("partial blocks not supported");
        return 0;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void reset() throws IOException {
        Arrays.fill(this.G1, (byte) 0);
        Arrays.fill(this.buffer, (byte) 0);
        Arrays.fill(this.counter, (byte) 0);
        Arrays.fill(this.macBlock, (byte) 0);
        this.counter[0] = 1;
        this.data.reset();
        this.associatedText.reset();
        byte[] bArr = this.initialAssociatedText;
        if (bArr != null) {
            processAADBytes(bArr, 0, bArr.length);
        }
    }

    public KCCMBlockCipher(BlockCipher blockCipher) {
        this(blockCipher, 4);
    }
}
