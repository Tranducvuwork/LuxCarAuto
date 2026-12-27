package org.bouncycastle.pqc.legacy.crypto.gmss.util;

import org.bouncycastle.crypto.Digest;

/* JADX INFO: loaded from: classes2.dex */
public class WinternitzOTSVerify {
    private int mdsize;
    private Digest messDigestOTS;
    private int w;

    public WinternitzOTSVerify(Digest digest, int i) {
        this.w = i;
        this.messDigestOTS = digest;
        this.mdsize = digest.getDigestSize();
    }

    private void hashSignatureBlock(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        if (i2 < 1) {
            System.arraycopy(bArr, i, bArr2, i3, this.mdsize);
            return;
        }
        this.messDigestOTS.update(bArr, i, this.mdsize);
        while (true) {
            this.messDigestOTS.doFinal(bArr2, i3);
            i2--;
            if (i2 <= 0) {
                return;
            } else {
                this.messDigestOTS.update(bArr2, i3, this.mdsize);
            }
        }
    }

    public byte[] Verify(byte[] bArr, byte[] bArr2) {
        int i;
        int i2;
        int i3;
        int i4 = this.mdsize;
        byte[] bArr3 = new byte[i4];
        int i5 = 0;
        this.messDigestOTS.update(bArr, 0, bArr.length);
        this.messDigestOTS.doFinal(bArr3, 0);
        int i6 = this.mdsize << 3;
        int i7 = this.w;
        int i8 = ((i7 - 1) + i6) / i7;
        boolean z = true;
        int log = getLog((i8 << i7) + 1);
        int i9 = this.w;
        int i10 = this.mdsize;
        int i11 = i10 * ((((log + i9) - 1) / i9) + i8);
        if (i11 != bArr2.length) {
            return null;
        }
        byte[] bArr4 = new byte[i11];
        char c = '\b';
        if (8 % i9 == 0) {
            int i12 = 8 / i9;
            int i13 = (1 << i9) - 1;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            while (i16 < i4) {
                int i17 = i15;
                int i18 = 0;
                while (i18 < i12) {
                    int i19 = bArr3[i16] & i13;
                    int i20 = i14 + i19;
                    int i21 = this.mdsize;
                    hashSignatureBlock(bArr2, i17 * i21, i13 - i19, bArr4, i21 * i17);
                    bArr3[i16] = (byte) (bArr3[i16] >>> this.w);
                    i17++;
                    i18++;
                    i14 = i20;
                }
                i16++;
                i15 = i17;
            }
            int i22 = (i8 << this.w) - i14;
            int i23 = i15;
            int i24 = 0;
            while (i24 < log) {
                int i25 = this.mdsize;
                hashSignatureBlock(bArr2, i23 * i25, i13 - (i22 & i13), bArr4, i23 * i25);
                int i26 = this.w;
                i22 >>>= i26;
                i23++;
                i24 += i26;
            }
        } else {
            if (i9 >= 8) {
                if (i9 < 57) {
                    int i27 = (i10 << 3) - i9;
                    int i28 = (1 << i9) - 1;
                    byte[] bArr5 = new byte[i10];
                    int i29 = 0;
                    int i30 = 0;
                    int i31 = 0;
                    while (i29 <= i27) {
                        int i32 = i29 >>> 3;
                        int i33 = i29 % 8;
                        char c2 = c;
                        int i34 = i29 + this.w;
                        int i35 = (i34 + 7) >>> 3;
                        int i36 = i5;
                        int i37 = i32;
                        long j = 0;
                        while (true) {
                            i3 = i27;
                            if (i37 >= i35) {
                                break;
                            }
                            j ^= (long) ((bArr3[i37] & 255) << (i36 << 3));
                            i36++;
                            i37++;
                            i27 = i3;
                            i34 = i34;
                        }
                        int i38 = i34;
                        long j2 = i28;
                        long j3 = (j >>> i33) & j2;
                        i30 = (int) (((long) i30) + j3);
                        int i39 = this.mdsize;
                        System.arraycopy(bArr2, i31 * i39, bArr5, 0, i39);
                        while (j3 < j2) {
                            this.messDigestOTS.update(bArr5, 0, i10);
                            this.messDigestOTS.doFinal(bArr5, 0);
                            j3++;
                        }
                        int i40 = this.mdsize;
                        System.arraycopy(bArr5, 0, bArr4, i31 * i40, i40);
                        i31++;
                        c = c2;
                        i27 = i3;
                        i29 = i38;
                        i5 = 0;
                    }
                    int i41 = i29 >>> 3;
                    if (i41 < this.mdsize) {
                        int i42 = i29 % 8;
                        int i43 = 0;
                        long j4 = 0;
                        while (true) {
                            i2 = this.mdsize;
                            if (i41 >= i2) {
                                break;
                            }
                            j4 ^= (long) ((bArr3[i41] & 255) << (i43 << 3));
                            i43++;
                            i41++;
                            i42 = i42;
                        }
                        long j5 = i28;
                        long j6 = (j4 >>> i42) & j5;
                        i30 = (int) (((long) i30) + j6);
                        System.arraycopy(bArr2, i31 * i2, bArr5, 0, i2);
                        while (j6 < j5) {
                            this.messDigestOTS.update(bArr5, 0, i10);
                            this.messDigestOTS.doFinal(bArr5, 0);
                            j6++;
                        }
                        int i44 = this.mdsize;
                        System.arraycopy(bArr5, 0, bArr4, i31 * i44, i44);
                        i31++;
                    }
                    int i45 = (i8 << this.w) - i30;
                    int i46 = 0;
                    while (i46 < log) {
                        int i47 = this.mdsize;
                        System.arraycopy(bArr2, i31 * i47, bArr5, 0, i47);
                        int i48 = i31;
                        for (long j7 = i45 & i28; j7 < i28; j7++) {
                            this.messDigestOTS.update(bArr5, 0, i10);
                            this.messDigestOTS.doFinal(bArr5, 0);
                        }
                        int i49 = this.mdsize;
                        System.arraycopy(bArr5, 0, bArr4, i48 * i49, i49);
                        int i50 = this.w;
                        i45 >>>= i50;
                        i31 = i48 + 1;
                        i46 += i50;
                    }
                    i = 0;
                }
                this.messDigestOTS.update(bArr4, i, i11);
                byte[] bArr6 = new byte[this.mdsize];
                this.messDigestOTS.doFinal(bArr6, i);
                return bArr6;
            }
            int i51 = i10 / i9;
            int i52 = (1 << i9) - 1;
            int i53 = 0;
            int i54 = 0;
            int i55 = 0;
            int i56 = 0;
            while (i53 < i51) {
                int i57 = i54;
                boolean z2 = z;
                long j8 = 0;
                for (int i58 = 0; i58 < this.w; i58++) {
                    j8 ^= (long) ((bArr3[i57] & 255) << (i58 << 3));
                    i57++;
                }
                int i59 = 0;
                while (i59 < 8) {
                    int i60 = (int) (j8 & ((long) i52));
                    int i61 = i55 + i60;
                    int i62 = this.mdsize;
                    hashSignatureBlock(bArr2, i56 * i62, i52 - i60, bArr4, i62 * i56);
                    j8 >>>= this.w;
                    i56++;
                    i59++;
                    i55 = i61;
                    i52 = i52;
                    i53 = i53;
                }
                i53++;
                z = z2;
                i54 = i57;
            }
            int i63 = i52;
            int i64 = this.mdsize % this.w;
            long j9 = 0;
            for (int i65 = 0; i65 < i64; i65++) {
                j9 ^= (long) ((bArr3[i54] & 255) << (i65 << 3));
                i54++;
            }
            int i66 = i64 << 3;
            int i67 = 0;
            while (i67 < i66) {
                int i68 = (int) (j9 & ((long) i63));
                int i69 = i55 + i68;
                int i70 = this.mdsize;
                hashSignatureBlock(bArr2, i56 * i70, i63 - i68, bArr4, i56 * i70);
                int i71 = this.w;
                j9 >>>= i71;
                i56++;
                i67 += i71;
                i55 = i69;
            }
            int i72 = (i8 << this.w) - i55;
            int i73 = 0;
            while (i73 < log) {
                int i74 = this.mdsize;
                hashSignatureBlock(bArr2, i56 * i74, i63 - (i72 & i63), bArr4, i56 * i74);
                int i75 = this.w;
                i72 >>>= i75;
                i56++;
                i73 += i75;
            }
        }
        i = 0;
        this.messDigestOTS.update(bArr4, i, i11);
        byte[] bArr62 = new byte[this.mdsize];
        this.messDigestOTS.doFinal(bArr62, i);
        return bArr62;
    }

    public int getLog(int i) {
        int i2 = 1;
        int i3 = 2;
        while (i3 < i) {
            i3 <<= 1;
            i2++;
        }
        return i2;
    }

    public int getSignatureLength() {
        int digestSize = this.messDigestOTS.getDigestSize();
        int i = this.w;
        int i2 = ((i - 1) + (digestSize << 3)) / i;
        int log = getLog((i2 << i) + 1);
        return ((((log + r4) - 1) / this.w) + i2) * digestSize;
    }
}
