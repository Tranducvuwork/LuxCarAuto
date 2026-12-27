package org.bouncycastle.pqc.crypto.cmce;

import android.sun.security.util.DerValue;
import java.lang.reflect.Array;
import java.security.SecureRandom;
import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
class CMCEEngine {
    private int COND_BYTES;
    private int GFBITS;
    private int GFMASK;
    private int IRR_BYTES;
    private int PK_NCOLS;
    private int PK_NROWS;
    private int PK_ROW_BYTES;
    private int SYND_BYTES;
    private int SYS_N;
    private int SYS_T;
    private BENES benes;
    private boolean countErrorIndices;
    private final int defaultKeySize;
    private GF gf;
    private int[] poly;
    private boolean usePadding;
    private boolean usePivots;

    public CMCEEngine(int i, int i2, int i3, int[] iArr, boolean z, int i4) {
        BENES benes13;
        this.usePivots = z;
        this.SYS_N = i2;
        this.SYS_T = i3;
        this.GFBITS = i;
        this.poly = iArr;
        this.defaultKeySize = i4;
        this.IRR_BYTES = i3 << 1;
        this.COND_BYTES = ((i << 1) - 1) * (1 << (i - 4));
        int i5 = i3 * i;
        this.PK_NROWS = i5;
        int i6 = i2 - i5;
        this.PK_NCOLS = i6;
        this.PK_ROW_BYTES = (i6 + 7) / 8;
        this.SYND_BYTES = (i5 + 7) / 8;
        this.GFMASK = (1 << i) - 1;
        if (i == 12) {
            this.gf = new GF12();
            benes13 = new BENES12(this.SYS_N, this.SYS_T, this.GFBITS);
        } else {
            this.gf = new GF13();
            benes13 = new BENES13(this.SYS_N, this.SYS_T, this.GFBITS);
        }
        this.benes = benes13;
        this.usePadding = this.SYS_T % 8 != 0;
        this.countErrorIndices = (1 << this.GFBITS) > this.SYS_N;
    }

    private void bm(short[] sArr, short[] sArr2) {
        GF gf;
        int i;
        int i2 = this.SYS_T;
        short[] sArr3 = new short[i2 + 1];
        short[] sArr4 = new short[i2 + 1];
        short[] sArr5 = new short[i2 + 1];
        int i3 = 0;
        for (int i4 = 0; i4 < this.SYS_T + 1; i4++) {
            sArr5[i4] = 0;
            sArr4[i4] = 0;
        }
        sArr4[0] = 1;
        sArr5[1] = 1;
        short s = 1;
        short s2 = 0;
        short s3 = 0;
        for (short s4 = 1; s2 < (this.SYS_T << s4); s4 = 1) {
            int i5 = 0;
            int iGf_mul_ext = 0;
            while (true) {
                int iMin = min(s2, this.SYS_T);
                gf = this.gf;
                if (i5 > iMin) {
                    break;
                }
                iGf_mul_ext ^= gf.gf_mul_ext(sArr4[i5], sArr2[s2 - i5]);
                i5++;
            }
            short sGf_reduce = gf.gf_reduce(iGf_mul_ext);
            short s5 = (short) (((short) (((short) (((short) (sGf_reduce - 1)) >> 15)) & s4)) - s4);
            short s6 = (short) (((short) (((short) (((short) (((short) (s2 - (s3 << 1))) >> 15)) & s4)) - s4)) & s5);
            for (int i6 = 0; i6 <= this.SYS_T; i6++) {
                sArr3[i6] = sArr4[i6];
            }
            short sGf_frac = this.gf.gf_frac(s, sGf_reduce);
            int i7 = 0;
            while (true) {
                i = this.SYS_T;
                if (i7 > i) {
                    break;
                }
                sArr4[i7] = (short) (sArr4[i7] ^ (this.gf.gf_mul(sGf_frac, sArr5[i7]) & s5));
                i7++;
            }
            int i8 = ~s6;
            int i9 = s2 + 1;
            s3 = (short) ((s3 & i8) | ((i9 - s3) & s6));
            for (int i10 = i - 1; i10 >= 0; i10--) {
                sArr5[i10 + 1] = (short) ((sArr5[i10] & i8) | (sArr3[i10] & s6));
            }
            sArr5[0] = 0;
            s = (short) ((s & i8) | (sGf_reduce & s6));
            s2 = (short) i9;
        }
        while (true) {
            int i11 = this.SYS_T;
            if (i3 > i11) {
                return;
            }
            sArr[i3] = sArr4[i11 - i3];
            i3++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [long] */
    /* JADX WARN: Type inference failed for: r24v2 */
    public static void cbrecursion(byte[] bArr, long j, long j2, short[] sArr, int i, long j3, long j4, int[] iArr) {
        long j5;
        int i2;
        ?? r24;
        int i3;
        int i4;
        long j6;
        long j7;
        long j8;
        long j9 = j4;
        long j10 = 1;
        long j11 = 7;
        char c = 3;
        if (j3 == 1) {
            int i5 = (int) (j >> 3);
            bArr[i5] = (byte) (bArr[i5] ^ (get_q_short(iArr, i) << ((int) (j & 7))));
            return;
        }
        boolean z = true;
        if (sArr != null) {
            long j12 = 0;
            while (j12 < j9) {
                int i6 = (int) j12;
                long j13 = j10;
                iArr[i6] = ((sArr[i6] ^ 1) << 16) | sArr[(int) (j12 ^ j13)];
                j12 += j13;
                j10 = j13;
            }
            j5 = j10;
        } else {
            j5 = 1;
            long j14 = 0;
            while (j14 < j9) {
                long j15 = i;
                iArr[(int) j14] = ((get_q_short(iArr, (int) (j15 + j14)) ^ 1) << 16) | get_q_short(iArr, (int) (j15 + (j14 ^ 1)));
                j14++;
                j11 = j11;
            }
        }
        long j16 = j11;
        int i7 = (int) j9;
        sort32(iArr, 0, i7);
        long j17 = 0;
        while (true) {
            i2 = 65535;
            if (j17 >= j9) {
                break;
            }
            int i8 = (int) j17;
            int i9 = iArr[i8] & 65535;
            char c2 = c;
            if (j17 >= i9) {
                i8 = i9;
            }
            iArr[(int) (j9 + j17)] = (i9 << 16) | i8;
            j17 += j5;
            c = c2;
        }
        char c3 = c;
        for (long j18 = 0; j18 < j9; j18 += j5) {
            int i10 = (int) j18;
            iArr[i10] = (int) (((long) (iArr[i10] << 16)) | j18);
        }
        sort32(iArr, 0, i7);
        for (long j19 = 0; j19 < j9; j19 += j5) {
            int i11 = (int) j19;
            iArr[i11] = (iArr[i11] << 16) + (iArr[(int) (j9 + j19)] >> 16);
        }
        sort32(iArr, 0, i7);
        if (j3 <= 10) {
            for (long j20 = 0; j20 < j9; j20 += j5) {
                int i12 = (int) (j9 + j20);
                iArr[i12] = ((iArr[(int) j20] & 65535) << 10) | (iArr[i12] & 1023);
            }
            j6 = 2;
            long j21 = j5;
            while (j21 < j3 - j5) {
                long j22 = 0;
                while (j22 < j9) {
                    long j23 = j22;
                    iArr[(int) j22] = (int) (((long) ((iArr[(int) (j9 + j23)] & (-1024)) << 6)) | j23);
                    j22 = j23 + j5;
                }
                sort32(iArr, 0, i7);
                long j24 = 0;
                while (j24 < j9) {
                    int i13 = (int) j24;
                    iArr[i13] = (iArr[i13] << 20) | iArr[(int) (j9 + j24)];
                    j24 += j5;
                    z = z;
                    i2 = i2;
                }
                boolean z2 = z;
                int i14 = i2;
                sort32(iArr, 0, i7);
                for (long j25 = 0; j25 < j9; j25 += j5) {
                    int i15 = iArr[(int) j25];
                    int i16 = 1048575 & i15;
                    int i17 = (int) (j9 + j25);
                    int i18 = (i15 & 1047552) | (iArr[i17] & 1023);
                    if (i16 >= i18) {
                        i16 = i18;
                    }
                    iArr[i17] = i16;
                }
                j21 += j5;
                z = z2;
                i2 = i14;
            }
            r24 = z;
            i3 = i2;
            i4 = -65536;
            for (long j26 = 0; j26 < j9; j26 += j5) {
                int i19 = (int) (j9 + j26);
                iArr[i19] = iArr[i19] & 1023;
            }
        } else {
            r24 = 1;
            i3 = 65535;
            i4 = -65536;
            j6 = 2;
            for (long j27 = 0; j27 < j9; j27 += j5) {
                int i20 = (int) (j9 + j27);
                iArr[i20] = (iArr[(int) j27] << 16) | (iArr[i20] & 65535);
            }
            for (long j28 = j5; j28 < j3 - j5; j28 += j5) {
                for (long j29 = 0; j29 < j9; j29 += j5) {
                    iArr[(int) j29] = (int) (((long) (iArr[(int) (j9 + j29)] & (-65536))) | j29);
                }
                sort32(iArr, 0, i7);
                for (long j30 = 0; j30 < j9; j30 += j5) {
                    int i21 = (int) j30;
                    iArr[i21] = (iArr[i21] << 16) | (iArr[(int) (j9 + j30)] & 65535);
                }
                if (j28 < j3 - 2) {
                    for (long j31 = 0; j31 < j9; j31 += j5) {
                        int i22 = (int) (j9 + j31);
                        iArr[i22] = (iArr[(int) j31] & (-65536)) | (iArr[i22] >> 16);
                    }
                    sort32(iArr, i7, (int) (j9 << 1));
                    for (long j32 = 0; j32 < j9; j32 += j5) {
                        int i23 = (int) (j9 + j32);
                        iArr[i23] = (iArr[i23] << 16) | (iArr[(int) j32] & 65535);
                    }
                }
                sort32(iArr, 0, i7);
                for (long j33 = 0; j33 < j9; j33 += j5) {
                    int i24 = (int) (j9 + j33);
                    int i25 = iArr[i24];
                    int i26 = (i25 & (-65536)) | (iArr[(int) j33] & 65535);
                    if (i26 < i25) {
                        iArr[i24] = i26;
                    }
                }
            }
            for (long j34 = 0; j34 < j9; j34 += j5) {
                int i27 = (int) (j9 + j34);
                iArr[i27] = iArr[i27] & 65535;
            }
        }
        long j35 = 0;
        if (sArr != null) {
            while (j35 < j9) {
                int i28 = (int) j35;
                iArr[i28] = (int) (((long) (sArr[i28] << 16)) + j35);
                j35 += j5;
            }
        } else {
            while (j35 < j9) {
                iArr[(int) j35] = (int) (((long) (get_q_short(iArr, (int) (((long) i) + j35)) << 16)) + j35);
                j35 += j5;
            }
        }
        sort32(iArr, 0, i7);
        long j36 = j;
        long j37 = 0;
        while (true) {
            j7 = j9 / j6;
            if (j37 >= j7) {
                break;
            }
            long j38 = j37 << r24;
            long j39 = j9 + j38;
            int i29 = (int) j39;
            int i30 = i4;
            int i31 = iArr[i29] & 1;
            long j40 = j36;
            int i32 = (int) (((long) i31) + j38);
            int i33 = (int) (j40 >> c3);
            bArr[i33] = (byte) (bArr[i33] ^ (i31 << ((int) (j40 & j16))));
            iArr[i29] = (iArr[(int) j38] << 16) | i32;
            iArr[(int) (j39 + j5)] = (iArr[(int) (j38 + j5)] << 16) | (i32 ^ 1);
            j37 += j5;
            j36 = j40 + j2;
            i4 = i30;
            j9 = j4;
        }
        int i34 = i4;
        long j41 = j4 << r24;
        sort32(iArr, i7, (int) j41);
        long j42 = j3 << r24;
        long j43 = ((j42 - 3) * j2 * j7) + j36;
        long j44 = 0;
        while (true) {
            j8 = j41;
            if (j44 >= j7) {
                break;
            }
            long j45 = j44 << r24;
            long j46 = j42;
            long j47 = j4 + j45;
            int i35 = iArr[(int) j47];
            int i36 = i35 & 1;
            int i37 = (int) (((long) i36) + j45);
            int i38 = i37 ^ 1;
            int i39 = (int) (j43 >> c3);
            bArr[i39] = (byte) (bArr[i39] ^ (i36 << ((int) (j43 & j16))));
            j43 += j2;
            iArr[(int) j45] = (i37 << 16) | (i35 & i3);
            iArr[(int) (j45 + j5)] = (i38 << 16) | (iArr[(int) (j47 + j5)] & i3);
            j44 += j5;
            j41 = j8;
            j42 = j46;
        }
        sort32(iArr, 0, i7);
        long j48 = j43 - (((j42 - j6) * j2) * j7);
        short[] sArr2 = new short[i7 << 2];
        for (long j49 = 0; j49 < j8; j49 += j5) {
            long j50 = j49 << r24;
            int i40 = iArr[(int) j49];
            sArr2[(int) j50] = (short) i40;
            sArr2[(int) (j50 + j5)] = (short) ((i40 & i34) >> 16);
        }
        for (long j51 = 0; j51 < j7; j51 += j5) {
            long j52 = j51 << r24;
            sArr2[(int) j51] = (short) ((iArr[(int) j52] & i3) >>> 1);
            sArr2[(int) (j51 + j7)] = (short) ((iArr[(int) (j52 + j5)] & i3) >>> 1);
        }
        for (long j53 = 0; j53 < j7; j53 += j5) {
            long j54 = j53 << r24;
            iArr[(int) ((j4 / 4) + j4 + j53)] = (sArr2[(int) (j54 + j5)] << 16) | sArr2[(int) j54];
        }
        long j55 = j2 << r24;
        long j56 = (j4 / 4) + j4;
        long j57 = j3 - j5;
        cbrecursion(bArr, j48, j55, null, ((int) j56) << 1, j57, j7, iArr);
        cbrecursion(bArr, j48 + j2, j55, null, (int) ((j56 << r24) + j7), j57, j7, iArr);
    }

    private static void controlbitsfrompermutation(byte[] bArr, short[] sArr, long j, long j2) {
        long j3 = j2;
        int[] iArr = new int[(int) (j3 << 1)];
        int i = (int) j3;
        short[] sArr2 = new short[i];
        while (true) {
            for (int i2 = 0; i2 < (((((j << 1) - 1) * j3) / 2) + 7) / 8; i2++) {
                bArr[i2] = 0;
            }
            cbrecursion(bArr, 0L, 1L, sArr, 0, j, j3, iArr);
            for (int i3 = 0; i3 < j2; i3++) {
                sArr2[i3] = (short) i3;
            }
            int i4 = 0;
            for (int i5 = 0; i5 < j; i5++) {
                layer(sArr2, bArr, i4, i5, i);
                i4 = (int) (((long) i4) + (j2 >> 4));
            }
            for (int i6 = (int) (j - 2); i6 >= 0; i6--) {
                layer(sArr2, bArr, i4, i6, i);
                i4 = (int) (((long) i4) + (j2 >> 4));
            }
            short s = 0;
            for (int i7 = 0; i7 < j2; i7++) {
                s = (short) (s | (sArr[i7] ^ sArr2[i7]));
            }
            if (s == 0) {
                return;
            } else {
                j3 = j2;
            }
        }
    }

    private static int ctz(long j) {
        long j2 = ~j;
        long j3 = 72340172838076673L;
        long j4 = 0;
        for (int i = 0; i < 8; i++) {
            j3 &= j2 >>> i;
            j4 += j3;
        }
        long j5 = 578721382704613384L & j4;
        long j6 = j5 | (j5 >>> 1);
        long j7 = j6 | (j6 >>> 2);
        long j8 = j4 >>> 8;
        long j9 = j4 + (j8 & j7);
        for (int i2 = 2; i2 < 8; i2++) {
            j7 &= j7 >>> 8;
            j8 >>>= 8;
            j9 += j8 & j7;
        }
        return ((int) j9) & 255;
    }

    private int decrypt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        int i;
        int i2;
        int i3 = this.SYS_T;
        short[] sArr = new short[i3 + 1];
        int i4 = this.SYS_N;
        short[] sArr2 = new short[i4];
        short[] sArr3 = new short[i3 << 1];
        short[] sArr4 = new short[i3 << 1];
        short[] sArr5 = new short[i3 + 1];
        short[] sArr6 = new short[i4];
        byte[] bArr4 = new byte[i4 / 8];
        int i5 = 0;
        while (true) {
            i = this.SYND_BYTES;
            if (i5 >= i) {
                break;
            }
            bArr4[i5] = bArr3[i5];
            i5++;
        }
        while (i < this.SYS_N / 8) {
            bArr4[i] = 0;
            i++;
        }
        int i6 = 0;
        while (true) {
            i2 = this.SYS_T;
            if (i6 >= i2) {
                break;
            }
            sArr[i6] = Utils.load_gf(bArr2, (i6 << 1) + 40, this.GFMASK);
            i6++;
        }
        sArr[i2] = 1;
        this.benes.support_gen(sArr2, bArr2);
        synd(sArr3, sArr, sArr2, bArr4);
        bm(sArr5, sArr3);
        root(sArr6, sArr5, sArr2);
        for (int i7 = 0; i7 < this.SYS_N / 8; i7++) {
            bArr[i7] = 0;
        }
        int i8 = 0;
        for (int i9 = 0; i9 < this.SYS_N; i9++) {
            short sGf_iszero = (short) (this.gf.gf_iszero(sArr6[i9]) & 1);
            int i10 = i9 / 8;
            bArr[i10] = (byte) (bArr[i10] | (sGf_iszero << (i9 % 8)));
            i8 += sGf_iszero;
        }
        synd(sArr4, sArr, sArr2, bArr);
        int i11 = i8 ^ this.SYS_T;
        for (int i12 = 0; i12 < (this.SYS_T << 1); i12++) {
            i11 |= sArr3[i12] ^ sArr4[i12];
        }
        return (((i11 - 1) >> 15) & 1) ^ 1;
    }

    private void encrypt(byte[] bArr, byte[] bArr2, byte[] bArr3, SecureRandom secureRandom) {
        generate_error_vector(bArr3, secureRandom);
        syndrome(bArr, bArr2, bArr3);
    }

    private short eval(short[] sArr, short s) {
        int i = this.SYS_T;
        short sGf_mul = sArr[i];
        for (int i2 = i - 1; i2 >= 0; i2--) {
            sGf_mul = (short) (this.gf.gf_mul(sGf_mul, s) ^ sArr[i2]);
        }
        return sGf_mul;
    }

    private void generate_error_vector(byte[] bArr, SecureRandom secureRandom) {
        int i;
        int i2 = this.SYS_T;
        short[] sArr = new short[i2 << 1];
        short[] sArr2 = new short[i2];
        byte[] bArr2 = new byte[i2];
        while (true) {
            boolean z = this.countErrorIndices;
            int i3 = this.SYS_T;
            if (z) {
                byte[] bArr3 = new byte[i3 << 2];
                secureRandom.nextBytes(bArr3);
                for (int i4 = 0; i4 < (this.SYS_T << 1); i4++) {
                    sArr[i4] = Utils.load_gf(bArr3, i4 << 1, this.GFMASK);
                }
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    i = this.SYS_T;
                    if (i5 >= (i << 1) || i6 >= i) {
                        break;
                    }
                    short s = sArr[i5];
                    if (s < this.SYS_N) {
                        sArr2[i6] = s;
                        i6++;
                    }
                    i5++;
                }
                if (i6 < i) {
                    continue;
                }
            } else {
                byte[] bArr4 = new byte[i3 << 1];
                secureRandom.nextBytes(bArr4);
                for (int i7 = 0; i7 < this.SYS_T; i7++) {
                    sArr2[i7] = Utils.load_gf(bArr4, i7 << 1, this.GFMASK);
                }
            }
            boolean z2 = false;
            for (int i8 = 1; i8 < this.SYS_T && !z2; i8++) {
                int i9 = 0;
                while (true) {
                    if (i9 >= i8) {
                        break;
                    }
                    if (sArr2[i8] == sArr2[i9]) {
                        z2 = true;
                        break;
                    }
                    i9++;
                }
            }
            if (!z2) {
                break;
            }
        }
        for (int i10 = 0; i10 < this.SYS_T; i10++) {
            bArr2[i10] = (byte) (1 << (sArr2[i10] & 7));
        }
        for (short s2 = 0; s2 < this.SYS_N / 8; s2 = (short) (s2 + 1)) {
            bArr[s2] = 0;
            for (int i11 = 0; i11 < this.SYS_T; i11++) {
                bArr[s2] = (byte) (bArr[s2] | (bArr2[i11] & ((short) (same_mask32(s2, (short) (sArr2[i11] >> 3)) & 255))));
            }
        }
    }

    private int generate_irr_poly(short[] sArr) {
        int i;
        int i2 = this.SYS_T;
        int i3 = 2;
        short[][] sArr2 = (short[][]) Array.newInstance((Class<?>) Short.TYPE, i2 + 1, i2);
        sArr2[0][0] = 1;
        System.arraycopy(sArr, 0, sArr2[1], 0, this.SYS_T);
        int[] iArr = new int[(this.SYS_T << 1) - 1];
        while (true) {
            i = this.SYS_T;
            if (i3 >= i) {
                break;
            }
            this.gf.gf_sqr_poly(i, this.poly, sArr2[i3], sArr2[i3 >>> 1], iArr);
            int[] iArr2 = iArr;
            this.gf.gf_mul_poly(this.SYS_T, this.poly, sArr2[i3 + 1], sArr2[i3], sArr, iArr2);
            iArr = iArr2;
            i3 += 2;
        }
        if (i3 == i) {
            this.gf.gf_sqr_poly(i, this.poly, sArr2[i3], sArr2[i3 >>> 1], iArr);
        }
        int i4 = 0;
        while (true) {
            int i5 = this.SYS_T;
            if (i4 >= i5) {
                System.arraycopy(sArr2[i5], 0, sArr, 0, i5);
                return 0;
            }
            int i6 = i4 + 1;
            for (int i7 = i6; i7 < this.SYS_T; i7++) {
                short sGf_iszero = this.gf.gf_iszero(sArr2[i4][i4]);
                for (int i8 = i4; i8 < this.SYS_T + 1; i8++) {
                    short[] sArr3 = sArr2[i8];
                    sArr3[i4] = (short) (sArr3[i4] ^ ((short) (sArr3[i7] & sGf_iszero)));
                }
            }
            short s = sArr2[i4][i4];
            if (s == 0) {
                return -1;
            }
            short sGf_inv = this.gf.gf_inv(s);
            for (int i9 = i4; i9 < this.SYS_T + 1; i9++) {
                short[] sArr4 = sArr2[i9];
                sArr4[i4] = this.gf.gf_mul(sArr4[i4], sGf_inv);
            }
            for (int i10 = 0; i10 < this.SYS_T; i10++) {
                if (i10 != i4) {
                    short s2 = sArr2[i4][i10];
                    for (int i11 = i4; i11 <= this.SYS_T; i11++) {
                        short[] sArr5 = sArr2[i11];
                        sArr5[i10] = (short) (sArr5[i10] ^ this.gf.gf_mul(sArr5[i4], s2));
                    }
                }
            }
            i4 = i6;
        }
    }

    public static short get_q_short(int[] iArr, int i) {
        int i2 = i / 2;
        return (short) (i % 2 == 0 ? iArr[i2] : (iArr[i2] & (-65536)) >> 16);
    }

    private static void layer(short[] sArr, byte[] bArr, int i, int i2, int i3) {
        int i4 = 1 << i2;
        int i5 = 0;
        for (int i6 = 0; i6 < i3; i6 += i4 << 1) {
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = i6 + i7;
                short s = sArr[i8];
                int i9 = i8 + i4;
                int i10 = (sArr[i9] ^ s) & (-((bArr[(i5 >> 3) + i] >> (i5 & 7)) & 1));
                sArr[i8] = (short) (s ^ i10);
                sArr[i9] = (short) (sArr[i9] ^ i10);
                i5++;
            }
        }
    }

    private static int min(short s, int i) {
        return s < i ? s : i;
    }

    private int mov_columns(byte[][] bArr, short[] sArr, long[] jArr) {
        long jLoad8;
        int i = 64;
        long[] jArr2 = new long[64];
        int i2 = 32;
        long[] jArr3 = new long[32];
        byte[] bArr2 = new byte[9];
        int i3 = this.PK_NROWS - 32;
        int i4 = i3 / 8;
        int i5 = i3 % 8;
        char c = 0;
        if (this.usePadding) {
            for (int i6 = 0; i6 < 32; i6++) {
                for (int i7 = 0; i7 < 9; i7++) {
                    bArr2[i7] = bArr[i3 + i6][i4 + i7];
                }
                int i8 = 0;
                while (i8 < 8) {
                    int i9 = i8 + 1;
                    bArr2[i8] = (byte) (((bArr2[i8] & 255) >> i5) | (bArr2[i9] << (8 - i5)));
                    i8 = i9;
                }
                jArr2[i6] = Utils.load8(bArr2, 0);
            }
        } else {
            for (int i10 = 0; i10 < 32; i10++) {
                jArr2[i10] = Utils.load8(bArr[i3 + i10], i4);
            }
        }
        long j = 0;
        jArr[0] = 0;
        int i11 = 0;
        while (true) {
            long j2 = 1;
            if (i11 >= 32) {
                int i12 = 0;
                while (i12 < i2) {
                    int i13 = i12 + 1;
                    int i14 = i13;
                    while (i14 < i) {
                        int i15 = i3 + i12;
                        int i16 = i3 + i14;
                        long jSame_mask64 = ((long) (sArr[i15] ^ sArr[i16])) & same_mask64((short) i14, (short) r19[i12]);
                        sArr[i15] = (short) (((long) sArr[i15]) ^ jSame_mask64);
                        sArr[i16] = (short) (((long) sArr[i16]) ^ jSame_mask64);
                        i14++;
                        i13 = i13;
                        jArr3 = jArr3;
                        i = 64;
                        i2 = 32;
                    }
                    i12 = i13;
                }
                long[] jArr4 = jArr3;
                for (int i17 = 0; i17 < this.PK_NROWS; i17++) {
                    if (this.usePadding) {
                        for (int i18 = 0; i18 < 9; i18++) {
                            bArr2[i18] = bArr[i17][i4 + i18];
                        }
                        int i19 = 0;
                        while (i19 < 8) {
                            int i20 = i19 + 1;
                            bArr2[i19] = (byte) (((bArr2[i19] & 255) >> i5) | (bArr2[i20] << (8 - i5)));
                            i19 = i20;
                        }
                        jLoad8 = Utils.load8(bArr2, 0);
                    } else {
                        jLoad8 = Utils.load8(bArr[i17], i4);
                    }
                    for (int i21 = 0; i21 < 32; i21++) {
                        long j3 = jArr4[i21];
                        long j4 = ((jLoad8 >> i21) ^ (jLoad8 >> ((int) j3))) & 1;
                        jLoad8 = (jLoad8 ^ (j4 << ((int) j3))) ^ (j4 << i21);
                    }
                    if (this.usePadding) {
                        Utils.store8(bArr2, 0, jLoad8);
                        byte[] bArr3 = bArr[i17];
                        int i22 = i4 + 8;
                        int i23 = 8 - i5;
                        bArr3[i22] = (byte) ((((bArr3[i22] & 255) >>> i5) << i5) | ((bArr2[7] & 255) >>> i23));
                        bArr3[i4] = (byte) (((bArr2[0] & 255) << i5) | (((bArr3[i4] & 255) << i23) >>> i23));
                        for (int i24 = 7; i24 >= 1; i24--) {
                            bArr[i17][i4 + i24] = (byte) (((bArr2[i24] & 255) << i5) | ((bArr2[i24 - 1] & 255) >>> i23));
                        }
                    } else {
                        Utils.store8(bArr[i17], i4, jLoad8);
                    }
                }
                return 0;
            }
            long j5 = jArr2[i11];
            int i25 = i11 + 1;
            long j6 = j;
            for (int i26 = i25; i26 < 32; i26++) {
                j5 |= jArr2[i26];
            }
            if (j5 == j6) {
                return -1;
            }
            int iCtz = ctz(j5);
            char c2 = c;
            long j7 = iCtz;
            jArr3[i11] = j7;
            jArr[c2] = jArr[c2] | (1 << ((int) j7));
            for (int i27 = i25; i27 < 32; i27++) {
                long j8 = jArr2[i11];
                jArr2[i11] = j8 ^ (jArr2[i27] & (((j8 >> iCtz) & 1) - 1));
            }
            int i28 = i25;
            while (i28 < 32) {
                long j9 = jArr2[i28];
                long j10 = j2;
                jArr2[i28] = j9 ^ (jArr2[i11] & (-((j9 >> iCtz) & j10)));
                i28++;
                j2 = j10;
                c2 = 0;
            }
            c = c2;
            i11 = i25;
            j = j6;
        }
    }

    private int pk_gen(byte[] bArr, byte[] bArr2, int[] iArr, short[] sArr, long[] jArr) {
        int i;
        int i2;
        int i3 = this.SYS_T;
        short[] sArr2 = new short[i3 + 1];
        byte b = 1;
        sArr2[i3] = 1;
        for (int i4 = 0; i4 < this.SYS_T; i4++) {
            sArr2[i4] = Utils.load_gf(bArr2, (i4 << 1) + 40, this.GFMASK);
        }
        int i5 = 1 << this.GFBITS;
        long[] jArr2 = new long[i5];
        for (int i6 = 0; i6 < (1 << this.GFBITS); i6++) {
            long j = iArr[i6];
            jArr2[i6] = j;
            long j2 = j << 31;
            jArr2[i6] = j2;
            long j3 = j2 | ((long) i6);
            jArr2[i6] = j3;
            jArr2[i6] = j3 & Long.MAX_VALUE;
        }
        sort64(jArr2, 0, i5);
        for (int i7 = 1; i7 < (1 << this.GFBITS); i7++) {
            if ((jArr2[i7 - 1] >> 31) == (jArr2[i7] >> 31)) {
                return -1;
            }
        }
        short[] sArr3 = new short[this.SYS_N];
        for (int i8 = 0; i8 < (1 << this.GFBITS); i8++) {
            sArr[i8] = (short) (jArr2[i8] & ((long) this.GFMASK));
        }
        int i9 = 0;
        while (true) {
            i = this.SYS_N;
            if (i9 >= i) {
                break;
            }
            sArr3[i9] = Utils.bitrev(sArr[i9], this.GFBITS);
            i9++;
        }
        short[] sArr4 = new short[i];
        root(sArr4, sArr2, sArr3);
        int i10 = 0;
        while (true) {
            i2 = this.SYS_N;
            if (i10 >= i2) {
                break;
            }
            sArr4[i10] = this.gf.gf_inv(sArr4[i10]);
            i10++;
        }
        byte[][] bArr3 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, this.PK_NROWS, i2 / 8);
        for (int i11 = 0; i11 < this.PK_NROWS; i11++) {
            for (int i12 = 0; i12 < this.SYS_N / 8; i12++) {
                bArr3[i11][i12] = 0;
            }
        }
        int i13 = 0;
        while (i13 < this.SYS_T) {
            for (int i14 = 0; i14 < this.SYS_N; i14 += 8) {
                int i15 = 0;
                while (true) {
                    int i16 = this.GFBITS;
                    if (i15 < i16) {
                        bArr3[(i16 * i13) + i15][i14 / 8] = (byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) ((sArr4[i14 + 7] >>> i15) & 1)) << 1)) | ((sArr4[i14 + 6] >>> i15) & 1))) << 1)) | ((sArr4[i14 + 5] >>> i15) & 1))) << 1)) | ((sArr4[i14 + 4] >>> i15) & 1))) << 1)) | ((sArr4[i14 + 3] >>> i15) & 1))) << 1)) | ((sArr4[i14 + 2] >>> i15) & 1))) << 1)) | ((sArr4[i14 + 1] >>> i15) & 1))) << 1)) | ((sArr4[i14] >>> i15) & 1));
                        i15++;
                    }
                }
            }
            for (int i17 = 0; i17 < this.SYS_N; i17++) {
                sArr4[i17] = this.gf.gf_mul(sArr4[i17], sArr3[i17]);
            }
            i13++;
        }
        int i18 = 0;
        while (true) {
            int i19 = this.PK_NROWS;
            if (i18 >= i19) {
                if (bArr != null) {
                    if (!this.usePadding) {
                        int i20 = ((this.SYS_N - i19) + 7) / 8;
                        int i21 = 0;
                        while (true) {
                            int i22 = this.PK_NROWS;
                            if (i21 >= i22) {
                                break;
                            }
                            System.arraycopy(bArr3[i21], i22 / 8, bArr, i20 * i21, i20);
                            i21++;
                        }
                    } else {
                        int i23 = i19 % 8;
                        if (i23 != 0) {
                            int i24 = 0;
                            int i25 = 0;
                            while (true) {
                                int i26 = this.PK_NROWS;
                                if (i24 >= i26) {
                                    break;
                                }
                                int i27 = (i26 - 1) / 8;
                                while (i27 < (this.SYS_N / 8) - 1) {
                                    byte[] bArr4 = bArr3[i24];
                                    int i28 = (bArr4[i27] & 255) >>> i23;
                                    i27++;
                                    bArr[i25] = (byte) (i28 | (bArr4[i27] << (8 - i23)));
                                    i25++;
                                }
                                bArr[i25] = (byte) ((bArr3[i24][i27] & 255) >>> i23);
                                i24++;
                                i25++;
                            }
                        } else {
                            System.arraycopy(bArr3[i13], (i19 - 1) / 8, bArr, 0, this.SYS_N / 8);
                        }
                    }
                }
                return 0;
            }
            i13 = i18 >>> 3;
            int i29 = i18 & 7;
            if (this.usePivots && i18 == i19 - 32 && mov_columns(bArr3, sArr, jArr) != 0) {
                return -1;
            }
            int i30 = i18 + 1;
            for (int i31 = i30; i31 < this.PK_NROWS; i31++) {
                byte b2 = (byte) (-((byte) (((byte) (((byte) (bArr3[i18][i13] ^ bArr3[i31][i13])) >> i29)) & b)));
                int i32 = 0;
                while (i32 < this.SYS_N / 8) {
                    byte[] bArr5 = bArr3[i18];
                    bArr5[i32] = (byte) (bArr5[i32] ^ (bArr3[i31][i32] & b2));
                    i32++;
                    b = b;
                }
            }
            byte b3 = b;
            if (((bArr3[i18][i13] >> i29) & 1) == 0) {
                return -1;
            }
            for (int i33 = 0; i33 < this.PK_NROWS; i33++) {
                if (i33 != i18) {
                    byte b4 = (byte) (-((byte) (((byte) (bArr3[i33][i13] >> i29)) & 1)));
                    for (int i34 = 0; i34 < this.SYS_N / 8; i34++) {
                        byte[] bArr6 = bArr3[i33];
                        bArr6[i34] = (byte) (bArr6[i34] ^ (bArr3[i18][i34] & b4));
                    }
                }
            }
            i18 = i30;
            b = b3;
        }
    }

    private void root(short[] sArr, short[] sArr2, short[] sArr3) {
        for (int i = 0; i < this.SYS_N; i++) {
            sArr[i] = eval(sArr2, sArr3[i]);
        }
    }

    private static byte same_mask32(short s, short s2) {
        return (byte) ((-(((s ^ s2) - 1) >>> 31)) & 255);
    }

    private static long same_mask64(short s, short s2) {
        return -((((long) (s ^ s2)) - 1) >>> 63);
    }

    private static void sort32(int[] iArr, int i, int i2) {
        int i3 = i2 - i;
        if (i3 >= 2) {
            int i4 = 1;
            while (i4 < i3 - i4) {
                i4 <<= 1;
            }
            for (int i5 = i4; i5 > 0; i5 >>>= 1) {
                int i6 = 0;
                for (int i7 = 0; i7 < i3 - i5; i7++) {
                    if ((i7 & i5) == 0) {
                        int i8 = i + i7;
                        int i9 = i8 + i5;
                        int i10 = iArr[i9];
                        int i11 = iArr[i8];
                        int i12 = i10 ^ i11;
                        int i13 = i10 - i11;
                        int i14 = ((i13 ^ ((i10 ^ i13) & i12)) >> 31) & i12;
                        iArr[i8] = i11 ^ i14;
                        iArr[i9] = iArr[i9] ^ i14;
                    }
                }
                for (int i15 = i4; i15 > i5; i15 >>>= 1) {
                    while (i6 < i3 - i15) {
                        if ((i6 & i5) == 0) {
                            int i16 = i + i6;
                            int i17 = i16 + i5;
                            int i18 = iArr[i17];
                            for (int i19 = i15; i19 > i5; i19 >>>= 1) {
                                int i20 = i16 + i19;
                                int i21 = iArr[i20];
                                int i22 = i21 ^ i18;
                                int i23 = i21 - i18;
                                int i24 = ((i23 ^ ((i23 ^ i21) & i22)) >> 31) & i22;
                                i18 ^= i24;
                                iArr[i20] = i21 ^ i24;
                            }
                            iArr[i17] = i18;
                        }
                        i6++;
                    }
                }
            }
        }
    }

    private static void sort64(long[] jArr, int i, int i2) {
        int i3 = i2 - i;
        if (i3 >= 2) {
            int i4 = 1;
            while (i4 < i3 - i4) {
                i4 <<= 1;
            }
            for (int i5 = i4; i5 > 0; i5 >>>= 1) {
                int i6 = 0;
                for (int i7 = 0; i7 < i3 - i5; i7++) {
                    if ((i7 & i5) == 0) {
                        int i8 = i + i7;
                        int i9 = i8 + i5;
                        long j = jArr[i9];
                        long j2 = jArr[i8];
                        long j3 = (-((j - j2) >>> 63)) & (j ^ j2);
                        jArr[i8] = j2 ^ j3;
                        jArr[i9] = jArr[i9] ^ j3;
                    }
                }
                for (int i10 = i4; i10 > i5; i10 >>>= 1) {
                    while (i6 < i3 - i10) {
                        if ((i6 & i5) == 0) {
                            int i11 = i + i6;
                            int i12 = i11 + i5;
                            long j4 = jArr[i12];
                            for (int i13 = i10; i13 > i5; i13 >>>= 1) {
                                int i14 = i11 + i13;
                                long j5 = jArr[i14];
                                long j6 = (-((j5 - j4) >>> 63)) & (j4 ^ j5);
                                j4 ^= j6;
                                jArr[i14] = j5 ^ j6;
                            }
                            jArr[i12] = j4;
                        }
                        i6++;
                    }
                }
            }
        }
    }

    private void synd(short[] sArr, short[] sArr2, short[] sArr3, byte[] bArr) {
        short s = (short) (bArr[0] & 1);
        short s2 = sArr3[0];
        short sEval = eval(sArr2, s2);
        GF gf = this.gf;
        short sGf_inv = (short) (gf.gf_inv(gf.gf_sq(sEval)) & (-s));
        sArr[0] = sGf_inv;
        for (int i = 1; i < (this.SYS_T << 1); i++) {
            sGf_inv = this.gf.gf_mul(sGf_inv, s2);
            sArr[i] = sGf_inv;
        }
        for (int i2 = 1; i2 < this.SYS_N; i2++) {
            short s3 = (short) ((bArr[i2 / 8] >> (i2 % 8)) & 1);
            short s4 = sArr3[i2];
            short sEval2 = eval(sArr2, s4);
            GF gf2 = this.gf;
            short sGf_mul = this.gf.gf_mul(gf2.gf_inv(gf2.gf_sq(sEval2)), s3);
            sArr[0] = (short) (sArr[0] ^ sGf_mul);
            for (int i3 = 1; i3 < (this.SYS_T << 1); i3++) {
                sGf_mul = this.gf.gf_mul(sGf_mul, s4);
                sArr[i3] = (short) (sArr[i3] ^ sGf_mul);
            }
        }
    }

    private void syndrome(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        short[] sArr = new short[this.SYS_N / 8];
        int i = this.PK_NROWS % 8;
        for (int i2 = 0; i2 < this.SYND_BYTES; i2++) {
            bArr[i2] = 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.PK_NROWS; i4++) {
            for (int i5 = 0; i5 < this.SYS_N / 8; i5++) {
                sArr[i5] = 0;
            }
            int i6 = 0;
            while (true) {
                int i7 = this.PK_ROW_BYTES;
                if (i6 >= i7) {
                    break;
                }
                sArr[((this.SYS_N / 8) - i7) + i6] = bArr2[i3 + i6];
                i6++;
            }
            if (this.usePadding) {
                for (int i8 = (this.SYS_N / 8) - 1; i8 >= (this.SYS_N / 8) - this.PK_ROW_BYTES; i8--) {
                    sArr[i8] = (short) ((((sArr[i8] & 255) << i) | ((sArr[i8 - 1] & 255) >>> (8 - i))) & 255);
                }
            }
            int i9 = i4 / 8;
            int i10 = i4 % 8;
            sArr[i9] = (short) (sArr[i9] | (1 << i10));
            byte b = 0;
            for (int i11 = 0; i11 < this.SYS_N / 8; i11++) {
                b = (byte) (b ^ (sArr[i11] & bArr3[i11]));
            }
            byte b2 = (byte) (b ^ (b >>> 4));
            byte b3 = (byte) (b2 ^ (b2 >>> 2));
            bArr[i9] = (byte) (bArr[i9] | (((byte) (((byte) (b3 ^ (b3 >>> 1))) & 1)) << i10));
            i3 += this.PK_ROW_BYTES;
        }
    }

    public int check_c_padding(byte[] bArr) {
        return ((byte) ((((byte) (((byte) ((bArr[this.SYND_BYTES - 1] & 255) >>> (this.PK_NROWS % 8))) - 1)) & 255) >>> 7)) - 1;
    }

    public int check_pk_padding(byte[] bArr) {
        byte b = 0;
        for (int i = 0; i < this.PK_NROWS; i++) {
            int i2 = this.PK_ROW_BYTES;
            b = (byte) (b | bArr[((i * i2) + i2) - 1]);
        }
        return ((byte) ((((byte) (((byte) ((b & 255) >>> (this.PK_NCOLS % 8))) - 1)) & 255) >>> 7)) - 1;
    }

    public byte[] decompress_private_key(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[getPrivateKeySize()];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        int i2 = (this.SYS_N / 8) + ((1 << this.GFBITS) << 2) + this.IRR_BYTES;
        int i3 = i2 + 32;
        byte[] bArr3 = new byte[i3];
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        sHAKEDigest.update(DerValue.TAG_APPLICATION);
        sHAKEDigest.update(bArr, 0, 32);
        sHAKEDigest.doFinal(bArr3, 0, i3);
        if (bArr.length <= 40) {
            short[] sArr = new short[this.SYS_T];
            int i4 = this.IRR_BYTES;
            byte[] bArr4 = new byte[i4];
            int i5 = i2 - i4;
            for (int i6 = 0; i6 < this.SYS_T; i6++) {
                sArr[i6] = Utils.load_gf(bArr3, (i6 << 1) + i5, this.GFMASK);
            }
            generate_irr_poly(sArr);
            for (int i7 = 0; i7 < this.SYS_T; i7++) {
                Utils.store_gf(bArr4, i7 << 1, sArr[i7]);
            }
            System.arraycopy(bArr4, 0, bArr2, 40, this.IRR_BYTES);
        }
        int length = bArr.length;
        int i8 = this.IRR_BYTES;
        if (length <= i8 + 40) {
            int i9 = this.GFBITS;
            int[] iArr = new int[1 << i9];
            short[] sArr2 = new short[1 << i9];
            int i10 = (i2 - i8) - ((1 << i9) << 2);
            int i11 = 0;
            while (true) {
                i = this.GFBITS;
                if (i11 >= (1 << i)) {
                    break;
                }
                iArr[i11] = Utils.load4(bArr3, (i11 << 2) + i10);
                i11++;
            }
            if (this.usePivots) {
                pk_gen(null, bArr2, iArr, sArr2, new long[]{0});
            } else {
                int i12 = 1 << i;
                long[] jArr = new long[i12];
                for (int i13 = 0; i13 < (1 << this.GFBITS); i13++) {
                    long j = iArr[i13];
                    jArr[i13] = j;
                    long j2 = j << 31;
                    jArr[i13] = j2;
                    long j3 = j2 | ((long) i13);
                    jArr[i13] = j3;
                    jArr[i13] = j3 & Long.MAX_VALUE;
                }
                sort64(jArr, 0, i12);
                for (int i14 = 0; i14 < (1 << this.GFBITS); i14++) {
                    sArr2[i14] = (short) (jArr[i14] & ((long) this.GFMASK));
                }
            }
            int i15 = this.COND_BYTES;
            byte[] bArr5 = new byte[i15];
            controlbitsfrompermutation(bArr5, sArr2, this.GFBITS, 1 << r3);
            System.arraycopy(bArr5, 0, bArr2, this.IRR_BYTES + 40, i15);
        }
        int privateKeySize = getPrivateKeySize();
        int i16 = this.SYS_N;
        System.arraycopy(bArr3, 0, bArr2, privateKeySize - (i16 / 8), i16 / 8);
        return bArr2;
    }

    public byte[] generate_public_key_from_private_key(byte[] bArr) {
        byte[] bArr2 = new byte[getPublicKeySize()];
        int i = this.GFBITS;
        short[] sArr = new short[1 << i];
        long[] jArr = {0};
        int[] iArr = new int[1 << i];
        int i2 = (this.SYS_N / 8) + ((1 << i) << 2);
        byte[] bArr3 = new byte[i2];
        int i3 = ((i2 - 32) - this.IRR_BYTES) - ((1 << i) << 2);
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        sHAKEDigest.update(DerValue.TAG_APPLICATION);
        sHAKEDigest.update(bArr, 0, 32);
        sHAKEDigest.doFinal(bArr3, 0, i2);
        for (int i4 = 0; i4 < (1 << this.GFBITS); i4++) {
            iArr[i4] = Utils.load4(bArr3, (i4 << 2) + i3);
        }
        pk_gen(bArr2, bArr, iArr, sArr, jArr);
        return bArr2;
    }

    public int getCipherTextSize() {
        return this.SYND_BYTES;
    }

    public int getCondBytes() {
        return this.COND_BYTES;
    }

    public int getDefaultSessionKeySize() {
        return this.defaultKeySize;
    }

    public int getIrrBytes() {
        return this.IRR_BYTES;
    }

    public int getPrivateKeySize() {
        return (this.SYS_N / 8) + this.COND_BYTES + this.IRR_BYTES + 40;
    }

    public int getPublicKeySize() {
        boolean z = this.usePadding;
        int i = this.PK_NROWS;
        return z ? ((this.SYS_N / 8) - ((i - 1) / 8)) * i : (i * this.PK_NCOLS) / 8;
    }

    public int kem_dec(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        int i = this.SYS_N;
        byte[] bArr4 = new byte[i / 8];
        int i2 = (i / 8) + 1 + this.SYND_BYTES;
        byte[] bArr5 = new byte[i2];
        int iCheck_c_padding = this.usePadding ? check_c_padding(bArr2) : 0;
        short sDecrypt = (short) (((short) (((short) (((byte) decrypt(bArr4, bArr3, bArr2)) - 1)) >> 8)) & 255);
        bArr5[0] = (byte) (sDecrypt & 1);
        int i3 = 0;
        while (i3 < this.SYS_N / 8) {
            int i4 = i3 + 1;
            bArr5[i4] = (byte) (((~sDecrypt) & bArr3[i3 + 40 + this.IRR_BYTES + this.COND_BYTES]) | (bArr4[i3] & sDecrypt));
            i3 = i4;
        }
        for (int i5 = 0; i5 < this.SYND_BYTES; i5++) {
            bArr5[(this.SYS_N / 8) + 1 + i5] = bArr2[i5];
        }
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        sHAKEDigest.update(bArr5, 0, i2);
        sHAKEDigest.doFinal(bArr, 0, bArr.length);
        if (!this.usePadding) {
            return 0;
        }
        byte b = (byte) iCheck_c_padding;
        for (int i6 = 0; i6 < bArr.length; i6++) {
            bArr[i6] = (byte) (bArr[i6] | b);
        }
        return iCheck_c_padding;
    }

    public int kem_enc(byte[] bArr, byte[] bArr2, byte[] bArr3, SecureRandom secureRandom) {
        int i = this.SYS_N / 8;
        byte[] bArr4 = new byte[i];
        int iCheck_pk_padding = this.usePadding ? check_pk_padding(bArr3) : 0;
        encrypt(bArr, bArr3, bArr4, secureRandom);
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        sHAKEDigest.update((byte) 1);
        sHAKEDigest.update(bArr4, 0, i);
        sHAKEDigest.update(bArr, 0, bArr.length);
        sHAKEDigest.doFinal(bArr2, 0, bArr2.length);
        if (!this.usePadding) {
            return 0;
        }
        byte b = (byte) (((byte) iCheck_pk_padding) ^ 255);
        for (int i2 = 0; i2 < this.SYND_BYTES; i2++) {
            bArr[i2] = (byte) (bArr[i2] & b);
        }
        for (int i3 = 0; i3 < 32; i3++) {
            bArr2[i3] = (byte) (bArr2[i3] & b);
        }
        return iCheck_pk_padding;
    }

    public void kem_keypair(byte[] bArr, byte[] bArr2, SecureRandom secureRandom) {
        int i;
        int i2;
        int i3;
        short[] sArr;
        int i4;
        long j;
        int i5 = 32;
        byte[] bArr3 = new byte[32];
        int i6 = 1;
        int i7 = 0;
        byte[] bArr4 = {DerValue.TAG_APPLICATION};
        secureRandom.nextBytes(bArr3);
        int i8 = (this.SYS_N / 8) + ((1 << this.GFBITS) << 2) + (this.SYS_T << 1);
        int i9 = i8 + 32;
        byte[] bArr5 = new byte[i9];
        long[] jArr = {0};
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        byte[] bArr6 = bArr3;
        while (true) {
            sHAKEDigest.update(bArr4, i7, i6);
            sHAKEDigest.update(bArr3, i7, bArr3.length);
            sHAKEDigest.doFinal(bArr5, i7, i9);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr5, i8, i8 + 32);
            System.arraycopy(bArr6, i7, bArr2, i7, i5);
            byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArrCopyOfRange, i7, i5);
            int i10 = this.SYS_T;
            short[] sArr2 = new short[i10];
            int i11 = i8 - (i10 << i6);
            i = i6;
            for (int i12 = i7; i12 < this.SYS_T; i12++) {
                sArr2[i12] = Utils.load_gf(bArr5, (i12 << 1) + i11, this.GFMASK);
            }
            if (generate_irr_poly(sArr2) != -1) {
                for (int i13 = i7; i13 < this.SYS_T; i13++) {
                    Utils.store_gf(bArr2, 40 + (i13 << 1), sArr2[i13]);
                }
                int i14 = this.GFBITS;
                int[] iArr = new int[i << i14];
                i2 = i11 - ((i << i14) << 2);
                int i15 = 0;
                while (true) {
                    i3 = this.GFBITS;
                    if (i15 >= (i << i3)) {
                        break;
                    }
                    iArr[i15] = Utils.load4(bArr5, (i15 << 2) + i2);
                    i15++;
                }
                sArr = new short[i << i3];
                if (pk_gen(bArr, bArr2, iArr, sArr, jArr) != -1) {
                    break;
                }
            }
            bArr3 = bArrCopyOfRange;
            bArr6 = bArrCopyOfRange2;
            i6 = i;
            i5 = 32;
            i7 = 0;
        }
        int i16 = this.COND_BYTES;
        byte[] bArr7 = new byte[i16];
        controlbitsfrompermutation(bArr7, sArr, this.GFBITS, i << r6);
        System.arraycopy(bArr7, 0, bArr2, this.IRR_BYTES + 40, i16);
        int i17 = this.SYS_N;
        System.arraycopy(bArr5, i2 - (i17 / 8), bArr2, bArr2.length - (i17 / 8), i17 / 8);
        if (this.usePivots) {
            i4 = 32;
            j = jArr[0];
        } else {
            j = 4294967295L;
            i4 = 32;
        }
        Utils.store8(bArr2, i4, j);
    }
}
