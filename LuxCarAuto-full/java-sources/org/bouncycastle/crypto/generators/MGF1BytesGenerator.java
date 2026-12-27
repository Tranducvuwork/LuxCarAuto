package org.bouncycastle.crypto.generators;

import defpackage.gs1;
import defpackage.lj0;
import org.bouncycastle.crypto.DerivationFunction;
import org.bouncycastle.crypto.DerivationParameters;
import org.bouncycastle.crypto.Digest;
import org.bouncycastle.crypto.params.MGFParameters;

/* JADX INFO: loaded from: classes2.dex */
public class MGF1BytesGenerator implements DerivationFunction {
    private Digest digest;
    private int hLen;
    private byte[] seed;

    public MGF1BytesGenerator(Digest digest) {
        this.digest = digest;
        this.hLen = digest.getDigestSize();
    }

    private void ItoOSP(int i, byte[] bArr) {
        bArr[0] = (byte) (i >>> 24);
        bArr[1] = (byte) (i >>> 16);
        bArr[2] = (byte) (i >>> 8);
        bArr[3] = (byte) i;
    }

    @Override // org.bouncycastle.crypto.DerivationFunction
    public int generateBytes(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        if (bArr.length - i2 < i) {
            gs1.m("output buffer too small");
            return 0;
        }
        byte[] bArr2 = new byte[this.hLen];
        byte[] bArr3 = new byte[4];
        this.digest.reset();
        int i5 = this.hLen;
        if (i2 > i5) {
            i4 = 0;
            do {
                ItoOSP(i4, bArr3);
                Digest digest = this.digest;
                byte[] bArr4 = this.seed;
                digest.update(bArr4, 0, bArr4.length);
                this.digest.update(bArr3, 0, 4);
                this.digest.doFinal(bArr2, 0);
                int i6 = this.hLen;
                System.arraycopy(bArr2, 0, bArr, (i4 * i6) + i, i6);
                i4++;
                i3 = this.hLen;
            } while (i4 < i2 / i3);
        } else {
            i3 = i5;
            i4 = 0;
        }
        if (i3 * i4 < i2) {
            ItoOSP(i4, bArr3);
            Digest digest2 = this.digest;
            byte[] bArr5 = this.seed;
            digest2.update(bArr5, 0, bArr5.length);
            this.digest.update(bArr3, 0, 4);
            this.digest.doFinal(bArr2, 0);
            int i7 = this.hLen;
            System.arraycopy(bArr2, 0, bArr, (i4 * i7) + i, i2 - (i4 * i7));
        }
        return i2;
    }

    public Digest getDigest() {
        return this.digest;
    }

    @Override // org.bouncycastle.crypto.DerivationFunction
    public void init(DerivationParameters derivationParameters) {
        if (derivationParameters instanceof MGFParameters) {
            this.seed = ((MGFParameters) derivationParameters).getSeed();
        } else {
            lj0.k("MGF parameters required for MGF1Generator");
        }
    }
}
