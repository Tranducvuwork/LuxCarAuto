package org.bouncycastle.crypto.modes;

import defpackage.gs1;
import defpackage.gv2;
import defpackage.id6;
import defpackage.lj0;
import defpackage.lk4;
import defpackage.uv2;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.InvalidCipherTextException;
import org.bouncycastle.crypto.Mac;
import org.bouncycastle.crypto.engines.ChaCha7539Engine;
import org.bouncycastle.crypto.macs.Poly1305;
import org.bouncycastle.crypto.params.AEADParameters;
import org.bouncycastle.crypto.params.KeyParameter;
import org.bouncycastle.crypto.params.ParametersWithIV;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public class ChaCha20Poly1305 implements AEADCipher {
    private static final long AAD_LIMIT = -1;
    private static final int BUF_SIZE = 64;
    private static final long DATA_LIMIT = 274877906880L;
    private static final int KEY_SIZE = 32;
    private static final int MAC_SIZE = 16;
    private static final int NONCE_SIZE = 12;
    private static final byte[] ZEROES = new byte[15];
    private long aadCount;
    private final byte[] buf;
    private int bufPos;
    private final ChaCha7539Engine chacha20;
    private long dataCount;
    private byte[] initialAAD;
    private final byte[] key;
    private final byte[] mac;
    private final byte[] nonce;
    private final Mac poly1305;
    private int state;

    private static final class State {
        static final int DEC_AAD = 6;
        static final int DEC_DATA = 7;
        static final int DEC_FINAL = 8;
        static final int DEC_INIT = 5;
        static final int ENC_AAD = 2;
        static final int ENC_DATA = 3;
        static final int ENC_FINAL = 4;
        static final int ENC_INIT = 1;
        static final int UNINITIALIZED = 0;

        private State() {
        }
    }

    public ChaCha20Poly1305(Mac mac) {
        this.key = new byte[32];
        this.nonce = new byte[12];
        this.buf = new byte[80];
        this.mac = new byte[16];
        this.state = 0;
        if (mac == null) {
            lk4.j("'poly1305' cannot be null");
            throw null;
        }
        if (16 != mac.getMacSize()) {
            lj0.k("'poly1305' must be a 128-bit MAC");
            throw null;
        }
        this.chacha20 = new ChaCha7539Engine();
        this.poly1305 = mac;
    }

    private void checkAAD() {
        int i = this.state;
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                return;
            }
            if (i == 4) {
                lj0.q("ChaCha20Poly1305 cannot be reused for encryption");
                return;
            }
            i2 = 6;
            if (i != 5) {
                if (i != 6) {
                    id6.o();
                    return;
                }
                return;
            }
        }
        this.state = i2;
    }

    private void checkData() {
        switch (this.state) {
            case 1:
            case 2:
                finishAAD(3);
                break;
            case 3:
            case 7:
                break;
            case 4:
                lj0.q("ChaCha20Poly1305 cannot be reused for encryption");
                break;
            case 5:
            case 6:
                finishAAD(7);
                break;
            default:
                id6.o();
                break;
        }
    }

    private void finishAAD(int i) {
        padMAC(this.aadCount);
        this.state = i;
    }

    private void finishData(int i) {
        padMAC(this.dataCount);
        byte[] bArr = new byte[16];
        Pack.longToLittleEndian(this.aadCount, bArr, 0);
        Pack.longToLittleEndian(this.dataCount, bArr, 8);
        this.poly1305.update(bArr, 0, 16);
        this.poly1305.doFinal(this.mac, 0);
        this.state = i;
    }

    private long incrementCount(long j, int i, long j2) {
        long j3 = i;
        if (j - Long.MIN_VALUE <= (j2 - j3) - Long.MIN_VALUE) {
            return j + j3;
        }
        lj0.q("Limit exceeded");
        return 0L;
    }

    private void initMAC() {
        byte[] bArr = new byte[64];
        try {
            this.chacha20.processBytes(bArr, 0, 64, bArr, 0);
            this.poly1305.init(new KeyParameter(bArr, 0, 32));
        } finally {
            Arrays.clear(bArr);
        }
    }

    private void padMAC(long j) {
        int i = ((int) j) & 15;
        if (i != 0) {
            this.poly1305.update(ZEROES, 0, 16 - i);
        }
    }

    private void processData(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        if (i3 > bArr2.length - i2) {
            gs1.m("Output buffer too short");
        } else {
            this.chacha20.processBytes(bArr, i, i2, bArr2, i3);
            this.dataCount = incrementCount(this.dataCount, i2, DATA_LIMIT);
        }
    }

    private void reset(boolean z, boolean z2) {
        Arrays.clear(this.buf);
        if (z) {
            Arrays.clear(this.mac);
        }
        this.aadCount = 0L;
        this.dataCount = 0L;
        this.bufPos = 0;
        switch (this.state) {
            case 1:
            case 5:
                break;
            case 2:
            case 3:
            case 4:
                this.state = 4;
                return;
            case 6:
            case 7:
            case 8:
                this.state = 5;
                break;
            default:
                id6.o();
                return;
        }
        if (z2) {
            this.chacha20.reset();
        }
        initMAC();
        byte[] bArr = this.initialAAD;
        if (bArr != null) {
            processAADBytes(bArr, 0, bArr.length);
        }
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int doFinal(byte[] bArr, int i) throws InvalidCipherTextException {
        int i2;
        int i3;
        if (bArr == null) {
            lk4.j("'out' cannot be null");
            return 0;
        }
        if (i < 0) {
            lj0.k("'outOff' cannot be negative");
            return 0;
        }
        checkData();
        Arrays.clear(this.mac);
        int i4 = this.state;
        if (i4 == 3) {
            int i5 = this.bufPos;
            int i6 = i5 + 16;
            if (i > bArr.length - i6) {
                gs1.m("Output buffer too short");
                return 0;
            }
            if (i5 > 0) {
                processData(this.buf, 0, i5, bArr, i);
                this.poly1305.update(bArr, i, this.bufPos);
            }
            finishData(4);
            System.arraycopy(this.mac, 0, bArr, this.bufPos + i, 16);
            i2 = i6;
        } else {
            if (i4 != 7) {
                id6.o();
                return 0;
            }
            int i7 = this.bufPos;
            if (i7 < 16) {
                uv2.p("data too short");
                return 0;
            }
            int i8 = i7 - 16;
            if (i > bArr.length - i8) {
                gs1.m("Output buffer too short");
                return 0;
            }
            if (i8 > 0) {
                this.poly1305.update(this.buf, 0, i8);
                i3 = i8;
                processData(this.buf, 0, i3, bArr, i);
            } else {
                i3 = i8;
            }
            finishData(8);
            if (!Arrays.constantTimeAreEqual(16, this.mac, 0, this.buf, i3)) {
                uv2.p("mac check in ChaCha20Poly1305 failed");
                return 0;
            }
            i2 = i3;
        }
        reset(false, true);
        return i2;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public String getAlgorithmName() {
        return "ChaCha20Poly1305";
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public byte[] getMac() {
        return Arrays.clone(this.mac);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int getOutputSize(int i) {
        int iMax = Math.max(0, i) + this.bufPos;
        int i2 = this.state;
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            return iMax + 16;
        }
        if (i2 == 5 || i2 == 6 || i2 == 7) {
            return Math.max(0, iMax - 16);
        }
        id6.o();
        return 0;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int getUpdateOutputSize(int i) {
        int iMax = Math.max(0, i) + this.bufPos;
        int i2 = this.state;
        if (i2 != 1 && i2 != 2 && i2 != 3) {
            if (i2 != 5 && i2 != 6 && i2 != 7) {
                id6.o();
                return 0;
            }
            iMax = Math.max(0, iMax - 16);
        }
        return iMax - (iMax % 64);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void init(boolean z, CipherParameters cipherParameters) {
        ParametersWithIV parametersWithIV;
        KeyParameter key;
        byte[] iv;
        if (cipherParameters instanceof AEADParameters) {
            AEADParameters aEADParameters = (AEADParameters) cipherParameters;
            int macSize = aEADParameters.getMacSize();
            if (128 != macSize) {
                lj0.k(gv2.g(macSize, "Invalid value for MAC size: "));
                return;
            }
            key = aEADParameters.getKey();
            iv = aEADParameters.getNonce();
            parametersWithIV = new ParametersWithIV(key, iv);
            this.initialAAD = aEADParameters.getAssociatedText();
        } else {
            if (!(cipherParameters instanceof ParametersWithIV)) {
                lj0.k("invalid parameters passed to ChaCha20Poly1305");
                return;
            }
            parametersWithIV = (ParametersWithIV) cipherParameters;
            key = (KeyParameter) parametersWithIV.getParameters();
            iv = parametersWithIV.getIV();
            this.initialAAD = null;
        }
        if (key == null) {
            if (this.state == 0) {
                lj0.k("Key must be specified in initial init");
                return;
            }
        } else if (32 != key.getKeyLength()) {
            lj0.k("Key must be 256 bits");
            return;
        }
        if (iv == null || 12 != iv.length) {
            lj0.k("Nonce must be 96 bits");
            return;
        }
        if (this.state != 0 && z && Arrays.areEqual(this.nonce, iv) && (key == null || Arrays.areEqual(this.key, key.getKey()))) {
            lj0.k("cannot reuse nonce for ChaCha20Poly1305 encryption");
            return;
        }
        if (key != null) {
            key.copyTo(this.key, 0, 32);
        }
        System.arraycopy(iv, 0, this.nonce, 0, 12);
        this.chacha20.init(true, parametersWithIV);
        this.state = z ? 1 : 5;
        reset(true, false);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void processAADByte(byte b) {
        checkAAD();
        this.aadCount = incrementCount(this.aadCount, 1, AAD_LIMIT);
        this.poly1305.update(b);
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void processAADBytes(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            lk4.j("'in' cannot be null");
            return;
        }
        if (i < 0) {
            lj0.k("'inOff' cannot be negative");
            return;
        }
        if (i2 < 0) {
            lj0.k("'len' cannot be negative");
            return;
        }
        if (i > bArr.length - i2) {
            id6.r("Input buffer too short");
            return;
        }
        checkAAD();
        if (i2 > 0) {
            this.aadCount = incrementCount(this.aadCount, i2, AAD_LIMIT);
            this.poly1305.update(bArr, i, i2);
        }
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int processByte(byte b, byte[] bArr, int i) {
        checkData();
        int i2 = this.state;
        if (i2 == 3) {
            byte[] bArr2 = this.buf;
            int i3 = this.bufPos;
            bArr2[i3] = b;
            int i4 = i3 + 1;
            this.bufPos = i4;
            if (i4 != 64) {
                return 0;
            }
            processData(bArr2, 0, 64, bArr, i);
            this.poly1305.update(bArr, i, 64);
            this.bufPos = 0;
            return 64;
        }
        if (i2 != 7) {
            id6.o();
            return 0;
        }
        byte[] bArr3 = this.buf;
        int i5 = this.bufPos;
        bArr3[i5] = b;
        int i6 = i5 + 1;
        this.bufPos = i6;
        if (i6 != bArr3.length) {
            return 0;
        }
        this.poly1305.update(bArr3, 0, 64);
        processData(this.buf, 0, 64, bArr, i);
        byte[] bArr4 = this.buf;
        System.arraycopy(bArr4, 64, bArr4, 0, 16);
        this.bufPos = 16;
        return 64;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        byte[] bArr3;
        int i4;
        int i5;
        int i6 = i;
        int i7 = i2;
        if (bArr == null) {
            lk4.j("'in' cannot be null");
            return 0;
        }
        if (i6 < 0) {
            lj0.k("'inOff' cannot be negative");
            return 0;
        }
        if (i7 < 0) {
            lj0.k("'len' cannot be negative");
            return 0;
        }
        if (i6 > bArr.length - i7) {
            id6.r("Input buffer too short");
            return 0;
        }
        if (i3 < 0) {
            lj0.k("'outOff' cannot be negative");
            return 0;
        }
        if (bArr == bArr2 && Arrays.segmentsOverlap(i, i7, i3, getUpdateOutputSize(i7))) {
            bArr = new byte[i7];
            System.arraycopy(bArr2, i, bArr, 0, i7);
            i6 = 0;
        }
        checkData();
        int i8 = this.state;
        if (i8 != 3) {
            if (i8 != 7) {
                id6.o();
                return 0;
            }
            int i9 = 0;
            for (int i10 = 0; i10 < i7; i10++) {
                byte[] bArr4 = this.buf;
                int i11 = this.bufPos;
                bArr4[i11] = bArr[i6 + i10];
                int i12 = i11 + 1;
                this.bufPos = i12;
                if (i12 == bArr4.length) {
                    this.poly1305.update(bArr4, 0, 64);
                    processData(this.buf, 0, 64, bArr2, i3 + i9);
                    byte[] bArr5 = this.buf;
                    System.arraycopy(bArr5, 64, bArr5, 0, 16);
                    this.bufPos = 16;
                    i9 += 64;
                }
            }
            return i9;
        }
        if (this.bufPos != 0) {
            while (i7 > 0) {
                i4 = i7 - 1;
                byte[] bArr6 = this.buf;
                int i13 = this.bufPos;
                int i14 = i6 + 1;
                bArr6[i13] = bArr[i6];
                int i15 = i13 + 1;
                this.bufPos = i15;
                if (i15 == 64) {
                    bArr3 = bArr2;
                    processData(bArr6, 0, 64, bArr3, i3);
                    this.poly1305.update(bArr3, i3, 64);
                    this.bufPos = 0;
                    i6 = i14;
                    i5 = 64;
                    break;
                }
                i7 = i4;
                i6 = i14;
            }
            bArr3 = bArr2;
            i4 = i7;
            i5 = 0;
        } else {
            bArr3 = bArr2;
            i4 = i7;
            i5 = 0;
        }
        while (i4 >= 64) {
            int i16 = i3 + i5;
            byte[] bArr7 = bArr;
            int i17 = i6;
            processData(bArr7, i17, 64, bArr3, i16);
            this.poly1305.update(bArr3, i16, 64);
            i6 = i17 + 64;
            i4 -= 64;
            i5 += 64;
            bArr = bArr7;
        }
        byte[] bArr8 = bArr;
        if (i4 > 0) {
            System.arraycopy(bArr8, i6, this.buf, 0, i4);
            this.bufPos = i4;
        }
        return i5;
    }

    @Override // org.bouncycastle.crypto.modes.AEADCipher
    public void reset() {
        reset(true, true);
    }

    public ChaCha20Poly1305() {
        this(new Poly1305());
    }
}
