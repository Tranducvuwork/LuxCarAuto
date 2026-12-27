package org.bouncycastle.crypto.fpe;

import defpackage.gs1;
import defpackage.id6;
import defpackage.lj0;
import defpackage.lk4;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.params.FPEParameters;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public abstract class FPEEngine {
    protected final BlockCipher baseCipher;
    protected boolean forEncryption;
    protected FPEParameters fpeParameters;

    public FPEEngine(BlockCipher blockCipher) {
        this.baseCipher = blockCipher;
    }

    public static byte[] toByteArray(short[] sArr) {
        byte[] bArr = new byte[sArr.length << 1];
        for (int i = 0; i != sArr.length; i++) {
            Pack.shortToBigEndian(sArr[i], bArr, i << 1);
        }
        return bArr;
    }

    public static short[] toShortArray(byte[] bArr) {
        if ((bArr.length & 1) != 0) {
            lj0.k("data must be an even number of bytes for a wide radix");
            return null;
        }
        int length = bArr.length / 2;
        short[] sArr = new short[length];
        for (int i = 0; i != length; i++) {
            sArr[i] = Pack.bigEndianToShort(bArr, i << 1);
        }
        return sArr;
    }

    public abstract int decryptBlock(byte[] bArr, int i, int i2, byte[] bArr2, int i3);

    public abstract int encryptBlock(byte[] bArr, int i, int i2, byte[] bArr2, int i3);

    public abstract String getAlgorithmName();

    public abstract void init(boolean z, CipherParameters cipherParameters);

    public int processBlock(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        if (this.fpeParameters == null) {
            lj0.q("FPE engine not initialized");
            return 0;
        }
        if (i2 < 0) {
            lj0.k("input length cannot be negative");
            return 0;
        }
        if (bArr == null || bArr2 == null) {
            lk4.j("buffer value is null");
            return 0;
        }
        if (bArr.length < i + i2) {
            id6.r("input buffer too short");
            return 0;
        }
        if (bArr2.length >= i3 + i2) {
            return this.forEncryption ? encryptBlock(bArr, i, i2, bArr2, i3) : decryptBlock(bArr, i, i2, bArr2, i3);
        }
        gs1.m("output buffer too short");
        return 0;
    }
}
