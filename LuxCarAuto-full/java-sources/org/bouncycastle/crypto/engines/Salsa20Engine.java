package org.bouncycastle.crypto.engines;

import defpackage.bn1;
import defpackage.gs1;
import defpackage.id6;
import defpackage.lj0;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.crypto.MaxBytesExceededException;
import org.bouncycastle.crypto.SkippingStreamCipher;
import org.bouncycastle.crypto.constraints.DefaultServiceProperties;
import org.bouncycastle.crypto.params.KeyParameter;
import org.bouncycastle.crypto.params.ParametersWithIV;
import org.bouncycastle.util.Integers;
import org.bouncycastle.util.Pack;
import org.bouncycastle.util.Strings;

/* JADX INFO: loaded from: classes2.dex */
public class Salsa20Engine implements SkippingStreamCipher {
    public static final int DEFAULT_ROUNDS = 20;
    private static final int STATE_SIZE = 16;
    private static final int[] TAU_SIGMA = Pack.littleEndianToInt(Strings.toByteArray("expand 16-byte kexpand 32-byte k"), 0, 8);
    protected static final byte[] sigma = Strings.toByteArray("expand 32-byte k");
    protected static final byte[] tau = Strings.toByteArray("expand 16-byte k");
    private int cW0;
    private int cW1;
    private int cW2;
    protected int[] engineState;
    private int index;
    private boolean initialised;
    private byte[] keyStream;
    protected int rounds;
    protected int[] x;

    public Salsa20Engine(int i) {
        this.index = 0;
        this.engineState = new int[16];
        this.x = new int[16];
        this.keyStream = new byte[64];
        this.initialised = false;
        if (i <= 0 || (i & 1) != 0) {
            lj0.k("'rounds' must be a positive, even number");
            throw null;
        }
        this.rounds = i;
    }

    private boolean limitExceeded(int i) {
        int i2 = this.cW0 + i;
        this.cW0 = i2;
        if (i2 < i && i2 >= 0) {
            int i3 = this.cW1 + 1;
            this.cW1 = i3;
            if (i3 == 0) {
                int i4 = this.cW2 + 1;
                this.cW2 = i4;
                if ((i4 & 32) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    private void resetLimitCounter() {
        this.cW0 = 0;
        this.cW1 = 0;
        this.cW2 = 0;
    }

    public static void salsaCore(int i, int[] iArr, int[] iArr2) {
        if (iArr.length != 16 || iArr2.length != 16) {
            id6.g();
            return;
        }
        if (i % 2 != 0) {
            lj0.k("Number of rounds must be even");
            return;
        }
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        char c = 3;
        int i5 = iArr[3];
        char c2 = 4;
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int i10 = iArr[8];
        int i11 = iArr[9];
        int i12 = iArr[10];
        int i13 = iArr[11];
        int i14 = iArr[12];
        int i15 = iArr[13];
        int i16 = iArr[14];
        int iRotateLeft = iArr[15];
        int iRotateLeft2 = i16;
        int iRotateLeft3 = i15;
        int iRotateLeft4 = i14;
        int iRotateLeft5 = i13;
        int iRotateLeft6 = i12;
        int iRotateLeft7 = i11;
        int iRotateLeft8 = i10;
        int iRotateLeft9 = i9;
        int iRotateLeft10 = i8;
        int iRotateLeft11 = i7;
        int iRotateLeft12 = i6;
        int iRotateLeft13 = i5;
        int iRotateLeft14 = i4;
        int iRotateLeft15 = i3;
        int iRotateLeft16 = i2;
        int i17 = i;
        while (true) {
            char c3 = c;
            if (i17 <= 0) {
                char c4 = c2;
                iArr2[0] = iRotateLeft16 + iArr[0];
                iArr2[1] = iRotateLeft15 + iArr[1];
                iArr2[2] = iRotateLeft14 + iArr[2];
                iArr2[c3] = iRotateLeft13 + iArr[c3];
                iArr2[c4] = iRotateLeft12 + iArr[c4];
                iArr2[5] = iRotateLeft11 + iArr[5];
                iArr2[6] = iRotateLeft10 + iArr[6];
                iArr2[7] = iRotateLeft9 + iArr[7];
                iArr2[8] = iRotateLeft8 + iArr[8];
                iArr2[9] = iRotateLeft7 + iArr[9];
                iArr2[10] = iRotateLeft6 + iArr[10];
                iArr2[11] = iRotateLeft5 + iArr[11];
                iArr2[12] = iRotateLeft4 + iArr[12];
                iArr2[13] = iRotateLeft3 + iArr[13];
                iArr2[14] = iRotateLeft2 + iArr[14];
                iArr2[15] = iRotateLeft + iArr[15];
                return;
            }
            int iRotateLeft17 = iRotateLeft12 ^ Integers.rotateLeft(iRotateLeft16 + iRotateLeft4, 7);
            int iRotateLeft18 = iRotateLeft8 ^ Integers.rotateLeft(iRotateLeft17 + iRotateLeft16, 9);
            int iRotateLeft19 = iRotateLeft4 ^ Integers.rotateLeft(iRotateLeft18 + iRotateLeft17, 13);
            int iRotateLeft20 = iRotateLeft16 ^ Integers.rotateLeft(iRotateLeft19 + iRotateLeft18, 18);
            int iRotateLeft21 = iRotateLeft7 ^ Integers.rotateLeft(iRotateLeft11 + iRotateLeft15, 7);
            int iRotateLeft22 = iRotateLeft3 ^ Integers.rotateLeft(iRotateLeft21 + iRotateLeft11, 9);
            int iRotateLeft23 = iRotateLeft15 ^ Integers.rotateLeft(iRotateLeft22 + iRotateLeft21, 13);
            int iRotateLeft24 = iRotateLeft11 ^ Integers.rotateLeft(iRotateLeft23 + iRotateLeft22, 18);
            int iRotateLeft25 = iRotateLeft2 ^ Integers.rotateLeft(iRotateLeft6 + iRotateLeft10, 7);
            int iRotateLeft26 = iRotateLeft14 ^ Integers.rotateLeft(iRotateLeft25 + iRotateLeft6, 9);
            int iRotateLeft27 = iRotateLeft10 ^ Integers.rotateLeft(iRotateLeft26 + iRotateLeft25, 13);
            int iRotateLeft28 = iRotateLeft6 ^ Integers.rotateLeft(iRotateLeft27 + iRotateLeft26, 18);
            int iRotateLeft29 = iRotateLeft13 ^ Integers.rotateLeft(iRotateLeft + iRotateLeft5, 7);
            int iRotateLeft30 = iRotateLeft9 ^ Integers.rotateLeft(iRotateLeft29 + iRotateLeft, 9);
            int iRotateLeft31 = iRotateLeft5 ^ Integers.rotateLeft(iRotateLeft30 + iRotateLeft29, 13);
            int iRotateLeft32 = iRotateLeft ^ Integers.rotateLeft(iRotateLeft31 + iRotateLeft30, 18);
            iRotateLeft15 = iRotateLeft23 ^ Integers.rotateLeft(iRotateLeft20 + iRotateLeft29, 7);
            iRotateLeft14 = iRotateLeft26 ^ Integers.rotateLeft(iRotateLeft15 + iRotateLeft20, 9);
            iRotateLeft13 = iRotateLeft29 ^ Integers.rotateLeft(iRotateLeft14 + iRotateLeft15, 13);
            iRotateLeft16 = iRotateLeft20 ^ Integers.rotateLeft(iRotateLeft13 + iRotateLeft14, 18);
            iRotateLeft10 = iRotateLeft27 ^ Integers.rotateLeft(iRotateLeft24 + iRotateLeft17, 7);
            iRotateLeft9 = iRotateLeft30 ^ Integers.rotateLeft(iRotateLeft10 + iRotateLeft24, 9);
            iRotateLeft12 = iRotateLeft17 ^ Integers.rotateLeft(iRotateLeft9 + iRotateLeft10, 13);
            iRotateLeft11 = iRotateLeft24 ^ Integers.rotateLeft(iRotateLeft12 + iRotateLeft9, 18);
            iRotateLeft5 = iRotateLeft31 ^ Integers.rotateLeft(iRotateLeft28 + iRotateLeft21, 7);
            iRotateLeft8 = iRotateLeft18 ^ Integers.rotateLeft(iRotateLeft5 + iRotateLeft28, 9);
            iRotateLeft7 = iRotateLeft21 ^ Integers.rotateLeft(iRotateLeft8 + iRotateLeft5, 13);
            iRotateLeft6 = iRotateLeft28 ^ Integers.rotateLeft(iRotateLeft7 + iRotateLeft8, 18);
            iRotateLeft4 = iRotateLeft19 ^ Integers.rotateLeft(iRotateLeft32 + iRotateLeft25, 7);
            iRotateLeft3 = iRotateLeft22 ^ Integers.rotateLeft(iRotateLeft4 + iRotateLeft32, 9);
            iRotateLeft2 = iRotateLeft25 ^ Integers.rotateLeft(iRotateLeft3 + iRotateLeft4, 13);
            iRotateLeft = iRotateLeft32 ^ Integers.rotateLeft(iRotateLeft2 + iRotateLeft3, 18);
            i17 -= 2;
            c = c3;
            c2 = c2;
        }
    }

    public void advanceCounter(long j) {
        int i = (int) (j >>> 32);
        int i2 = (int) j;
        if (i > 0) {
            int[] iArr = this.engineState;
            iArr[9] = iArr[9] + i;
        }
        int[] iArr2 = this.engineState;
        int i3 = iArr2[8];
        int i4 = i2 + i3;
        iArr2[8] = i4;
        if (i3 == 0 || i4 >= i3) {
            return;
        }
        iArr2[9] = iArr2[9] + 1;
    }

    public void generateKeyStream(byte[] bArr) {
        salsaCore(this.rounds, this.engineState, this.x);
        Pack.intToLittleEndian(this.x, bArr, 0);
    }

    @Override // org.bouncycastle.crypto.StreamCipher
    public String getAlgorithmName() {
        if (this.rounds == 20) {
            return "Salsa20";
        }
        return "Salsa20/" + this.rounds;
    }

    public long getCounter() {
        int[] iArr = this.engineState;
        return (((long) iArr[9]) << 32) | (((long) iArr[8]) & 4294967295L);
    }

    public int getNonceSize() {
        return 8;
    }

    @Override // org.bouncycastle.crypto.SkippingCipher
    public long getPosition() {
        return (getCounter() << 6) + ((long) this.index);
    }

    @Override // org.bouncycastle.crypto.StreamCipher
    public void init(boolean z, CipherParameters cipherParameters) {
        if (!(cipherParameters instanceof ParametersWithIV)) {
            lj0.i(getAlgorithmName(), " Init parameters must include an IV");
            return;
        }
        ParametersWithIV parametersWithIV = (ParametersWithIV) cipherParameters;
        byte[] iv = parametersWithIV.getIV();
        if (iv == null || iv.length != getNonceSize()) {
            throw new IllegalArgumentException(getAlgorithmName() + " requires exactly " + getNonceSize() + " bytes of IV");
        }
        CipherParameters parameters = parametersWithIV.getParameters();
        if (parameters == null) {
            if (!this.initialised) {
                bn1.d(getAlgorithmName(), " KeyParameter can not be null for first initialisation");
                return;
            }
            setKey(null, iv);
        } else if (!(parameters instanceof KeyParameter)) {
            lj0.i(getAlgorithmName(), " Init parameters must contain a KeyParameter (or null for re-init)");
            return;
        } else {
            byte[] key = ((KeyParameter) parameters).getKey();
            setKey(key, iv);
            CryptoServicesRegistrar.checkConstraints(new DefaultServiceProperties(getAlgorithmName(), key.length << 3, cipherParameters, Utils.getPurpose(z)));
        }
        reset();
        this.initialised = true;
    }

    public void packTauOrSigma(int i, int[] iArr, int i2) {
        int i3 = (i - 16) / 4;
        int[] iArr2 = TAU_SIGMA;
        iArr[i2] = iArr2[i3];
        iArr[i2 + 1] = iArr2[i3 + 1];
        iArr[i2 + 2] = iArr2[i3 + 2];
        iArr[i2 + 3] = iArr2[i3 + 3];
    }

    @Override // org.bouncycastle.crypto.StreamCipher
    public int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        if (!this.initialised) {
            bn1.d(getAlgorithmName(), " not initialised");
            return 0;
        }
        if (i + i2 > bArr.length) {
            id6.r("input buffer too short");
            return 0;
        }
        if (i3 + i2 > bArr2.length) {
            gs1.m("output buffer too short");
            return 0;
        }
        if (limitExceeded(i2)) {
            throw new MaxBytesExceededException("2^70 byte limit per IV would be exceeded; Change IV");
        }
        for (int i4 = 0; i4 < i2; i4++) {
            byte[] bArr3 = this.keyStream;
            int i5 = this.index;
            bArr2[i4 + i3] = (byte) (bArr3[i5] ^ bArr[i4 + i]);
            int i6 = (i5 + 1) & 63;
            this.index = i6;
            if (i6 == 0) {
                advanceCounter();
                generateKeyStream(this.keyStream);
            }
        }
        return i2;
    }

    @Override // org.bouncycastle.crypto.StreamCipher
    public void reset() {
        this.index = 0;
        resetLimitCounter();
        resetCounter();
        generateKeyStream(this.keyStream);
    }

    public void resetCounter() {
        int[] iArr = this.engineState;
        iArr[9] = 0;
        iArr[8] = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void retreatCounter(long r11) {
        /*
            r10 = this;
            r0 = 32
            long r0 = r11 >>> r0
            int r0 = (int) r0
            int r11 = (int) r11
            java.lang.String r12 = "attempt to reduce counter past zero."
            r1 = 4294967295(0xffffffff, double:2.1219957905E-314)
            r3 = 9
            if (r0 == 0) goto L20
            int[] r4 = r10.engineState
            r5 = r4[r3]
            long r6 = (long) r5
            long r6 = r6 & r1
            long r8 = (long) r0
            long r8 = r8 & r1
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 < 0) goto L3e
            int r5 = r5 - r0
            r4[r3] = r5
        L20:
            int[] r10 = r10.engineState
            r0 = 8
            r4 = r10[r0]
            long r5 = (long) r4
            long r5 = r5 & r1
            long r7 = (long) r11
            long r7 = r7 & r1
            int r1 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r1 < 0) goto L32
            int r4 = r4 - r11
            r10[r0] = r4
            return
        L32:
            r1 = r10[r3]
            if (r1 == 0) goto L3e
            int r1 = r1 + (-1)
            r10[r3] = r1
            int r4 = r4 - r11
            r10[r0] = r4
            return
        L3e:
            defpackage.lj0.q(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.engines.Salsa20Engine.retreatCounter(long):void");
    }

    @Override // org.bouncycastle.crypto.StreamCipher
    public byte returnByte(byte b) {
        if (limitExceeded()) {
            throw new MaxBytesExceededException("2^70 byte limit per IV; Change IV");
        }
        byte[] bArr = this.keyStream;
        int i = this.index;
        byte b2 = (byte) (bArr[i] ^ b);
        int i2 = (i + 1) & 63;
        this.index = i2;
        if (i2 == 0) {
            advanceCounter();
            generateKeyStream(this.keyStream);
        }
        return b2;
    }

    @Override // org.bouncycastle.crypto.SkippingCipher
    public long seekTo(long j) {
        reset();
        return skip(j);
    }

    public void setKey(byte[] bArr, byte[] bArr2) {
        if (bArr != null) {
            if (bArr.length != 16 && bArr.length != 32) {
                lj0.i(getAlgorithmName(), " requires 128 bit or 256 bit key");
                return;
            }
            int length = (bArr.length - 16) / 4;
            int[] iArr = this.engineState;
            int[] iArr2 = TAU_SIGMA;
            iArr[0] = iArr2[length];
            iArr[5] = iArr2[length + 1];
            iArr[10] = iArr2[length + 2];
            iArr[15] = iArr2[length + 3];
            Pack.littleEndianToInt(bArr, 0, iArr, 1, 4);
            Pack.littleEndianToInt(bArr, bArr.length - 16, this.engineState, 11, 4);
        }
        Pack.littleEndianToInt(bArr2, 0, this.engineState, 6, 2);
    }

    @Override // org.bouncycastle.crypto.SkippingCipher
    public long skip(long j) {
        long j2;
        if (j >= 0) {
            if (j >= 64) {
                long j3 = j / 64;
                advanceCounter(j3);
                j2 = j - (j3 << 6);
            } else {
                j2 = j;
            }
            int i = this.index;
            int i2 = (((int) j2) + i) & 63;
            this.index = i2;
            if (i2 < i) {
                advanceCounter();
            }
        } else {
            long j4 = -j;
            if (j4 >= 64) {
                long j5 = j4 / 64;
                retreatCounter(j5);
                j4 -= j5 << 6;
            }
            for (long j6 = 0; j6 < j4; j6++) {
                if (this.index == 0) {
                    retreatCounter();
                }
                this.index = (this.index - 1) & 63;
            }
        }
        generateKeyStream(this.keyStream);
        return j;
    }

    private boolean limitExceeded() {
        int i = this.cW0 + 1;
        this.cW0 = i;
        if (i == 0) {
            int i2 = this.cW1 + 1;
            this.cW1 = i2;
            if (i2 == 0) {
                int i3 = this.cW2 + 1;
                this.cW2 = i3;
                if ((i3 & 32) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public void advanceCounter() {
        int[] iArr = this.engineState;
        int i = iArr[8] + 1;
        iArr[8] = i;
        if (i == 0) {
            iArr[9] = iArr[9] + 1;
        }
    }

    public Salsa20Engine() {
        this(20);
    }

    public void retreatCounter() {
        int[] iArr = this.engineState;
        int i = iArr[8];
        if (i == 0 && iArr[9] == 0) {
            lj0.q("attempt to reduce counter past zero.");
            return;
        }
        int i2 = i - 1;
        iArr[8] = i2;
        if (i2 == -1) {
            iArr[9] = iArr[9] - 1;
        }
    }
}
