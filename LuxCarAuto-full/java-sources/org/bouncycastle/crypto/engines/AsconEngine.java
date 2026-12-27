package org.bouncycastle.crypto.engines;

import android.sun.security.util.DerValue;
import defpackage.id6;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.engines.AEADBaseEngine;
import org.bouncycastle.crypto.engines.AsconPermutationFriend;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public class AsconEngine extends AsconBaseEngine {
    private long K2;
    private final AsconParameters asconParameters;

    /* JADX INFO: renamed from: org.bouncycastle.crypto.engines.AsconEngine$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$bouncycastle$crypto$engines$AsconEngine$AsconParameters;

        static {
            int[] iArr = new int[AsconParameters.values().length];
            $SwitchMap$org$bouncycastle$crypto$engines$AsconEngine$AsconParameters = iArr;
            try {
                iArr[AsconParameters.ascon80pq.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$AsconEngine$AsconParameters[AsconParameters.ascon128a.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$AsconEngine$AsconParameters[AsconParameters.ascon128.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public enum AsconParameters {
        ascon80pq,
        ascon128a,
        ascon128
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AsconEngine(org.bouncycastle.crypto.engines.AsconEngine.AsconParameters r6) {
        /*
            r5 = this;
            r5.<init>()
            r5.asconParameters = r6
            r0 = 16
            r5.MAC_SIZE = r0
            r5.IV_SIZE = r0
            int[] r1 = org.bouncycastle.crypto.engines.AsconEngine.AnonymousClass1.$SwitchMap$org$bouncycastle$crypto$engines$AsconEngine$AsconParameters
            int r6 = r6.ordinal()
            r6 = r1[r6]
            r1 = 1
            r2 = 8
            if (r6 == r1) goto L46
            r1 = 2
            if (r6 == r1) goto L36
            r1 = 3
            if (r6 != r1) goto L2f
            r5.KEY_SIZE = r0
            r5.BlockSize = r2
            r0 = -9205344418435956736(0x80400c0600000000, double:-1.785284289241434E-307)
            r5.ASCON_IV = r0
            java.lang.String r6 = "Ascon-128 AEAD"
        L2b:
            r5.algorithmName = r6
            r0 = r2
            goto L56
        L2f:
            java.lang.String r5 = "invalid parameter setting for ASCON AEAD"
            defpackage.lj0.k(r5)
            r5 = 0
            throw r5
        L36:
            r5.KEY_SIZE = r0
            r5.BlockSize = r0
            r3 = -9187330011336540160(0x80800c0800000000, double:-2.856460295095519E-306)
            r5.ASCON_IV = r3
            java.lang.String r6 = "Ascon-128a AEAD"
            r5.algorithmName = r6
            goto L56
        L46:
            r6 = 20
            r5.KEY_SIZE = r6
            r5.BlockSize = r2
            r0 = -6899501409222262784(0xa0400c0600000000, double:-2.393674885049323E-153)
            r5.ASCON_IV = r0
            java.lang.String r6 = "Ascon-80pq AEAD"
            goto L2b
        L56:
            if (r0 != r2) goto L59
            r2 = 6
        L59:
            r5.nr = r2
            r5.AADBufferSize = r0
            r0 = 1
            r5.dsep = r0
            org.bouncycastle.crypto.engines.AEADBaseEngine$ProcessingBufferType r6 = org.bouncycastle.crypto.engines.AEADBaseEngine.ProcessingBufferType.Immediate
            org.bouncycastle.crypto.engines.AEADBaseEngine$AADOperatorType r0 = org.bouncycastle.crypto.engines.AEADBaseEngine.AADOperatorType.Default
            org.bouncycastle.crypto.engines.AEADBaseEngine$DataOperatorType r1 = org.bouncycastle.crypto.engines.AEADBaseEngine.DataOperatorType.Default
            r5.setInnerMembers(r6, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.engines.AsconEngine.<init>(org.bouncycastle.crypto.engines.AsconEngine$AsconParameters):void");
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public void ascon_aeadinit() {
        this.p.set(this.ASCON_IV, this.K1, this.K2, this.N0, this.N1);
        if (this.KEY_SIZE == 20) {
            this.p.x0 ^= this.K0;
        }
        this.p.p(12);
        if (this.KEY_SIZE == 20) {
            this.p.x2 ^= this.K0;
        }
        AsconPermutationFriend.AsconPermutation asconPermutation = this.p;
        asconPermutation.x3 ^= this.K1;
        asconPermutation.x4 ^= this.K2;
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int doFinal(byte[] bArr, int i) {
        return super.doFinal(bArr, i);
    }

    public void finishData(AEADBaseEngine.State state) {
        AsconPermutationFriend.AsconPermutation asconPermutation;
        long j;
        long j2;
        int i = AnonymousClass1.$SwitchMap$org$bouncycastle$crypto$engines$AsconEngine$AsconParameters[this.asconParameters.ordinal()];
        if (i == 1) {
            asconPermutation = this.p;
            long j3 = asconPermutation.x1;
            long j4 = this.K0 << 32;
            long j5 = this.K1;
            asconPermutation.x1 = j3 ^ (j4 | (j5 >> 32));
            long j6 = asconPermutation.x2;
            long j7 = this.K2;
            asconPermutation.x2 = j6 ^ ((j5 << 32) | (j7 >> 32));
            j = asconPermutation.x3;
            j2 = j7 << 32;
        } else {
            if (i != 2) {
                if (i != 3) {
                    id6.o();
                    return;
                }
                asconPermutation = this.p;
                asconPermutation.x1 ^= this.K1;
                asconPermutation.x2 ^= this.K2;
                asconPermutation.p(12);
                AsconPermutationFriend.AsconPermutation asconPermutation2 = this.p;
                asconPermutation2.x3 ^= this.K1;
                asconPermutation2.x4 ^= this.K2;
                this.m_state = state;
            }
            asconPermutation = this.p;
            asconPermutation.x2 ^= this.K1;
            j = asconPermutation.x3;
            j2 = this.K2;
        }
        asconPermutation.x3 = j ^ j2;
        asconPermutation.p(12);
        AsconPermutationFriend.AsconPermutation asconPermutation22 = this.p;
        asconPermutation22.x3 ^= this.K1;
        asconPermutation22.x4 ^= this.K2;
        this.m_state = state;
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ String getAlgorithmName() {
        return super.getAlgorithmName();
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public String getAlgorithmVersion() {
        return "v1.2";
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
    public /* bridge */ /* synthetic */ int getOutputSize(int i) {
        return super.getOutputSize(i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int getUpdateOutputSize(int i) {
        return super.getUpdateOutputSize(i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void init(byte[] bArr, byte[] bArr2) {
        long jBigEndianToLong;
        this.N0 = Pack.bigEndianToLong(bArr2, 0);
        this.N1 = Pack.bigEndianToLong(bArr2, 8);
        int i = this.KEY_SIZE;
        if (i == 16) {
            this.K1 = Pack.bigEndianToLong(bArr, 0);
            jBigEndianToLong = Pack.bigEndianToLong(bArr, 8);
        } else if (i != 20) {
            id6.o();
            return;
        } else {
            this.K0 = Pack.bigEndianToInt(bArr, 0);
            this.K1 = Pack.bigEndianToLong(bArr, 4);
            jBigEndianToLong = Pack.bigEndianToLong(bArr, 12);
        }
        this.K2 = jBigEndianToLong;
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public long loadBytes(byte[] bArr, int i) {
        return Pack.bigEndianToLong(bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public long pad(int i) {
        return 128 << (56 - (i << 3));
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void processAADByte(byte b) {
        super.processAADByte(b);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void processAADBytes(byte[] bArr, int i, int i2) {
        super.processAADBytes(bArr, i, i2);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int processByte(byte b, byte[] bArr, int i) {
        return super.processByte(b, bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        return super.processBytes(bArr, i, i2, bArr2, i3);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processFinalAAD() {
        byte[] bArr = this.m_aad;
        int i = this.m_aadPos;
        bArr[i] = DerValue.TAG_CONTEXT;
        AsconPermutationFriend.AsconPermutation asconPermutation = this.p;
        if (i < 8) {
            asconPermutation.x0 ^= Pack.bigEndianToLong(bArr, 0) & ((-1) << (56 - (this.m_aadPos << 3)));
            return;
        }
        asconPermutation.x0 ^= Pack.bigEndianToLong(bArr, 0);
        this.p.x1 ^= Pack.bigEndianToLong(this.m_aad, 8) & ((-1) << (56 - ((this.m_aadPos - 8) << 3)));
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public void processFinalDecrypt(byte[] bArr, int i, byte[] bArr2, int i2) {
        if (i >= 8) {
            long jBigEndianToLong = Pack.bigEndianToLong(bArr, 0);
            AsconPermutationFriend.AsconPermutation asconPermutation = this.p;
            long j = asconPermutation.x0 ^ jBigEndianToLong;
            asconPermutation.x0 = j;
            Pack.longToBigEndian(j, bArr2, i2);
            AsconPermutationFriend.AsconPermutation asconPermutation2 = this.p;
            asconPermutation2.x0 = jBigEndianToLong;
            int i3 = i2 + 8;
            int i4 = i - 8;
            asconPermutation2.x1 ^= pad(i4);
            if (i4 != 0) {
                long jLittleEndianToLong_High = Pack.littleEndianToLong_High(bArr, 8, i4);
                AsconPermutationFriend.AsconPermutation asconPermutation3 = this.p;
                long j2 = asconPermutation3.x1 ^ jLittleEndianToLong_High;
                asconPermutation3.x1 = j2;
                Pack.longToLittleEndian_High(j2, bArr2, i3, i4);
                AsconPermutationFriend.AsconPermutation asconPermutation4 = this.p;
                asconPermutation4.x1 = (asconPermutation4.x1 & ((-1) >>> (i4 << 3))) ^ jLittleEndianToLong_High;
            }
        } else {
            this.p.x0 ^= pad(i);
            if (i != 0) {
                long jLittleEndianToLong_High2 = Pack.littleEndianToLong_High(bArr, 0, i);
                AsconPermutationFriend.AsconPermutation asconPermutation5 = this.p;
                long j3 = asconPermutation5.x0 ^ jLittleEndianToLong_High2;
                asconPermutation5.x0 = j3;
                Pack.longToLittleEndian_High(j3, bArr2, i2, i);
                AsconPermutationFriend.AsconPermutation asconPermutation6 = this.p;
                asconPermutation6.x0 = (asconPermutation6.x0 & ((-1) >>> (i << 3))) ^ jLittleEndianToLong_High2;
            }
        }
        finishData(AEADBaseEngine.State.DecFinal);
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public void processFinalEncrypt(byte[] bArr, int i, byte[] bArr2, int i2) {
        long j;
        AsconPermutationFriend.AsconPermutation asconPermutation = this.p;
        if (i >= 8) {
            asconPermutation.x0 ^= Pack.bigEndianToLong(bArr, 0);
            Pack.longToBigEndian(this.p.x0, bArr2, i2);
            i2 += 8;
            i -= 8;
            this.p.x1 ^= pad(i);
            if (i != 0) {
                this.p.x1 ^= Pack.littleEndianToLong_High(bArr, 8, i);
                j = this.p.x1;
                Pack.longToLittleEndian_High(j, bArr2, i2, i);
            }
        } else {
            asconPermutation.x0 ^= pad(i);
            if (i != 0) {
                this.p.x0 ^= Pack.littleEndianToLong_High(bArr, 0, i);
                j = this.p.x0;
                Pack.longToLittleEndian_High(j, bArr2, i2, i);
            }
        }
        finishData(AEADBaseEngine.State.EncFinal);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void reset() {
        super.reset();
    }

    @Override // org.bouncycastle.crypto.engines.AsconBaseEngine
    public void setBytes(long j, byte[] bArr, int i) {
        Pack.longToBigEndian(j, bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void init(boolean z, CipherParameters cipherParameters) {
        super.init(z, cipherParameters);
    }
}
