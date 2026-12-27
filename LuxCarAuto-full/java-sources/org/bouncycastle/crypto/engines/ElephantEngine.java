package org.bouncycastle.crypto.engines;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import defpackage.bn1;
import defpackage.ju5;
import defpackage.lj0;
import java.util.Arrays;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.engines.AEADBaseEngine;
import org.bouncycastle.crypto.signers.PSSSigner;
import org.bouncycastle.util.Bytes;

/* JADX INFO: loaded from: classes2.dex */
public class ElephantEngine extends AEADBaseEngine {
    private byte[] ad;
    private int adOff;
    private int adlen;
    private final byte[] buffer;
    private byte[] current_mask;
    private byte[] expanded_key;
    private final Permutation instance;
    private int nb_its;
    private byte[] next_mask;
    private byte[] npub;
    private byte[] previous_mask;
    private final byte[] previous_outputMessage;
    private final byte[] tag_buffer;

    /* JADX INFO: renamed from: org.bouncycastle.crypto.engines.ElephantEngine$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$bouncycastle$crypto$engines$ElephantEngine$ElephantParameters;

        static {
            int[] iArr = new int[ElephantParameters.values().length];
            $SwitchMap$org$bouncycastle$crypto$engines$ElephantEngine$ElephantParameters = iArr;
            try {
                iArr[ElephantParameters.elephant160.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$ElephantEngine$ElephantParameters[ElephantParameters.elephant176.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$ElephantEngine$ElephantParameters[ElephantParameters.elephant200.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    private class Dumbo extends Spongent {
        public Dumbo() {
            super(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, 20, 80, (byte) 117);
        }

        @Override // org.bouncycastle.crypto.engines.ElephantEngine.Permutation
        public void lfsr_step() {
            ElephantEngine.this.next_mask[r1.BlockSize - 1] = (byte) (((((ElephantEngine.this.current_mask[0] & 255) << 3) | ((ElephantEngine.this.current_mask[0] & 255) >>> 5)) ^ ((ElephantEngine.this.current_mask[3] & 255) << 7)) ^ ((ElephantEngine.this.current_mask[13] & 255) >>> 7));
        }
    }

    public enum ElephantParameters {
        elephant160,
        elephant176,
        elephant200
    }

    private class Jumbo extends Spongent {
        public Jumbo() {
            super(KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE, 22, 90, (byte) 69);
        }

        @Override // org.bouncycastle.crypto.engines.ElephantEngine.Permutation
        public void lfsr_step() {
            byte[] bArr = ElephantEngine.this.next_mask;
            ElephantEngine elephantEngine = ElephantEngine.this;
            bArr[elephantEngine.BlockSize - 1] = (byte) ((elephantEngine.rotl(elephantEngine.current_mask[0]) ^ ((ElephantEngine.this.current_mask[3] & 255) << 7)) ^ ((ElephantEngine.this.current_mask[19] & 255) >>> 7));
        }
    }

    private interface Permutation {
        void lfsr_step();

        void permutation(byte[] bArr);
    }

    private static abstract class Spongent implements Permutation {
        private final byte lfsrIV;
        private final int nBits;
        private final int nRounds;
        private final int nSBox;
        private final byte[] sBoxLayer = {-18, -19, -21, -32, -30, -31, -28, -17, -25, -22, -24, -27, -23, -20, -29, -26, -34, -35, -37, -48, -46, -47, -44, -33, -41, -38, -40, -43, -39, -36, -45, -42, -66, -67, -69, -80, -78, -79, -76, -65, -73, -70, -72, -75, -71, PSSSigner.TRAILER_IMPLICIT, -77, -74, 14, 13, 11, 0, 2, 1, 4, 15, 7, 10, 8, 5, 9, DerValue.tag_UTF8String, 3, 6, 46, 45, 43, 32, 34, 33, 36, 47, 39, 42, 40, 37, 41, 44, 35, 38, DerValue.tag_BMPString, 29, DerValue.tag_GeneralString, 16, 18, 17, DerValue.tag_T61String, 31, DerValue.tag_UtcTime, 26, DerValue.tag_GeneralizedTime, 21, 25, DerValue.tag_UniversalString, DerValue.tag_PrintableString, DerValue.tag_IA5String, 78, 77, 75, DerValue.TAG_APPLICATION, 66, 65, 68, 79, 71, 74, 72, 69, 73, 76, 67, 70, -2, -3, -5, -16, -14, -15, -12, -1, -9, -6, -8, -11, -7, -4, -13, -10, 126, 125, 123, 112, 114, 113, 116, 127, 119, 122, 120, 117, 121, 124, 115, 118, -82, -83, -85, -96, -94, -95, -92, -81, -89, -86, -88, -91, -87, -84, -93, -90, -114, -115, -117, DerValue.TAG_CONTEXT, -126, -127, -124, -113, -121, -118, -120, -123, -119, -116, -125, -122, 94, 93, 91, 80, 82, 81, 84, 95, 87, 90, 88, 85, 89, 92, 83, 86, -98, -99, -101, -112, -110, -111, -108, -97, -105, -102, -104, -107, -103, -100, -109, -106, -50, -51, -53, DerValue.TAG_PRIVATE, -62, -63, -60, -49, -57, -54, -56, -59, -55, -52, -61, -58, 62, 61, 59, 48, 50, 49, 52, 63, 55, 58, 56, 53, 57, 60, 51, 54, 110, 109, 107, 96, 98, 97, 100, 111, 103, 106, 104, 101, 105, 108, 99, 102};

        public Spongent(int i, int i2, int i3, byte b) {
            this.nRounds = i3;
            this.nSBox = i2;
            this.lfsrIV = b;
            this.nBits = i;
        }

        @Override // org.bouncycastle.crypto.engines.ElephantEngine.Permutation
        public void permutation(byte[] bArr) {
            int i;
            byte b = this.lfsrIV;
            byte[] bArr2 = new byte[this.nSBox];
            for (int i2 = 0; i2 < this.nRounds; i2++) {
                bArr[0] = (byte) (bArr[0] ^ b);
                int i3 = this.nSBox - 1;
                int i4 = b & 32;
                int i5 = b & DerValue.TAG_APPLICATION;
                bArr[i3] = (byte) (bArr[i3] ^ ((byte) (((((((((b & 1) << 7) | ((b & 2) << 5)) | ((b & 4) << 3)) | ((b & 8) << 1)) | ((b & 16) >>> 1)) | (i4 >>> 3)) | (i5 >>> 5)) | ((b & DerValue.TAG_CONTEXT) >>> 7))));
                b = (byte) (((b << 1) | ((i5 >>> 6) ^ (i4 >>> 5))) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
                for (int i6 = 0; i6 < this.nSBox; i6++) {
                    bArr[i6] = this.sBoxLayer[bArr[i6] & 255];
                }
                Arrays.fill(bArr2, (byte) 0);
                int i7 = 0;
                while (true) {
                    i = this.nSBox;
                    if (i7 < i) {
                        for (int i8 = 0; i8 < 8; i8++) {
                            int i9 = (i7 << 3) + i8;
                            int i10 = this.nBits;
                            if (i9 != i10 - 1) {
                                i9 = ((i9 * i10) >> 2) % (i10 - 1);
                            }
                            int i11 = i9 >>> 3;
                            bArr2[i11] = (byte) (bArr2[i11] ^ ((((bArr[i7] & 255) >>> i8) & 1) << (i9 & 7)));
                        }
                        i7++;
                    }
                }
                System.arraycopy(bArr2, 0, bArr, 0, i);
            }
        }
    }

    public ElephantEngine(ElephantParameters elephantParameters) {
        this.KEY_SIZE = 16;
        this.IV_SIZE = 12;
        int i = AnonymousClass1.$SwitchMap$org$bouncycastle$crypto$engines$ElephantEngine$ElephantParameters[elephantParameters.ordinal()];
        if (i == 1) {
            this.BlockSize = 20;
            this.instance = new Dumbo();
            this.MAC_SIZE = 8;
            this.algorithmName = "Elephant 160 AEAD";
        } else if (i == 2) {
            this.BlockSize = 22;
            this.instance = new Jumbo();
            this.algorithmName = "Elephant 176 AEAD";
            this.MAC_SIZE = 8;
        } else {
            if (i != 3) {
                lj0.k("Invalid parameter settings for Elephant");
                throw null;
            }
            this.BlockSize = 25;
            this.instance = new Delirium(this, null);
            this.algorithmName = "Elephant 200 AEAD";
            this.MAC_SIZE = 16;
        }
        int i2 = this.BlockSize;
        this.tag_buffer = new byte[i2];
        this.previous_mask = new byte[i2];
        this.current_mask = new byte[i2];
        this.next_mask = new byte[i2];
        this.buffer = new byte[i2];
        this.previous_outputMessage = new byte[i2];
        setInnerMembers(AEADBaseEngine.ProcessingBufferType.Immediate, AEADBaseEngine.AADOperatorType.Stream, AEADBaseEngine.DataOperatorType.Counter);
    }

    private void absorbAAD() {
        processAADBytes(this.buffer);
        Bytes.xorTo(this.BlockSize, this.next_mask, this.buffer);
        this.instance.permutation(this.buffer);
        Bytes.xorTo(this.BlockSize, this.next_mask, this.buffer);
        Bytes.xorTo(this.BlockSize, this.buffer, this.tag_buffer);
    }

    private void absorbCiphertext() {
        xorTo(this.BlockSize, this.previous_mask, this.next_mask, this.buffer);
        this.instance.permutation(this.buffer);
        xorTo(this.BlockSize, this.previous_mask, this.next_mask, this.buffer);
        Bytes.xorTo(this.BlockSize, this.buffer, this.tag_buffer);
    }

    private void computeCipherBlock(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        System.arraycopy(this.npub, 0, this.buffer, 0, this.IV_SIZE);
        Arrays.fill(this.buffer, this.IV_SIZE, this.BlockSize, (byte) 0);
        xorTo(this.BlockSize, this.current_mask, this.next_mask, this.buffer);
        this.instance.permutation(this.buffer);
        xorTo(this.BlockSize, this.current_mask, this.next_mask, this.buffer);
        Bytes.xorTo(i2, bArr, i, this.buffer);
        System.arraycopy(this.buffer, 0, bArr2, i3, i2);
    }

    private void lfsr_step() {
        this.instance.lfsr_step();
        System.arraycopy(this.current_mask, 1, this.next_mask, 0, this.BlockSize - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void processAADBytes(byte[] r10) {
        /*
            r9 = this;
            org.bouncycastle.crypto.engines.AEADBaseEngine$State r0 = r9.m_state
            int r0 = r0.ord
            r1 = 6
            r2 = 2
            r3 = 0
            r4 = 1
            if (r0 == r4) goto L39
            if (r0 == r2) goto L29
            r5 = 5
            if (r0 == r5) goto L12
            if (r0 == r1) goto L29
            goto L37
        L12:
            byte[] r0 = r9.expanded_key
            byte[] r5 = r9.current_mask
            int r6 = r9.BlockSize
            java.lang.System.arraycopy(r0, r3, r5, r3, r6)
            byte[] r0 = r9.npub
            int r5 = r9.IV_SIZE
            java.lang.System.arraycopy(r0, r3, r10, r3, r5)
            int r0 = r9.IV_SIZE
            org.bouncycastle.crypto.engines.AEADBaseEngine$State r5 = org.bouncycastle.crypto.engines.AEADBaseEngine.State.DecAad
        L26:
            r9.m_state = r5
            goto L4e
        L29:
            int r0 = r9.adOff
            int r5 = r9.adlen
            if (r0 != r5) goto L37
            int r9 = r9.BlockSize
            java.util.Arrays.fill(r10, r3, r9, r3)
            r10[r3] = r4
            return
        L37:
            r0 = r3
            goto L4e
        L39:
            byte[] r0 = r9.expanded_key
            byte[] r5 = r9.current_mask
            int r6 = r9.BlockSize
            java.lang.System.arraycopy(r0, r3, r5, r3, r6)
            byte[] r0 = r9.npub
            int r5 = r9.IV_SIZE
            java.lang.System.arraycopy(r0, r3, r10, r3, r5)
            int r0 = r9.IV_SIZE
            org.bouncycastle.crypto.engines.AEADBaseEngine$State r5 = org.bouncycastle.crypto.engines.AEADBaseEngine.State.EncAad
            goto L26
        L4e:
            int r5 = r9.BlockSize
            int r5 = r5 - r0
            int r6 = r9.adlen
            int r7 = r9.adOff
            int r6 = r6 - r7
            if (r5 > r6) goto L63
            byte[] r1 = r9.ad
            java.lang.System.arraycopy(r1, r7, r10, r0, r5)
            int r10 = r9.adOff
            int r10 = r10 + r5
            r9.adOff = r10
            return
        L63:
            if (r6 <= 0) goto L6f
            byte[] r8 = r9.ad
            java.lang.System.arraycopy(r8, r7, r10, r0, r6)
            int r7 = r9.adOff
            int r7 = r7 + r6
            r9.adOff = r7
        L6f:
            int r6 = r6 + r0
            int r0 = r0 + r5
            java.util.Arrays.fill(r10, r6, r0, r3)
            r10[r6] = r4
            org.bouncycastle.crypto.engines.AEADBaseEngine$State r10 = r9.m_state
            int r10 = r10.ord
            if (r10 == r2) goto L84
            if (r10 == r1) goto L7f
            return
        L7f:
            org.bouncycastle.crypto.engines.AEADBaseEngine$State r10 = org.bouncycastle.crypto.engines.AEADBaseEngine.State.DecData
            r9.m_state = r10
            return
        L84:
            org.bouncycastle.crypto.engines.AEADBaseEngine$State r10 = org.bouncycastle.crypto.engines.AEADBaseEngine.State.EncData
            r9.m_state = r10
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.engines.ElephantEngine.processAADBytes(byte[]):void");
    }

    private void processBuffer(byte[] bArr, int i, byte[] bArr2, int i2, AEADBaseEngine.State state) {
        AEADBaseEngine.State state2 = this.m_state;
        if (state2 == AEADBaseEngine.State.DecInit || state2 == AEADBaseEngine.State.EncInit) {
            processFinalAAD();
        }
        lfsr_step();
        computeCipherBlock(bArr, i, this.BlockSize, bArr2, i2);
        if (this.nb_its > 0) {
            System.arraycopy(this.previous_outputMessage, 0, this.buffer, 0, this.BlockSize);
            absorbCiphertext();
        }
        if (this.m_state != state) {
            absorbAAD();
        }
        swapMasks();
        this.nb_its++;
    }

    private void processBytes(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4, int i5, int i6) {
        byte[] bArr3 = new byte[this.BlockSize];
        int i7 = this.nb_its;
        int i8 = i;
        int i9 = 0;
        while (i7 < i2) {
            int i10 = i3 - 1;
            int i11 = this.BlockSize;
            if (i7 == i10) {
                i11 = i5 - (i11 * i7);
            }
            int i12 = i11;
            lfsr_step();
            if (i7 < i3) {
                computeCipherBlock(bArr, i9, i12, bArr2, i8);
                if (this.forEncryption) {
                    System.arraycopy(this.buffer, 0, bArr3, 0, i12);
                } else {
                    System.arraycopy(bArr, i9, bArr3, 0, i12);
                }
                i8 += i12;
                i9 += i12;
            }
            if (i7 > 0 && i7 <= i4) {
                int i13 = this.BlockSize;
                int i14 = (i7 - 1) * i13;
                if (i14 == i5) {
                    Arrays.fill(this.buffer, 1, i13, (byte) 0);
                    this.buffer[0] = 1;
                } else {
                    int i15 = i5 - i14;
                    if (i13 <= i15) {
                        System.arraycopy(this.previous_outputMessage, 0, this.buffer, 0, i13);
                    } else if (i15 > 0) {
                        System.arraycopy(this.previous_outputMessage, 0, this.buffer, 0, i15);
                        Arrays.fill(this.buffer, i15, this.BlockSize, (byte) 0);
                        this.buffer[i15] = 1;
                    }
                }
                absorbCiphertext();
            }
            i7++;
            if (i7 < i6) {
                absorbAAD();
            }
            swapMasks();
            System.arraycopy(bArr3, 0, this.previous_outputMessage, 0, this.BlockSize);
        }
        this.nb_its = i7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public byte rotl(byte b) {
        return (byte) ((b << 1) | ((b & 255) >>> 7));
    }

    private void swapMasks() {
        byte[] bArr = this.previous_mask;
        this.previous_mask = this.current_mask;
        this.current_mask = this.next_mask;
        this.next_mask = bArr;
    }

    public static void xorTo(int i, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        for (int i2 = 0; i2 < i; i2++) {
            bArr3[i2] = (byte) (bArr3[i2] ^ (bArr[i2] ^ bArr2[i2]));
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void checkAAD() {
        StringBuilder sb;
        String str;
        String str2;
        int i = this.m_state.ord;
        if (i == 3) {
            sb = new StringBuilder();
            str = this.algorithmName;
            str2 = " cannot process AAD when the length of the ciphertext to be processed exceeds the a block size";
        } else if (i == 4) {
            sb = new StringBuilder();
            str = this.algorithmName;
            str2 = " cannot be reused for encryption";
        } else {
            if (i != 7) {
                return;
            }
            sb = new StringBuilder();
            str = this.algorithmName;
            str2 = " cannot process AAD when the length of the plaintext to be processed exceeds the a block size";
        }
        lj0.k(ju5.m(sb, str, str2));
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public boolean checkData(boolean z) {
        String algorithmName;
        String str;
        switch (this.m_state.ord) {
            case 1:
            case 2:
            case 3:
                return true;
            case 4:
                algorithmName = getAlgorithmName();
                str = " cannot be reused for encryption";
                break;
            case 5:
            case 6:
            case 7:
                return false;
            default:
                algorithmName = getAlgorithmName();
                str = " needs to be initialized";
                break;
        }
        bn1.d(algorithmName, str);
        return false;
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int doFinal(byte[] bArr, int i) {
        return super.doFinal(bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void finishAAD(AEADBaseEngine.State state, boolean z) {
        finishAAD2(state);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ String getAlgorithmName() {
        return super.getAlgorithmName();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public /* bridge */ /* synthetic */ int getIVBytesSize() {
        return super.getIVBytesSize();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public /* bridge */ /* synthetic */ int getKeyBytesSize() {
        return super.getKeyBytesSize();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ byte[] getMac() {
        return super.getMac();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public int getOutputSize(int i) {
        int i2 = this.m_state.ord;
        if (i2 == 0) {
            lj0.k(ju5.m(new StringBuilder(), this.algorithmName, " needs call init function before getUpdateOutputSize"));
            return 0;
        }
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            return i + this.m_bufPos + this.MAC_SIZE;
        }
        if (i2 == 4 || i2 == 8) {
            return 0;
        }
        return Math.max(0, (i + this.m_bufPos) - this.MAC_SIZE);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public int getUpdateOutputSize(int i) {
        switch (this.m_state.ord) {
            case 0:
                lj0.k(ju5.m(new StringBuilder(), this.algorithmName, " needs call init function before getUpdateOutputSize"));
                return 0;
            case 1:
            case 2:
            case 3:
                int i2 = this.m_bufPos + i;
                return i2 - (i2 % this.BlockSize);
            case 4:
            case 8:
                return 0;
            case 5:
            case 6:
            case 7:
                int iMax = Math.max(0, (this.m_bufPos + i) - this.MAC_SIZE);
                return iMax - (iMax % this.BlockSize);
            default:
                return Math.max(0, (i + this.m_bufPos) - this.MAC_SIZE);
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void init(byte[] bArr, byte[] bArr2) {
        this.npub = bArr2;
        byte[] bArr3 = new byte[this.BlockSize];
        this.expanded_key = bArr3;
        System.arraycopy(bArr, 0, bArr3, 0, this.KEY_SIZE);
        this.instance.permutation(this.expanded_key);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void processAADByte(byte b) {
        super.processAADByte(b);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processBufferAAD(byte[] bArr, int i) {
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processBufferDecrypt(byte[] bArr, int i, byte[] bArr2, int i2) {
        processBuffer(bArr, i, bArr2, i2, AEADBaseEngine.State.DecData);
        System.arraycopy(bArr, i, this.previous_outputMessage, 0, this.BlockSize);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processBufferEncrypt(byte[] bArr, int i, byte[] bArr2, int i2) {
        processBuffer(bArr, i, bArr2, i2, AEADBaseEngine.State.EncData);
        System.arraycopy(bArr2, i2, this.previous_outputMessage, 0, this.BlockSize);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int processByte(byte b, byte[] bArr, int i) {
        return super.processByte(b, bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processFinalAAD() {
        if (this.adOff == -1) {
            this.ad = ((AEADBaseEngine.StreamAADOperator) this.aadOperator).getBytes();
            this.adOff = 0;
            this.adlen = this.aadOperator.getLen();
            this.aadOperator.reset();
        }
        int i = this.m_state.ord;
        if (i == 1 || i == 5) {
            processAADBytes(this.tag_buffer);
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processFinalBlock(byte[] bArr, int i) {
        int len = this.dataOperator.getLen() - (this.forEncryption ? 0 : this.MAC_SIZE);
        processFinalAAD();
        int i2 = this.BlockSize;
        int i3 = len / i2;
        int i4 = i3 + 1;
        int i5 = len % i2 != 0 ? i4 : i3;
        int i6 = (this.IV_SIZE + this.adlen) / i2;
        processBytes(this.m_buf, bArr, i, Math.max(i3 + 2, i6), i5, i4, len, i6 + 1);
        Bytes.xorTo(this.BlockSize, this.expanded_key, this.tag_buffer);
        this.instance.permutation(this.tag_buffer);
        Bytes.xorTo(this.BlockSize, this.expanded_key, this.tag_buffer);
        System.arraycopy(this.tag_buffer, 0, this.mac, 0, this.MAC_SIZE);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void reset(boolean z) {
        super.reset(z);
        Arrays.fill(this.tag_buffer, (byte) 0);
        Arrays.fill(this.previous_outputMessage, (byte) 0);
        this.nb_its = 0;
        this.adOff = -1;
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void reset() {
        super.reset();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void init(boolean z, CipherParameters cipherParameters) {
        super.init(z, cipherParameters);
    }

    private class Delirium implements Permutation {
        private static final int nRounds = 18;
        private final int[] KeccakRhoOffsets;
        private final byte[] KeccakRoundConstants;

        private Delirium() {
            this.KeccakRoundConstants = new byte[]{1, -126, -118, 0, -117, 1, -127, 9, -118, -120, 9, 10, -117, -117, -119, 3, 2, DerValue.TAG_CONTEXT};
            this.KeccakRhoOffsets = new int[]{0, 1, 6, 4, 3, 4, 4, 6, 7, 4, 3, 2, 3, 1, 7, 1, 5, 7, 5, 0, 2, 2, 5, 0, 6};
        }

        private void KeccakP200Round(byte[] bArr, int i) {
            byte[] bArr2 = new byte[25];
            for (int i2 = 0; i2 < 5; i2++) {
                for (int i3 = 0; i3 < 5; i3++) {
                    bArr2[i2] = (byte) (bArr2[i2] ^ bArr[index(i2, i3)]);
                }
            }
            int i4 = 0;
            while (i4 < 5) {
                int i5 = i4 + 1;
                bArr2[i4 + 5] = (byte) (ROL8(bArr2[i5 % 5], 1) ^ bArr2[(i4 + 4) % 5]);
                i4 = i5;
            }
            for (int i6 = 0; i6 < 5; i6++) {
                for (int i7 = 0; i7 < 5; i7++) {
                    int iIndex = index(i6, i7);
                    bArr[iIndex] = (byte) (bArr[iIndex] ^ bArr2[i6 + 5]);
                }
            }
            for (int i8 = 0; i8 < 5; i8++) {
                for (int i9 = 0; i9 < 5; i9++) {
                    bArr2[index(i8, i9)] = ROL8(bArr[index(i8, i9)], this.KeccakRhoOffsets[index(i8, i9)]);
                }
            }
            for (int i10 = 0; i10 < 5; i10++) {
                for (int i11 = 0; i11 < 5; i11++) {
                    bArr[index(i11, ((i11 * 3) + (i10 << 1)) % 5)] = bArr2[index(i10, i11)];
                }
            }
            for (int i12 = 0; i12 < 5; i12++) {
                int i13 = 0;
                while (i13 < 5) {
                    int i14 = i13 + 1;
                    bArr2[i13] = (byte) (bArr[index(i13, i12)] ^ ((~bArr[index(i14 % 5, i12)]) & bArr[index((i13 + 2) % 5, i12)]));
                    i13 = i14;
                }
                for (int i15 = 0; i15 < 5; i15++) {
                    bArr[index(i15, i12)] = bArr2[i15];
                }
            }
            bArr[0] = (byte) (bArr[0] ^ this.KeccakRoundConstants[i]);
        }

        private byte ROL8(byte b, int i) {
            return (byte) ((b << i) | ((b & 255) >>> (8 - i)));
        }

        private int index(int i, int i2) {
            return (i2 * 5) + i;
        }

        @Override // org.bouncycastle.crypto.engines.ElephantEngine.Permutation
        public void lfsr_step() {
            byte[] bArr = ElephantEngine.this.next_mask;
            ElephantEngine elephantEngine = ElephantEngine.this;
            int i = elephantEngine.BlockSize - 1;
            byte bRotl = elephantEngine.rotl(elephantEngine.current_mask[0]);
            ElephantEngine elephantEngine2 = ElephantEngine.this;
            bArr[i] = (byte) ((bRotl ^ elephantEngine2.rotl(elephantEngine2.current_mask[2])) ^ (ElephantEngine.this.current_mask[13] << 1));
        }

        @Override // org.bouncycastle.crypto.engines.ElephantEngine.Permutation
        public void permutation(byte[] bArr) {
            for (int i = 0; i < 18; i++) {
                KeccakP200Round(bArr, i);
            }
        }

        public /* synthetic */ Delirium(ElephantEngine elephantEngine, AnonymousClass1 anonymousClass1) {
            this();
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void processAADBytes(byte[] bArr, int i, int i2) {
        super.processAADBytes(bArr, i, i2);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        return super.processBytes(bArr, i, i2, bArr2, i3);
    }
}
