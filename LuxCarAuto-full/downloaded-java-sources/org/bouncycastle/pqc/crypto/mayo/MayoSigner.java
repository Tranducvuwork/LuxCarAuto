package org.bouncycastle.pqc.crypto.mayo;

import defpackage.s33;
import java.security.SecureRandom;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.crypto.params.ParametersWithRandom;
import org.bouncycastle.pqc.crypto.MessageSigner;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Bytes;
import org.bouncycastle.util.GF16;
import org.bouncycastle.util.Longs;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public class MayoSigner implements MessageSigner {
    private static final long EVEN_2BYTES = 281470681808895L;
    private static final long EVEN_BYTES = 71777214294589695L;
    private static final int F_TAIL_LEN = 4;
    private MayoParameters params;
    private MayoPrivateKeyParameters privKey;
    private MayoPublicKeyParameters pubKey;
    private SecureRandom random;

    private static long ctCompare64(int i, int i2) {
        return (-(i ^ i2)) >> 63;
    }

    private static void mVecMultiplyBins(int i, int i2, long[] jArr, long[] jArr2) {
        int i3 = i << 1;
        int i4 = i3 + i;
        int i5 = i4 + i;
        int i6 = i5 + i;
        int i7 = i6 + i;
        int i8 = i7 + i;
        int i9 = i8 + i;
        int i10 = i9 + i;
        int i11 = i10 + i;
        int i12 = i11 + i;
        int i13 = i12 + i;
        int i14 = i13 + i;
        int i15 = i14 + i;
        int i16 = i15 + i;
        int i17 = 0;
        int i18 = 0;
        while (i17 < i2) {
            int i19 = i17;
            int i20 = i18;
            int i21 = 0;
            while (i21 < i) {
                long j = jArr[i20 + i6];
                long j2 = j & 1229782938247303441L;
                long j3 = (jArr[i20 + i11] ^ ((j & (-1229782938247303442L)) >>> 1)) ^ ((j2 << 3) + j2);
                long j4 = jArr[i20 + i12];
                long j5 = (j4 & (-8608480567731124088L)) >>> 3;
                long j6 = (jArr[i20 + i13] ^ ((j4 & 8608480567731124087L) << 1)) ^ ((j5 << 1) + j5);
                long j7 = j3 & 1229782938247303441L;
                long j8 = (jArr[i20 + i8] ^ ((j3 & (-1229782938247303442L)) >>> 1)) ^ ((j7 << 3) + j7);
                long j9 = (j6 & (-8608480567731124088L)) >>> 3;
                long j10 = (jArr[i20 + i7] ^ ((j6 & 8608480567731124087L) << 1)) ^ ((j9 << 1) + j9);
                long j11 = j8 & 1229782938247303441L;
                long j12 = (jArr[i20 + i15] ^ ((j8 & (-1229782938247303442L)) >>> 1)) ^ ((j11 << 3) + j11);
                long j13 = (j10 & (-8608480567731124088L)) >>> 3;
                long j14 = (jArr[i20 + i4] ^ ((j10 & 8608480567731124087L) << 1)) ^ ((j13 << 1) + j13);
                long j15 = j12 & 1229782938247303441L;
                long j16 = (jArr[i20 + i16] ^ ((j12 & (-1229782938247303442L)) >>> 1)) ^ ((j15 << 3) + j15);
                long j17 = (j14 & (-8608480567731124088L)) >>> 3;
                long j18 = (jArr[i20 + i9] ^ ((j14 & 8608480567731124087L) << 1)) ^ ((j17 << 1) + j17);
                long j19 = j16 & 1229782938247303441L;
                long j20 = (jArr[i20 + i14] ^ ((j16 & (-1229782938247303442L)) >>> 1)) ^ ((j19 << 3) + j19);
                long j21 = (j18 & (-8608480567731124088L)) >>> 3;
                long j22 = (jArr[i20 + i5] ^ ((j18 & 8608480567731124087L) << 1)) ^ ((j21 << 1) + j21);
                long j23 = j20 & 1229782938247303441L;
                long j24 = (jArr[i20 + i10] ^ ((j20 & (-1229782938247303442L)) >>> 1)) ^ ((j23 << 3) + j23);
                long j25 = (j22 & (-8608480567731124088L)) >>> 3;
                long j26 = (jArr[i20 + i3] ^ ((j22 & 8608480567731124087L) << 1)) ^ ((j25 << 1) + j25);
                long j27 = j24 & 1229782938247303441L;
                long j28 = (j26 & (-8608480567731124088L)) >>> 3;
                jArr2[(i18 >> 4) + i21] = (((jArr[i20 + i] ^ ((j24 & (-1229782938247303442L)) >>> 1)) ^ ((j27 << 3) + j27)) ^ ((j26 & 8608480567731124087L) << 1)) ^ ((j28 << 1) + j28);
                i21++;
                i20++;
            }
            i17 = i19 + 1;
            i18 += i << 4;
        }
    }

    private static void mayoGenericMCalculatePS(MayoParameters mayoParameters, long[] jArr, int i, int i2, byte[] bArr, int i3, int i4, int i5, long[] jArr2) {
        int i6 = i3;
        int i7 = i4;
        int i8 = i7 + i6;
        int mVecLimbs = mayoParameters.getMVecLimbs();
        long[] jArr3 = new long[((mayoParameters.getN() * (mayoParameters.getK() * mVecLimbs)) * mVecLimbs) << 4];
        int i9 = i7 * mVecLimbs;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i10 < i6) {
            for (int i14 = i10; i14 < i6; i14++) {
                int i15 = 0;
                int i16 = 0;
                while (i15 < i5) {
                    Longs.xorTo(mVecLimbs, jArr, i12, jArr3, (((i13 + i15) << 4) + (bArr[i16 + i14] & 255)) * mVecLimbs);
                    i15++;
                    i16 += i8;
                }
                i12 += mVecLimbs;
            }
            int i17 = i11;
            int i18 = 0;
            while (i18 < i7) {
                int i19 = 0;
                int i20 = 0;
                while (i19 < i5) {
                    Longs.xorTo(mVecLimbs, jArr, i + i17, jArr3, (((i13 + i19) << 4) + (bArr[i20 + i18 + i3] & 255)) * mVecLimbs);
                    i19++;
                    i20 += i8;
                }
                i18++;
                i17 += mVecLimbs;
                i7 = i4;
            }
            i10++;
            i13 += i5;
            i11 += i9;
            i6 = i3;
            i7 = i4;
        }
        int i21 = i3 * i5;
        int i22 = 0;
        int i23 = i3;
        while (i23 < i8) {
            for (int i24 = i23; i24 < i8; i24++) {
                int i25 = 0;
                int i26 = 0;
                while (i25 < i5) {
                    Longs.xorTo(mVecLimbs, jArr, i2 + i22, jArr3, (((i21 + i25) << 4) + (bArr[i26 + i24] & 255)) * mVecLimbs);
                    i25++;
                    i26 += i8;
                }
                i22 += mVecLimbs;
            }
            i23++;
            i21 += i5;
        }
        mVecMultiplyBins(mVecLimbs, i8 * i5, jArr3, jArr2);
    }

    private static void mayoGenericMCalculateSPS(long[] jArr, byte[] bArr, int i, int i2, int i3, long[] jArr2) {
        int i4 = i2;
        int i5 = i4 * i4;
        long[] jArr3 = new long[(i * i5) << 4];
        int i6 = i4 * i;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (i7 < i4) {
            int i10 = 0;
            int i11 = 0;
            while (i10 < i3) {
                int i12 = ((bArr[i8 + i10] & 255) * i) + i9;
                int i13 = 0;
                int i14 = 0;
                while (i13 < i4) {
                    Longs.xorTo(i, jArr, i11 + i14, jArr3, i12 + (i14 << 4));
                    i13++;
                    i14 += i;
                    i4 = i2;
                }
                i10++;
                i11 += i6;
                i4 = i2;
            }
            i7++;
            i8 += i3;
            i9 += i6 << 4;
            i4 = i2;
        }
        mVecMultiplyBins(i, i5, jArr3, jArr2);
    }

    private static int mulTable(int i) {
        int i2 = i * 134480385;
        int i3 = (-252645136) & i2;
        return (i2 ^ (i3 >>> 4)) ^ (i3 >>> 3);
    }

    private static void transpose16x16Nibbles(long[] jArr, int i) {
        for (int i2 = 0; i2 < 16; i2 += 2) {
            int i3 = i + i2;
            int i4 = i3 + 1;
            long j = jArr[i3];
            long j2 = ((j >>> 4) ^ jArr[i4]) & 1085102592571150095L;
            jArr[i3] = j ^ (j2 << 4);
            jArr[i4] = jArr[i4] ^ j2;
        }
        int i5 = i;
        for (int i6 = 0; i6 < 16; i6 += 4) {
            long j3 = jArr[i5];
            long j4 = ((j3 >>> 8) ^ jArr[i5 + 2]) & EVEN_BYTES;
            int i7 = i5 + 1;
            long j5 = ((jArr[i7] >>> 8) ^ jArr[i5 + 3]) & EVEN_BYTES;
            jArr[i5] = j3 ^ (j4 << 8);
            int i8 = i5 + 2;
            jArr[i7] = jArr[i7] ^ (j5 << 8);
            int i9 = i5 + 3;
            jArr[i8] = jArr[i8] ^ j4;
            i5 += 4;
            jArr[i9] = jArr[i9] ^ j5;
        }
        for (int i10 = 0; i10 < 4; i10++) {
            int i11 = i + i10;
            long j6 = jArr[i11];
            int i12 = i11 + 4;
            long j7 = ((j6 >>> 16) ^ jArr[i12]) & EVEN_2BYTES;
            int i13 = i11 + 8;
            int i14 = i11 + 12;
            long j8 = ((jArr[i13] >>> 16) ^ jArr[i14]) & EVEN_2BYTES;
            jArr[i11] = j6 ^ (j7 << 16);
            jArr[i13] = jArr[i13] ^ (j8 << 16);
            jArr[i12] = jArr[i12] ^ j7;
            jArr[i14] = jArr[i14] ^ j8;
        }
        for (int i15 = 0; i15 < 8; i15++) {
            int i16 = i + i15;
            long j9 = jArr[i16];
            int i17 = i16 + 8;
            long j10 = ((j9 >>> 32) ^ jArr[i17]) & 4294967295L;
            jArr[i16] = j9 ^ (j10 << 32);
            jArr[i17] = jArr[i17] ^ j10;
        }
    }

    private static void vecMulAddU64(int i, long[] jArr, byte b, long[] jArr2, int i2) {
        int iMulTable = mulTable(b & 255);
        for (int i3 = 0; i3 < i; i3++) {
            long j = jArr[i3];
            long j2 = ((((j & 1229782938247303441L) * ((long) (iMulTable & 255))) ^ (((j >>> 1) & 1229782938247303441L) * ((long) ((iMulTable >>> 8) & 15)))) ^ (((j >>> 2) & 1229782938247303441L) * ((long) ((iMulTable >>> 16) & 15)))) ^ (((j >>> 3) & 1229782938247303441L) * ((long) ((iMulTable >>> 24) & 15)));
            int i4 = i2 + i3;
            jArr2[i4] = jArr2[i4] ^ j2;
        }
    }

    public void computeA(long[] jArr, byte[] bArr) {
        int i;
        char c;
        int[] iArr;
        int i2;
        int k = this.params.getK();
        int o = this.params.getO();
        int m = this.params.getM();
        int mVecLimbs = this.params.getMVecLimbs();
        int aCols = this.params.getACols();
        int[] fTail = this.params.getFTail();
        char c2 = 3;
        int i3 = o * k;
        int i4 = o * mVecLimbs;
        int i5 = 4;
        int i6 = ((i3 + 15) >> 4) << 4;
        long[] jArr2 = new long[(((m + 7) >>> 3) * i6) << 4];
        int i7 = m & 15;
        if (i7 != 0) {
            long j = (1 << (i7 << 2)) - 1;
            int i8 = mVecLimbs - 1;
            int i9 = 0;
            while (i9 < i3) {
                jArr[i8] = jArr[i8] & j;
                i9++;
                i8 += mVecLimbs;
            }
        }
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i10 < k) {
            int i15 = k - 1;
            int i16 = i15 * i4;
            char c3 = c2;
            int i17 = i14;
            int i18 = i15;
            int i19 = i15 * o;
            while (i18 >= i10) {
                int i20 = i5;
                int i21 = 0;
                int i22 = 0;
                while (true) {
                    iArr = fTail;
                    i2 = k;
                    if (i21 >= o) {
                        break;
                    }
                    int i23 = 0;
                    int i24 = 0;
                    while (i23 < mVecLimbs) {
                        long j2 = jArr[i16 + i23 + i22];
                        int iB = s33.b(i11, i21, i17, i24);
                        jArr2[iB] = jArr2[iB] ^ (j2 << i13);
                        if (i13 > 0) {
                            int i25 = iB + i6;
                            jArr2[i25] = jArr2[i25] ^ (j2 >>> (64 - i13));
                        }
                        i23++;
                        i24 += i6;
                    }
                    i21++;
                    i22 += mVecLimbs;
                    fTail = iArr;
                    k = i2;
                }
                if (i10 != i18) {
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < o) {
                        int i28 = i27;
                        int i29 = 0;
                        int i30 = 0;
                        while (i30 < mVecLimbs) {
                            long j3 = jArr[i12 + i30 + i28];
                            int iB2 = s33.b(i19, i26, i17, i29);
                            jArr2[iB2] = jArr2[iB2] ^ (j3 << i13);
                            if (i13 > 0) {
                                int i31 = iB2 + i6;
                                jArr2[i31] = jArr2[i31] ^ (j3 >>> (64 - i13));
                            }
                            i30++;
                            i29 += i6;
                        }
                        i26++;
                        i27 = i28 + mVecLimbs;
                    }
                }
                int i32 = i13 + 4;
                if (i32 == 64) {
                    i17 += i6;
                    i13 = 0;
                } else {
                    i13 = i32;
                }
                i18--;
                i16 -= i4;
                i19 -= o;
                i5 = i20;
                fTail = iArr;
                k = i2;
            }
            i10++;
            i11 += o;
            i12 += i4;
            i14 = i17;
            c2 = c3;
        }
        int[] iArr2 = fTail;
        int i33 = k;
        char c4 = c2;
        int i34 = i5;
        int i35 = 0;
        while (true) {
            i = (i33 + 1) * i33;
            if (i35 >= ((((i >> 1) + m) + 15) >>> 4) * i6) {
                break;
            }
            transpose16x16Nibbles(jArr2, i35);
            i35 += 16;
        }
        byte[] bArr2 = new byte[16];
        int i36 = 0;
        int i37 = 0;
        while (true) {
            c = 1;
            if (i36 >= i34) {
                break;
            }
            int i38 = iArr2[i36];
            bArr2[i37] = (byte) GF16.mul(i38, 1);
            bArr2[i37 + 1] = (byte) GF16.mul(i38, 2);
            int i39 = i37 + 3;
            bArr2[i37 + 2] = (byte) GF16.mul(i38, 4);
            i37 += 4;
            bArr2[i39] = (byte) GF16.mul(i38, 8);
            i36++;
            i34 = 4;
        }
        int i40 = 0;
        while (i40 < i6) {
            int i41 = m;
            while (i41 < (i >>> 1) + m) {
                long j4 = jArr2[((i41 >>> 4) * i6) + i40 + (i41 & 15)];
                long j5 = j4 & 1229782938247303441L;
                long j6 = (j4 >>> c) & 1229782938247303441L;
                long j7 = (j4 >>> 2) & 1229782938247303441L;
                long j8 = (j4 >>> c4) & 1229782938247303441L;
                int i42 = 0;
                int i43 = 0;
                while (i42 < 4) {
                    int i44 = (i41 + i42) - m;
                    int i45 = ((i44 >> 4) * i6) + i40 + (i44 & 15);
                    jArr2[i45] = jArr2[i45] ^ ((((((long) bArr2[i43]) * j5) ^ (((long) bArr2[i43 + 1]) * j6)) ^ (((long) bArr2[i43 + 2]) * j7)) ^ (((long) bArr2[i43 + 3]) * j8));
                    i42++;
                    i43 += 4;
                    i = i;
                }
                i41++;
                c = 1;
            }
            i40 += 16;
            c = 1;
        }
        byte[] bArrLongToLittleEndian = Pack.longToLittleEndian(jArr2);
        for (int i46 = 0; i46 < m; i46 += 16) {
            int i47 = 0;
            while (true) {
                int i48 = aCols - 1;
                if (i47 < i48) {
                    int i49 = 0;
                    while (true) {
                        int i50 = i49 + i46;
                        if (i50 < m) {
                            GF16.decode(bArrLongToLittleEndian, ((((i46 * i6) >> 4) + i47) + i49) << 3, bArr, (i50 * aCols) + i47, Math.min(16, i48 - i47));
                            i49++;
                        }
                    }
                    i47 += 16;
                }
            }
        }
    }

    public void computeRHS(long[] jArr, byte[] bArr, byte[] bArr2) {
        int i;
        int i2;
        int m = this.params.getM();
        int mVecLimbs = this.params.getMVecLimbs();
        int k = this.params.getK();
        int[] fTail = this.params.getFTail();
        int i3 = ((m - 1) & 15) << 2;
        int i4 = m & 15;
        int i5 = 0;
        if (i4 != 0) {
            long j = (1 << (i4 << 2)) - 1;
            int i6 = k * k;
            int i7 = mVecLimbs - 1;
            int i8 = 0;
            while (i8 < i6) {
                jArr[i7] = jArr[i7] & j;
                i8++;
                i7 += mVecLimbs;
            }
        }
        long[] jArr2 = new long[mVecLimbs];
        byte[] bArr3 = new byte[mVecLimbs << 3];
        int i9 = k * mVecLimbs;
        int i10 = k - 1;
        int i11 = i10 * mVecLimbs;
        int i12 = i11 * k;
        while (i10 >= 0) {
            int i13 = i10;
            int i14 = i11;
            int i15 = i12;
            while (i13 < k) {
                int i16 = mVecLimbs - 1;
                long j2 = jArr2[i16];
                int i17 = i13;
                int i18 = (int) ((j2 >>> i3) & 15);
                jArr2[i16] = j2 << 4;
                for (int i19 = mVecLimbs - 2; i19 >= 0; i19--) {
                    int i20 = i19 + 1;
                    jArr2[i20] = jArr2[i20] ^ (jArr2[i19] >>> 60);
                    jArr2[i19] = jArr2[i19] << 4;
                }
                Pack.longToLittleEndian(jArr2, bArr3, i5);
                int i21 = i5;
                for (int i22 = 4; i21 < i22; i22 = 4) {
                    int i23 = fTail[i21];
                    if (i23 == 0) {
                        i = k;
                        i2 = i3;
                    } else {
                        i = k;
                        i2 = i3;
                        long jMul = GF16.mul(i18, i23);
                        if ((i21 & 1) == 0) {
                            int i24 = i21 >> 1;
                            bArr3[i24] = (byte) (bArr3[i24] ^ ((byte) (jMul & 15)));
                        } else {
                            int i25 = i21 >> 1;
                            bArr3[i25] = (byte) (bArr3[i25] ^ ((byte) ((jMul & 15) << 4)));
                        }
                    }
                    i21++;
                    k = i;
                    i3 = i2;
                }
                int i26 = k;
                int i27 = i3;
                Pack.littleEndianToLong(bArr3, 0, jArr2);
                int i28 = i12 + i14;
                int i29 = i15 + i11;
                boolean z = i10 == i17;
                for (int i30 = 0; i30 < mVecLimbs; i30++) {
                    long j3 = jArr[i28 + i30];
                    if (!z) {
                        j3 ^= jArr[i29 + i30];
                    }
                    jArr2[i30] = jArr2[i30] ^ j3;
                }
                i13 = i17 + 1;
                i14 += mVecLimbs;
                i15 += i9;
                k = i26;
                i3 = i27;
                i5 = 0;
            }
            i10--;
            i11 -= mVecLimbs;
            i12 -= i9;
            i5 = 0;
        }
        Pack.longToLittleEndian(jArr2, bArr3, i5);
        while (i5 < m) {
            int i31 = i5 >> 1;
            bArr2[i5] = (byte) (bArr[i5] ^ (bArr3[i31] & 15));
            int i32 = i5 + 1;
            bArr2[i32] = (byte) (bArr[i32] ^ ((bArr3[i31] >>> 4) & 15));
            i5 += 2;
        }
    }

    public void ef(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5 = (i2 + 15) >> 4;
        long[] jArr = new long[i5];
        long[] jArr2 = new long[i5];
        long[] jArr3 = new long[i * i5];
        int i6 = 16;
        int k = (this.params.getK() * this.params.getO()) + 16;
        byte[] bArr2 = new byte[k >> 1];
        int i7 = k >> 4;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i8 < i) {
            int i11 = 0;
            while (i11 < i5) {
                long j = 0;
                int i12 = 0;
                while (i12 < i6) {
                    int i13 = (i11 << 4) + i12;
                    if (i13 < i2) {
                        i4 = i8;
                        j |= (((long) bArr[i13 + i9]) & 15) << (i12 << 2);
                    } else {
                        i4 = i8;
                    }
                    i12++;
                    i8 = i4;
                    i6 = 16;
                }
                jArr3[i11 + i10] = j;
                i11++;
                i6 = 16;
            }
            i8++;
            i9 += i2;
            i10 += i5;
            i6 = 16;
        }
        int i14 = 0;
        int i15 = 0;
        while (i14 < i2) {
            int iMax = Math.max(0, (i14 + i) - i2);
            int i16 = i - 1;
            int iMin = Math.min(i16, i14);
            Arrays.clear(jArr);
            Arrays.clear(jArr2);
            int iMin2 = Math.min(i16, iMin + 32);
            int i17 = iMax * i5;
            int i18 = i7;
            long j2 = -1;
            int i19 = 0;
            int i20 = i14;
            int i21 = iMax;
            int i22 = i17;
            while (true) {
                i3 = iMax;
                if (i21 > iMin2) {
                    break;
                }
                int i23 = iMin2;
                long j3 = ~ctCompare64(i21, i15);
                long j4 = (((long) i15) - ((long) i21)) >> 63;
                for (int i24 = 0; i24 < i5; i24++) {
                    jArr[i24] = jArr[i24] ^ ((j3 | (j4 & j2)) & jArr3[i22 + i24]);
                }
                i19 = (int) ((jArr[i20 >>> 4] >>> ((i20 & 15) << 2)) & 15);
                j2 = ~((-i19) >> 63);
                i21++;
                i22 += i5;
                iMax = i3;
                iMin2 = i23;
            }
            vecMulAddU64(i5, jArr, GF16.inv((byte) i19), jArr2);
            int i25 = i17;
            int i26 = i3;
            while (i26 <= iMin) {
                int i27 = i25;
                long j5 = (~ctCompare64(i26, i15)) & (~j2);
                long j6 = j2;
                long j7 = ~j5;
                int i28 = i27;
                int i29 = 0;
                while (i29 < i5) {
                    jArr3[i28] = (j7 & jArr3[i28]) | (j5 & jArr2[i29]);
                    i29++;
                    i28++;
                }
                i26++;
                i25 = i27 + i5;
                j2 = j6;
            }
            int i30 = i3;
            while (i30 < i) {
                vecMulAddU64(i5, jArr2, (byte) ((i30 > i15 ? -1 : 0) & ((int) ((jArr3[(i20 >>> 4) + i17] >>> ((i20 & 15) << 2)) & 15))), jArr3, i17);
                i30++;
                i17 += i5;
            }
            if (i19 != 0) {
                i15++;
            }
            i14 = i20 + 1;
            i7 = i18;
        }
        int i31 = i7;
        int i32 = 0;
        int i33 = 0;
        int i34 = 0;
        while (i34 < i) {
            Pack.longToLittleEndian(jArr3, i32, i31, bArr2, 0);
            GF16.decode(bArr2, 0, bArr, i33, i2);
            i33 += i2;
            i34++;
            i32 += i5;
        }
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public byte[] generateSignature(byte[] bArr) throws Throwable {
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        byte[] bArr5;
        byte[] bArr6;
        byte[] bArr7;
        byte[] bArr8;
        byte[] bArr9;
        byte[] bArr10;
        byte[] bArr11;
        byte[] bArr12;
        byte[] seedSk;
        byte[] bArr13;
        long[] jArr;
        int i;
        int i2;
        int i3;
        byte[] bArr14;
        long[] jArr2;
        int i4;
        byte[] bArr15;
        int i5;
        byte[] bArr16;
        int i6;
        int i7;
        byte[] bArr17;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        long[] jArr3;
        byte[] bArr18;
        long[] jArr4;
        long[] jArr5;
        int i16;
        int i17;
        int i18;
        long[] jArr6;
        int i19;
        int k = this.params.getK();
        int v = this.params.getV();
        int o = this.params.getO();
        int n = this.params.getN();
        int m = this.params.getM();
        int vBytes = this.params.getVBytes();
        int oBytes = this.params.getOBytes();
        int saltBytes = this.params.getSaltBytes();
        int mVecLimbs = this.params.getMVecLimbs();
        int p1Limbs = this.params.getP1Limbs();
        int pkSeedBytes = this.params.getPkSeedBytes();
        int digestBytes = this.params.getDigestBytes();
        int skSeedBytes = this.params.getSkSeedBytes();
        byte[] bArr19 = new byte[this.params.getMBytes()];
        byte[] bArr20 = new byte[m];
        byte[] bArr21 = new byte[saltBytes];
        byte[] bArr22 = new byte[m];
        int i20 = k * vBytes;
        int rBytes = this.params.getRBytes() + i20;
        int i21 = i20;
        int i22 = v * k;
        int i23 = k;
        byte[] bArr23 = new byte[i22];
        int i24 = i23 * o;
        int i25 = i23 * n;
        byte[] bArr24 = bArr23;
        int i26 = i24 + 1;
        byte[] bArr25 = new byte[rBytes];
        byte[] bArr26 = new byte[(((m + 7) / 8) << 3) * i26];
        byte[] bArr27 = new byte[i25];
        byte[] bArr28 = new byte[i25];
        int i27 = digestBytes + saltBytes;
        int i28 = i25;
        int i29 = i27 + skSeedBytes;
        byte[] bArr29 = new byte[i26];
        int i30 = i29 + 1;
        int i31 = rBytes;
        byte[] bArr30 = new byte[i30];
        int i32 = i30;
        int sigBytes = this.params.getSigBytes();
        byte[] bArr31 = new byte[sigBytes];
        long[] jArr7 = new long[this.params.getP2Limbs() + p1Limbs];
        int i33 = v * o;
        byte[] bArr32 = new byte[i33];
        byte[] bArr33 = bArr19;
        long[] jArr8 = new long[i24 * mVecLimbs];
        long[] jArr9 = new long[i23 * i23 * mVecLimbs];
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        try {
            seedSk = this.privKey.getSeedSk();
            int i34 = pkSeedBytes + oBytes;
            byte[] bArr34 = new byte[i34];
            bArr13 = bArr21;
            try {
                sHAKEDigest.update(seedSk, 0, seedSk.length);
                sHAKEDigest.doFinal(bArr34, 0, i34);
                GF16.decode(bArr34, pkSeedBytes, bArr32, 0, i33);
                Utils.expandP1P2(this.params, jArr7, bArr34);
                int i35 = o * mVecLimbs;
                int i36 = 0;
                int i37 = 0;
                int i38 = 0;
                int i39 = 0;
                while (i36 < v) {
                    int i40 = i37;
                    int i41 = i38;
                    int i42 = i39;
                    int i43 = i36;
                    while (i43 < v) {
                        if (i43 == i36) {
                            i42 += mVecLimbs;
                            i18 = i35;
                            jArr6 = jArr7;
                            i19 = mVecLimbs;
                        } else {
                            i18 = i35;
                            int i44 = p1Limbs;
                            int i45 = 0;
                            while (i45 < o) {
                                long[] jArr10 = jArr7;
                                GF16Utils.mVecMulAdd(mVecLimbs, jArr10, i42, bArr32[i40 + i45], jArr7, i38 + i44);
                                int i46 = mVecLimbs;
                                GF16Utils.mVecMulAdd(i46, jArr10, i42, bArr32[i37 + i45], jArr10, i41 + i44);
                                i45++;
                                i44 += i46;
                                mVecLimbs = i46;
                                jArr7 = jArr10;
                            }
                            jArr6 = jArr7;
                            i19 = mVecLimbs;
                            i42 += i19;
                        }
                        i43++;
                        i40 += o;
                        i41 += i18;
                        mVecLimbs = i19;
                        jArr7 = jArr6;
                        i35 = i18;
                    }
                    i36++;
                    i37 += o;
                    i38 += i35;
                    jArr7 = jArr7;
                    i39 = i42;
                }
                jArr = jArr7;
                i = mVecLimbs;
                Arrays.fill(bArr34, (byte) 0);
                sHAKEDigest.update(bArr, 0, bArr.length);
                sHAKEDigest.doFinal(bArr30, 0, digestBytes);
            } catch (Throwable th) {
                th = th;
                bArr2 = bArr30;
                bArr4 = bArr22;
                bArr5 = bArr24;
                bArr6 = bArr25;
                bArr7 = bArr26;
                bArr8 = bArr27;
                bArr9 = bArr28;
                bArr10 = bArr29;
                bArr11 = bArr20;
            }
        } catch (Throwable th2) {
            th = th2;
            bArr2 = bArr30;
            bArr3 = bArr21;
        }
        try {
            this.random.nextBytes(bArr13);
            i2 = saltBytes;
            System.arraycopy(bArr13, 0, bArr30, digestBytes, i2);
            System.arraycopy(seedSk, 0, bArr30, i27, skSeedBytes);
            i3 = i29;
            sHAKEDigest.update(bArr30, 0, i3);
            sHAKEDigest.doFinal(bArr13, 0, i2);
            System.arraycopy(bArr13, 0, bArr30, digestBytes, i2);
            sHAKEDigest.update(bArr30, 0, i27);
            bArr14 = bArr33;
            try {
                sHAKEDigest.doFinal(bArr14, 0, this.params.getMBytes());
                try {
                    GF16.decode(bArr14, bArr20, m);
                    jArr2 = new long[i22 * i];
                    bArr13 = bArr13;
                } catch (Throwable th3) {
                    th = th3;
                    bArr2 = bArr30;
                    bArr11 = bArr20;
                    bArr3 = bArr13;
                    bArr12 = bArr14;
                    bArr4 = bArr22;
                    bArr5 = bArr24;
                    bArr6 = bArr25;
                    bArr7 = bArr26;
                    bArr8 = bArr27;
                    bArr9 = bArr28;
                    bArr10 = bArr29;
                }
            } catch (Throwable th4) {
                th = th4;
                bArr2 = bArr30;
                bArr3 = bArr13;
                bArr12 = bArr14;
                bArr4 = bArr22;
                bArr5 = bArr24;
                bArr6 = bArr25;
                bArr7 = bArr26;
                bArr8 = bArr27;
                bArr9 = bArr28;
                bArr10 = bArr29;
                bArr11 = bArr20;
            }
        } catch (Throwable th5) {
            th = th5;
            bArr2 = bArr30;
            bArr3 = bArr13;
            bArr4 = bArr22;
            bArr5 = bArr24;
            bArr6 = bArr25;
            bArr7 = bArr26;
            bArr8 = bArr27;
            bArr9 = bArr28;
            bArr10 = bArr29;
            bArr11 = bArr20;
            bArr12 = bArr33;
            Arrays.fill(bArr12, (byte) 0);
            Arrays.fill(bArr11, (byte) 0);
            Arrays.fill(bArr4, (byte) 0);
            Arrays.fill(bArr3, (byte) 0);
            Arrays.fill(bArr6, (byte) 0);
            Arrays.fill(bArr5, (byte) 0);
            Arrays.fill(bArr7, (byte) 0);
            Arrays.fill(bArr8, (byte) 0);
            Arrays.fill(bArr10, (byte) 0);
            Arrays.fill(bArr9, (byte) 0);
            Arrays.fill(bArr2, (byte) 0);
            throw th;
        }
        try {
            byte[] bArr35 = new byte[v];
            int i47 = 0;
            while (true) {
                if (i47 > 255) {
                    i4 = i2;
                    bArr15 = bArr30;
                    i5 = v;
                    bArr16 = bArr35;
                    bArr33 = bArr14;
                    bArr4 = bArr22;
                    i6 = i23;
                    bArr6 = bArr25;
                    bArr7 = bArr26;
                    i7 = i28;
                    bArr10 = bArr29;
                    bArr17 = bArr31;
                    break;
                }
                try {
                    bArr30[i3] = (byte) i47;
                    i12 = i;
                    int i48 = i32;
                    int i49 = 0;
                    sHAKEDigest.update(bArr30, 0, i48);
                    i32 = i48;
                    bArr33 = bArr14;
                    bArr6 = bArr25;
                    int i50 = i31;
                    try {
                        sHAKEDigest.doFinal(bArr6, 0, i50);
                        i31 = i50;
                        while (true) {
                            i13 = i23;
                            if (i49 >= i13) {
                                break;
                            }
                            i23 = i13;
                            byte[] bArr36 = bArr30;
                            int i51 = i3;
                            byte[] bArr37 = bArr24;
                            try {
                                GF16.decode(bArr6, i49 * vBytes, bArr37, i49 * v, v);
                                i49++;
                                bArr24 = bArr37;
                                bArr30 = bArr36;
                                i3 = i51;
                            } catch (Throwable th6) {
                                th = th6;
                                bArr5 = bArr37;
                                bArr11 = bArr20;
                                bArr2 = bArr36;
                                bArr4 = bArr22;
                                bArr7 = bArr26;
                                bArr8 = bArr27;
                                bArr9 = bArr28;
                                bArr10 = bArr29;
                                bArr12 = bArr33;
                                bArr3 = bArr13;
                                Arrays.fill(bArr12, (byte) 0);
                                Arrays.fill(bArr11, (byte) 0);
                                Arrays.fill(bArr4, (byte) 0);
                                Arrays.fill(bArr3, (byte) 0);
                                Arrays.fill(bArr6, (byte) 0);
                                Arrays.fill(bArr5, (byte) 0);
                                Arrays.fill(bArr7, (byte) 0);
                                Arrays.fill(bArr8, (byte) 0);
                                Arrays.fill(bArr10, (byte) 0);
                                Arrays.fill(bArr9, (byte) 0);
                                Arrays.fill(bArr2, (byte) 0);
                                throw th;
                            }
                        }
                        i4 = i2;
                        bArr15 = bArr30;
                        i14 = i3;
                        i15 = i47;
                        jArr3 = jArr;
                        bArr18 = bArr24;
                        i7 = i28;
                        bArr10 = bArr29;
                        bArr17 = bArr31;
                        jArr4 = jArr8;
                        jArr5 = jArr2;
                        bArr16 = bArr35;
                        i16 = i24;
                        try {
                            GF16Utils.mulAddMatXMMat(i12, bArr18, jArr3, p1Limbs, jArr4, i13, v, o);
                            i17 = v;
                        } catch (Throwable th7) {
                            th = th7;
                            bArr24 = bArr18;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        bArr15 = bArr30;
                        bArr4 = bArr22;
                        bArr7 = bArr26;
                        bArr10 = bArr29;
                        bArr11 = bArr20;
                        bArr5 = bArr24;
                        bArr8 = bArr27;
                        bArr9 = bArr28;
                        bArr12 = bArr33;
                        bArr3 = bArr13;
                        bArr2 = bArr15;
                        Arrays.fill(bArr12, (byte) 0);
                        Arrays.fill(bArr11, (byte) 0);
                        Arrays.fill(bArr4, (byte) 0);
                        Arrays.fill(bArr3, (byte) 0);
                        Arrays.fill(bArr6, (byte) 0);
                        Arrays.fill(bArr5, (byte) 0);
                        Arrays.fill(bArr7, (byte) 0);
                        Arrays.fill(bArr8, (byte) 0);
                        Arrays.fill(bArr10, (byte) 0);
                        Arrays.fill(bArr9, (byte) 0);
                        Arrays.fill(bArr2, (byte) 0);
                        throw th;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    bArr15 = bArr30;
                    bArr33 = bArr14;
                    bArr4 = bArr22;
                    bArr6 = bArr25;
                }
                try {
                    GF16Utils.mulAddMUpperTriangularMatXMatTrans(i12, jArr3, bArr18, jArr5, i17, i13);
                    jArr = jArr3;
                    long[] jArr11 = jArr9;
                    GF16Utils.mulAddMatXMMat(i12, bArr18, jArr5, jArr11, i13, i17);
                    i6 = i13;
                    i5 = i17;
                    bArr4 = bArr22;
                    try {
                        computeRHS(jArr11, bArr20, bArr4);
                        bArr7 = bArr26;
                        try {
                            computeA(jArr4, bArr7);
                            bArr24 = bArr18;
                            int i52 = i21;
                            try {
                                GF16.decode(bArr6, i52, bArr10, 0, i16);
                                byte[] bArr38 = bArr27;
                                try {
                                    if (sampleSolution(bArr7, bArr4, bArr10, bArr38)) {
                                        bArr27 = bArr38;
                                        break;
                                    }
                                    i21 = i52;
                                    bArr27 = bArr38;
                                    Arrays.fill(jArr4, 0L);
                                    Arrays.fill(jArr11, 0L);
                                    bArr22 = bArr4;
                                    bArr29 = bArr10;
                                    bArr26 = bArr7;
                                    jArr9 = jArr11;
                                    i23 = i6;
                                    jArr8 = jArr4;
                                    i24 = i16;
                                    bArr25 = bArr6;
                                    bArr35 = bArr16;
                                    i = i12;
                                    jArr2 = jArr5;
                                    bArr14 = bArr33;
                                    i3 = i14;
                                    i2 = i4;
                                    i28 = i7;
                                    bArr31 = bArr17;
                                    v = i5;
                                    i47 = i15 + 1;
                                    bArr30 = bArr15;
                                } catch (Throwable th10) {
                                    th = th10;
                                    bArr27 = bArr38;
                                    bArr11 = bArr20;
                                    bArr5 = bArr24;
                                    bArr8 = bArr27;
                                    bArr9 = bArr28;
                                    bArr12 = bArr33;
                                    bArr3 = bArr13;
                                    bArr2 = bArr15;
                                    Arrays.fill(bArr12, (byte) 0);
                                    Arrays.fill(bArr11, (byte) 0);
                                    Arrays.fill(bArr4, (byte) 0);
                                    Arrays.fill(bArr3, (byte) 0);
                                    Arrays.fill(bArr6, (byte) 0);
                                    Arrays.fill(bArr5, (byte) 0);
                                    Arrays.fill(bArr7, (byte) 0);
                                    Arrays.fill(bArr8, (byte) 0);
                                    Arrays.fill(bArr10, (byte) 0);
                                    Arrays.fill(bArr9, (byte) 0);
                                    Arrays.fill(bArr2, (byte) 0);
                                    throw th;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            bArr24 = bArr18;
                        }
                    } catch (Throwable th13) {
                        th = th13;
                        bArr24 = bArr18;
                        bArr7 = bArr26;
                        bArr11 = bArr20;
                        bArr5 = bArr24;
                        bArr8 = bArr27;
                        bArr9 = bArr28;
                        bArr12 = bArr33;
                        bArr3 = bArr13;
                        bArr2 = bArr15;
                        Arrays.fill(bArr12, (byte) 0);
                        Arrays.fill(bArr11, (byte) 0);
                        Arrays.fill(bArr4, (byte) 0);
                        Arrays.fill(bArr3, (byte) 0);
                        Arrays.fill(bArr6, (byte) 0);
                        Arrays.fill(bArr5, (byte) 0);
                        Arrays.fill(bArr7, (byte) 0);
                        Arrays.fill(bArr8, (byte) 0);
                        Arrays.fill(bArr10, (byte) 0);
                        Arrays.fill(bArr9, (byte) 0);
                        Arrays.fill(bArr2, (byte) 0);
                        throw th;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    bArr24 = bArr18;
                    bArr4 = bArr22;
                    bArr7 = bArr26;
                    bArr11 = bArr20;
                    bArr5 = bArr24;
                    bArr8 = bArr27;
                    bArr9 = bArr28;
                    bArr12 = bArr33;
                    bArr3 = bArr13;
                    bArr2 = bArr15;
                    Arrays.fill(bArr12, (byte) 0);
                    Arrays.fill(bArr11, (byte) 0);
                    Arrays.fill(bArr4, (byte) 0);
                    Arrays.fill(bArr3, (byte) 0);
                    Arrays.fill(bArr6, (byte) 0);
                    Arrays.fill(bArr5, (byte) 0);
                    Arrays.fill(bArr7, (byte) 0);
                    Arrays.fill(bArr8, (byte) 0);
                    Arrays.fill(bArr10, (byte) 0);
                    Arrays.fill(bArr9, (byte) 0);
                    Arrays.fill(bArr2, (byte) 0);
                    throw th;
                }
            }
            byte[] bArr39 = bArr20;
            int i53 = 0;
            int i54 = 0;
            int i55 = 0;
            int i56 = 0;
            while (i55 < i6) {
                int i57 = i54;
                int i58 = o;
                byte[] bArr40 = bArr32;
                byte[] bArr41 = bArr16;
                byte[] bArr42 = bArr27;
                bArr12 = bArr33;
                bArr3 = bArr13;
                int i59 = i5;
                bArr11 = bArr39;
                try {
                    GF16Utils.matMul(bArr40, bArr42, i56, bArr41, i58, i59);
                    i8 = i55;
                    i9 = i6;
                    i10 = i56;
                    bArr5 = bArr24;
                    bArr8 = bArr27;
                    i11 = i53;
                    bArr9 = bArr28;
                } catch (Throwable th15) {
                    th = th15;
                    bArr8 = bArr42;
                    bArr5 = bArr24;
                    bArr9 = bArr28;
                    bArr2 = bArr15;
                    Arrays.fill(bArr12, (byte) 0);
                    Arrays.fill(bArr11, (byte) 0);
                    Arrays.fill(bArr4, (byte) 0);
                    Arrays.fill(bArr3, (byte) 0);
                    Arrays.fill(bArr6, (byte) 0);
                    Arrays.fill(bArr5, (byte) 0);
                    Arrays.fill(bArr7, (byte) 0);
                    Arrays.fill(bArr8, (byte) 0);
                    Arrays.fill(bArr10, (byte) 0);
                    Arrays.fill(bArr9, (byte) 0);
                    Arrays.fill(bArr2, (byte) 0);
                    throw th;
                }
                try {
                    Bytes.xor(i59, bArr5, i11, bArr41, bArr9, i57);
                    System.arraycopy(bArr8, i10, bArr9, i57 + i59, i58);
                    int i60 = i11 + i59;
                    bArr13 = bArr3;
                    bArr33 = bArr12;
                    bArr27 = bArr8;
                    bArr39 = bArr11;
                    i55 = i8 + 1;
                    bArr24 = bArr5;
                    bArr28 = bArr9;
                    i54 = i57 + n;
                    bArr32 = bArr40;
                    i5 = i59;
                    o = i58;
                    i53 = i60;
                    bArr16 = bArr41;
                    i56 = i10 + i58;
                    i6 = i9;
                } catch (Throwable th16) {
                    th = th16;
                    bArr2 = bArr15;
                    Arrays.fill(bArr12, (byte) 0);
                    Arrays.fill(bArr11, (byte) 0);
                    Arrays.fill(bArr4, (byte) 0);
                    Arrays.fill(bArr3, (byte) 0);
                    Arrays.fill(bArr6, (byte) 0);
                    Arrays.fill(bArr5, (byte) 0);
                    Arrays.fill(bArr7, (byte) 0);
                    Arrays.fill(bArr8, (byte) 0);
                    Arrays.fill(bArr10, (byte) 0);
                    Arrays.fill(bArr9, (byte) 0);
                    Arrays.fill(bArr2, (byte) 0);
                    throw th;
                }
            }
            bArr5 = bArr24;
            bArr8 = bArr27;
            bArr9 = bArr28;
            bArr11 = bArr39;
            bArr12 = bArr33;
            bArr3 = bArr13;
            byte[] bArr43 = bArr17;
            GF16.encode(bArr9, bArr43, i7);
            System.arraycopy(bArr3, 0, bArr43, sigBytes - i4, i4);
            byte[] bArrConcatenate = Arrays.concatenate(bArr43, bArr);
            Arrays.fill(bArr12, (byte) 0);
            Arrays.fill(bArr11, (byte) 0);
            Arrays.fill(bArr4, (byte) 0);
            Arrays.fill(bArr3, (byte) 0);
            Arrays.fill(bArr6, (byte) 0);
            Arrays.fill(bArr5, (byte) 0);
            Arrays.fill(bArr7, (byte) 0);
            Arrays.fill(bArr8, (byte) 0);
            Arrays.fill(bArr10, (byte) 0);
            Arrays.fill(bArr9, (byte) 0);
            Arrays.fill(bArr15, (byte) 0);
            return bArrConcatenate;
        } catch (Throwable th17) {
            th = th17;
            bArr2 = bArr30;
            bArr11 = bArr20;
            bArr12 = bArr14;
            bArr4 = bArr22;
            bArr5 = bArr24;
            bArr6 = bArr25;
            bArr7 = bArr26;
            bArr8 = bArr27;
            bArr9 = bArr28;
            bArr10 = bArr29;
            bArr3 = bArr13;
            Arrays.fill(bArr12, (byte) 0);
            Arrays.fill(bArr11, (byte) 0);
            Arrays.fill(bArr4, (byte) 0);
            Arrays.fill(bArr3, (byte) 0);
            Arrays.fill(bArr6, (byte) 0);
            Arrays.fill(bArr5, (byte) 0);
            Arrays.fill(bArr7, (byte) 0);
            Arrays.fill(bArr8, (byte) 0);
            Arrays.fill(bArr10, (byte) 0);
            Arrays.fill(bArr9, (byte) 0);
            Arrays.fill(bArr2, (byte) 0);
            throw th;
        }
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public void init(boolean z, CipherParameters cipherParameters) {
        SecureRandom secureRandom;
        if (!z) {
            MayoPublicKeyParameters mayoPublicKeyParameters = (MayoPublicKeyParameters) cipherParameters;
            this.pubKey = mayoPublicKeyParameters;
            this.params = mayoPublicKeyParameters.getParameters();
            this.privKey = null;
            this.random = null;
            return;
        }
        this.pubKey = null;
        if (cipherParameters instanceof ParametersWithRandom) {
            ParametersWithRandom parametersWithRandom = (ParametersWithRandom) cipherParameters;
            this.privKey = (MayoPrivateKeyParameters) parametersWithRandom.getParameters();
            secureRandom = parametersWithRandom.getRandom();
        } else {
            this.privKey = (MayoPrivateKeyParameters) cipherParameters;
            secureRandom = CryptoServicesRegistrar.getSecureRandom();
        }
        this.random = secureRandom;
        this.params = this.privKey.getParameters();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean sampleSolution(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        int i;
        int i2;
        int i3;
        int k = this.params.getK();
        int o = this.params.getO();
        int m = this.params.getM();
        int aCols = this.params.getACols();
        int i4 = k * o;
        byte b = 0;
        System.arraycopy(bArr3, 0, bArr4, 0, i4);
        byte[] bArr5 = new byte[m];
        int i5 = i4 + 1;
        byte[] bArr6 = bArr;
        GF16Utils.matMul(bArr6, bArr3, 0, bArr5, i5, m);
        int i6 = i4;
        int i7 = 0;
        while (i7 < m) {
            bArr6[i6] = (byte) (bArr2[i7] ^ bArr5[i7]);
            i7++;
            i6 += i5;
        }
        ef(bArr6, m, aCols);
        int i8 = m - 1;
        int i9 = i8 * aCols;
        int i10 = i9;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i = aCols - 1;
            i2 = 1;
            if (i11 >= i) {
                break;
            }
            if (bArr6[i10] == 0) {
                i2 = 0;
            }
            i12 |= i2;
            i11++;
            i10++;
        }
        if (i12 == 0) {
            return false;
        }
        while (i8 >= 0) {
            int iMin = Math.min((32 / (m - i8)) + i8, i4);
            int i13 = i8;
            byte b2 = b;
            while (i13 <= iMin) {
                byte b3 = (byte) ((-(bArr6[i9 + i13] & 255)) >> 31);
                byte b4 = (byte) ((~b2) & b3 & bArr6[(i9 + aCols) - i2]);
                bArr4[i13] = (byte) (bArr4[i13] ^ b4);
                int i14 = i13;
                int i15 = b;
                int i16 = i;
                while (i15 < i8) {
                    int i17 = i8;
                    int i18 = i;
                    int i19 = i2;
                    int i20 = b;
                    long j = 0;
                    int i21 = i20;
                    while (true) {
                        if (i20 >= 8) {
                            break;
                        }
                        j ^= ((long) (bArr6[i14 + i21] & 255)) << (i20 << 3);
                        i20++;
                        i21 += aCols;
                        bArr6 = bArr;
                    }
                    long jMulFx8 = GF16Utils.mulFx8(b4, j);
                    int i22 = 0;
                    int i23 = 0;
                    for (i3 = 8; i22 < i3; i3 = 8) {
                        int i24 = i16 + i23;
                        bArr[i24] = (byte) (bArr[i24] ^ ((byte) ((jMulFx8 >> (i22 << 3)) & 15)));
                        i22++;
                        i23 += aCols;
                    }
                    i15 += 8;
                    int i25 = aCols << 3;
                    i14 += i25;
                    i16 += i25;
                    i = i18;
                    bArr6 = bArr;
                    i2 = i19;
                    i8 = i17;
                    b = 0;
                }
                b2 = (byte) (b2 | b3);
                i13++;
                bArr6 = bArr;
                b = 0;
            }
            i8--;
            i9 -= aCols;
            bArr6 = bArr;
            b = 0;
        }
        return i2;
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public boolean verifySignature(byte[] bArr, byte[] bArr2) {
        int m = this.params.getM();
        int n = this.params.getN();
        int k = this.params.getK();
        int i = k * n;
        int p1Limbs = this.params.getP1Limbs();
        int p2Limbs = this.params.getP2Limbs();
        int p3Limbs = this.params.getP3Limbs();
        int mBytes = this.params.getMBytes();
        int sigBytes = this.params.getSigBytes();
        int digestBytes = this.params.getDigestBytes();
        int saltBytes = this.params.getSaltBytes();
        int mVecLimbs = this.params.getMVecLimbs();
        byte[] bArr3 = new byte[mBytes];
        byte[] bArr4 = new byte[m];
        byte[] bArr5 = new byte[m << 1];
        byte[] bArr6 = new byte[i];
        int i2 = p1Limbs + p2Limbs;
        long[] jArr = new long[i2 + p3Limbs];
        byte[] bArr7 = new byte[digestBytes + saltBytes];
        byte[] encoded = this.pubKey.getEncoded();
        Utils.expandP1P2(this.params, jArr, encoded);
        Utils.unpackMVecs(encoded, this.params.getPkSeedBytes(), jArr, i2, p3Limbs / mVecLimbs, m);
        SHAKEDigest sHAKEDigest = new SHAKEDigest(256);
        sHAKEDigest.update(bArr, 0, bArr.length);
        sHAKEDigest.doFinal(bArr7, 0, digestBytes);
        sHAKEDigest.update(bArr7, 0, digestBytes);
        sHAKEDigest.update(bArr2, sigBytes - saltBytes, saltBytes);
        sHAKEDigest.doFinal(bArr3, 0, mBytes);
        GF16.decode(bArr3, bArr4, m);
        GF16.decode(bArr2, bArr6, i);
        long[] jArr2 = new long[k * k * mVecLimbs];
        long[] jArr3 = new long[i * mVecLimbs];
        MayoParameters mayoParameters = this.params;
        mayoGenericMCalculatePS(mayoParameters, jArr, p1Limbs, i2, bArr6, mayoParameters.getV(), this.params.getO(), k, jArr3);
        mayoGenericMCalculateSPS(jArr3, bArr6, mVecLimbs, k, n, jArr2);
        computeRHS(jArr2, new byte[m], bArr5);
        return Arrays.constantTimeAreEqual(m, bArr5, 0, bArr4, 0);
    }

    private static void vecMulAddU64(int i, long[] jArr, byte b, long[] jArr2) {
        int iMulTable = mulTable(b & 255);
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            jArr2[i2] = jArr2[i2] ^ (((((j & 1229782938247303441L) * ((long) (iMulTable & 255))) ^ (((j >>> 1) & 1229782938247303441L) * ((long) ((iMulTable >>> 8) & 15)))) ^ (((j >>> 2) & 1229782938247303441L) * ((long) ((iMulTable >>> 16) & 15)))) ^ (((j >>> 3) & 1229782938247303441L) * ((long) ((iMulTable >>> 24) & 15))));
        }
    }
}
