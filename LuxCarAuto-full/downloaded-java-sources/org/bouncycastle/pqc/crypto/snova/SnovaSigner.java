package org.bouncycastle.pqc.crypto.snova;

import java.lang.reflect.Array;
import java.security.SecureRandom;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.crypto.params.ParametersWithRandom;
import org.bouncycastle.pqc.crypto.MessageSigner;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.GF16;

/* JADX INFO: loaded from: classes2.dex */
public class SnovaSigner implements MessageSigner {
    private SnovaEngine engine;
    private SnovaParameters params;
    private SnovaPrivateKeyParameters privKey;
    private SnovaPublicKeyParameters pubKey;
    private SecureRandom random;
    private final SHAKEDigest shake = new SHAKEDigest(256);

    private void evaluation(byte[] bArr, MapGroup1 mapGroup1, byte[][][][] bArr2, byte[] bArr3) {
        MapGroup1 mapGroup12 = mapGroup1;
        int m = this.params.getM();
        int alpha = this.params.getAlpha();
        int n = this.params.getN();
        int l = this.params.getL();
        int lsq = this.params.getLsq();
        int o = this.params.getO();
        Class cls = Byte.TYPE;
        byte[][][] bArr4 = (byte[][][]) Array.newInstance((Class<?>) cls, alpha, n, lsq);
        byte[][][] bArr5 = (byte[][][]) Array.newInstance((Class<?>) cls, alpha, n, lsq);
        byte[] bArr6 = new byte[lsq];
        int i = 0;
        int i2 = 0;
        while (i < m) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < n) {
                int i5 = 0;
                while (i5 < alpha) {
                    GF16Utils.gf16mTranMulMul(bArr3, i4, mapGroup12.aAlpha[i][i5], mapGroup12.bAlpha[i][i5], mapGroup12.qAlpha1[i][i5], mapGroup12.qAlpha2[i][i5], bArr6, bArr4[i5][i3], bArr5[i5][i3], l);
                    i5++;
                    i3 = i3;
                }
                i4 += lsq;
                i3++;
            }
            int i6 = l;
            int i7 = i;
            int i8 = 0;
            while (i8 < alpha) {
                if (i7 >= o) {
                    i7 -= o;
                }
                int i9 = i;
                int i10 = 0;
                while (i10 < n) {
                    int i11 = i2;
                    int i12 = i9;
                    int i13 = lsq;
                    int i14 = o;
                    int i15 = i7;
                    GF16Utils.gf16mMul(getPMatrix(mapGroup12, bArr2, i15, i10, 0), bArr5[i8][0], bArr6, i6);
                    int i16 = 1;
                    while (i16 < n) {
                        GF16Utils.gf16mMulTo(getPMatrix(mapGroup1, bArr2, i15, i10, i16), bArr5[i8][i16], bArr6, i6);
                        i16++;
                        m = m;
                    }
                    GF16Utils.gf16mMulTo(bArr4[i8][i10], bArr6, bArr, i11, i6);
                    i10++;
                    mapGroup12 = mapGroup1;
                    i7 = i15;
                    lsq = i13;
                    o = i14;
                    i9 = i12;
                    i2 = i11;
                }
                i8++;
                i7++;
                mapGroup12 = mapGroup1;
                o = o;
                i = i9;
            }
            i++;
            i2 += lsq;
            mapGroup12 = mapGroup1;
            l = i6;
        }
    }

    private byte[] getMessageHash(byte[] bArr) {
        byte[] bArr2 = new byte[this.shake.getDigestSize()];
        this.shake.update(bArr, 0, bArr.length);
        this.shake.doFinal(bArr2, 0);
        return bArr2;
    }

    private byte[] getPMatrix(MapGroup1 mapGroup1, byte[][][][] bArr, int i, int i2, int i3) {
        int v = this.params.getV();
        return i2 < v ? i3 < v ? mapGroup1.p11[i][i2][i3] : mapGroup1.p12[i][i2][i3 - v] : i3 < v ? mapGroup1.p21[i][i2 - v][i3] : bArr[i][i2 - v][i3 - v];
    }

    private int performGaussianElimination(byte[][] bArr, byte[] bArr2, int i) {
        int i2 = i + 1;
        int i3 = 0;
        while (i3 < i) {
            for (int i4 = i3; i4 < i; i4++) {
                byte[] bArr3 = bArr[i4];
                if (bArr3[i3] != 0) {
                    if (i4 != i3) {
                        byte[] bArr4 = bArr[i3];
                        bArr[i3] = bArr3;
                        bArr[i4] = bArr4;
                    }
                    byte bInv = GF16.inv(bArr[i3][i3]);
                    for (int i5 = i3; i5 < i2; i5++) {
                        byte[] bArr5 = bArr[i3];
                        bArr5[i5] = GF16.mul(bArr5[i5], bInv);
                    }
                    int i6 = i3 + 1;
                    for (int i7 = i6; i7 < i; i7++) {
                        byte b = bArr[i7][i3];
                        if (b != 0) {
                            for (int i8 = i3; i8 < i2; i8++) {
                                byte[] bArr6 = bArr[i7];
                                bArr6[i8] = (byte) (bArr6[i8] ^ GF16.mul(bArr[i3][i8], b));
                            }
                        }
                    }
                    i3 = i6;
                }
            }
            return 1;
        }
        for (int i9 = i - 1; i9 >= 0; i9--) {
            byte bMul = bArr[i9][i];
            for (int i10 = i9 + 1; i10 < i; i10++) {
                bMul = (byte) (bMul ^ GF16.mul(bArr[i9][i10], bArr2[i10]));
            }
            bArr2[i9] = bMul;
        }
        return 0;
    }

    public void createSignedHash(byte[] bArr, int i, byte[] bArr2, int i2, byte[] bArr3, int i3, int i4, byte[] bArr4, int i5) {
        this.shake.update(bArr, 0, i);
        this.shake.update(bArr2, 0, i2);
        this.shake.update(bArr3, i3, i4);
        this.shake.doFinal(bArr4, 0, i5);
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public byte[] generateSignature(byte[] bArr) {
        byte[] bArrCopyOfRange;
        byte[] bArrCopyOfRange2;
        byte[] messageHash = getMessageHash(bArr);
        byte[] bArr2 = new byte[this.params.getSaltLength()];
        this.random.nextBytes(bArr2);
        byte[] bArr3 = new byte[this.params.getSaltLength() + (((this.params.getLsq() * this.params.getN()) + 1) >>> 1)];
        SnovaKeyElements snovaKeyElements = new SnovaKeyElements(this.params);
        boolean zIsSkIsSeed = this.params.isSkIsSeed();
        SnovaPrivateKeyParameters snovaPrivateKeyParameters = this.privKey;
        if (zIsSkIsSeed) {
            byte[] privateKey = snovaPrivateKeyParameters.getPrivateKey();
            bArrCopyOfRange = Arrays.copyOfRange(privateKey, 0, 16);
            bArrCopyOfRange2 = Arrays.copyOfRange(privateKey, 16, privateKey.length);
            this.engine.genMap1T12Map2(snovaKeyElements, bArrCopyOfRange, bArrCopyOfRange2);
        } else {
            byte[] privateKey2 = snovaPrivateKeyParameters.getPrivateKey();
            int length = (privateKey2.length - 48) << 1;
            byte[] bArr4 = new byte[length];
            GF16Utils.decodeMergeInHalf(privateKey2, bArr4, length);
            SnovaKeyElements.copy4d(bArr4, SnovaKeyElements.copy4d(bArr4, SnovaKeyElements.copy4d(bArr4, SnovaKeyElements.copy3d(bArr4, SnovaKeyElements.copy3d(bArr4, SnovaKeyElements.copy3d(bArr4, SnovaKeyElements.copy3d(bArr4, SnovaKeyElements.copy3d(bArr4, 0, snovaKeyElements.map1.aAlpha), snovaKeyElements.map1.bAlpha), snovaKeyElements.map1.qAlpha1), snovaKeyElements.map1.qAlpha2), snovaKeyElements.T12), snovaKeyElements.map2.f11), snovaKeyElements.map2.f12), snovaKeyElements.map2.f21);
            bArrCopyOfRange = Arrays.copyOfRange(privateKey2, privateKey2.length - 48, privateKey2.length - 32);
            bArrCopyOfRange2 = Arrays.copyOfRange(privateKey2, privateKey2.length - 32, privateKey2.length);
        }
        byte[] bArr5 = bArrCopyOfRange2;
        byte[] bArr6 = bArrCopyOfRange;
        MapGroup1 mapGroup1 = snovaKeyElements.map1;
        byte[][][] bArr7 = mapGroup1.aAlpha;
        byte[][][] bArr8 = mapGroup1.bAlpha;
        byte[][][] bArr9 = mapGroup1.qAlpha1;
        byte[][][] bArr10 = mapGroup1.qAlpha2;
        byte[][][] bArr11 = snovaKeyElements.T12;
        MapGroup2 mapGroup2 = snovaKeyElements.map2;
        signDigestCore(bArr3, messageHash, bArr2, bArr7, bArr8, bArr9, bArr10, bArr11, mapGroup2.f11, mapGroup2.f12, mapGroup2.f21, bArr6, bArr5);
        return Arrays.concatenate(bArr3, bArr);
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public void init(boolean z, CipherParameters cipherParameters) {
        SecureRandom secureRandom;
        if (z) {
            this.pubKey = null;
            if (cipherParameters instanceof ParametersWithRandom) {
                ParametersWithRandom parametersWithRandom = (ParametersWithRandom) cipherParameters;
                this.privKey = (SnovaPrivateKeyParameters) parametersWithRandom.getParameters();
                secureRandom = parametersWithRandom.getRandom();
            } else {
                this.privKey = (SnovaPrivateKeyParameters) cipherParameters;
                secureRandom = CryptoServicesRegistrar.getSecureRandom();
            }
            this.random = secureRandom;
            this.params = this.privKey.getParameters();
        } else {
            SnovaPublicKeyParameters snovaPublicKeyParameters = (SnovaPublicKeyParameters) cipherParameters;
            this.pubKey = snovaPublicKeyParameters;
            this.params = snovaPublicKeyParameters.getParameters();
            this.privKey = null;
            this.random = null;
        }
        this.engine = new SnovaEngine(this.params);
    }

    public void signDigestCore(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[][][] bArr4, byte[][][] bArr5, byte[][][] bArr6, byte[][][] bArr7, byte[][][] bArr8, byte[][][][] bArr9, byte[][][][] bArr10, byte[][][][] bArr11, byte[] bArr12, byte[] bArr13) {
        int i;
        int i2;
        int i3;
        int i4;
        byte[] bArr14;
        int i5;
        byte b;
        int i6;
        byte b2;
        byte[] bArr15 = bArr13;
        int m = this.params.getM();
        int l = this.params.getL();
        int lsq = this.params.getLsq();
        int alpha = this.params.getAlpha();
        int v = this.params.getV();
        int o = this.params.getO();
        int n = this.params.getN();
        int i7 = m * lsq;
        int i8 = o * lsq;
        int i9 = v * lsq;
        int i10 = (i8 + 1) >>> 1;
        Class cls = Byte.TYPE;
        byte[][] bArr16 = (byte[][]) Array.newInstance((Class<?>) cls, i7, i7 + 1);
        byte[][] bArr17 = (byte[][]) Array.newInstance((Class<?>) cls, lsq, lsq);
        byte[] bArr18 = new byte[i7];
        byte[][][] bArr19 = (byte[][][]) Array.newInstance((Class<?>) cls, alpha, v, lsq);
        byte[][][] bArr20 = (byte[][][]) Array.newInstance((Class<?>) cls, alpha, v, lsq);
        byte[] bArr21 = new byte[lsq];
        byte[] bArr22 = new byte[lsq];
        byte[] bArr23 = new byte[lsq];
        byte[] bArr24 = new byte[i7];
        int i11 = n * lsq;
        byte[] bArr25 = new byte[i10];
        int i12 = (i9 + 1) >>> 1;
        int i13 = lsq;
        byte[] bArr26 = new byte[i12];
        byte[] bArr27 = new byte[l];
        int i14 = l;
        int i15 = o;
        int i16 = v;
        byte b3 = 0;
        byte[] bArr28 = bArr18;
        byte[] bArr29 = new byte[i11];
        int i17 = i12;
        byte[] bArr30 = bArr23;
        byte[] bArr31 = bArr22;
        int i18 = m;
        int i19 = alpha;
        int i20 = i7;
        byte[] bArr32 = bArr27;
        createSignedHash(bArr12, bArr12.length, bArr2, bArr2.length, bArr3, 0, bArr3.length, bArr25, i10);
        byte[] bArr33 = bArr2;
        GF16.decode(bArr25, 0, bArr24, 0, i20);
        byte b4 = 0;
        while (true) {
            for (int i21 = b3; i21 < bArr16.length; i21++) {
                Arrays.fill(bArr16[i21], b3);
            }
            byte b5 = (byte) (b4 + 1);
            for (int i22 = b3; i22 < i20; i22++) {
                bArr16[i22][i20] = bArr24[i22];
            }
            this.shake.update(bArr15, b3, bArr15.length);
            this.shake.update(bArr33, b3, bArr33.length);
            this.shake.update(bArr3, b3, bArr3.length);
            this.shake.update(b5);
            int i23 = i17;
            this.shake.doFinal(bArr26, b3, i23);
            byte[] bArr34 = bArr29;
            GF16.decode(bArr26, bArr34, i23 << 1);
            int i24 = b3;
            int i25 = i18;
            int i26 = i24;
            while (i24 < i25) {
                byte[] bArr35 = bArr30;
                Arrays.fill(bArr35, b3);
                int i27 = i24;
                int i28 = b3;
                int i29 = i19;
                while (i28 < i29) {
                    byte b6 = b5;
                    int i30 = i15;
                    if (i27 >= i30) {
                        i27 -= i30;
                    }
                    int i31 = i27;
                    byte[] bArr36 = bArr24;
                    byte[] bArr37 = bArr26;
                    int i32 = i16;
                    int i33 = 0;
                    int i34 = 0;
                    while (i33 < i32) {
                        int i35 = i29;
                        byte[] bArr38 = bArr34;
                        GF16Utils.gf16mTranMulMul(bArr38, i34, bArr4[i24][i28], bArr5[i24][i28], bArr6[i24][i28], bArr7[i24][i28], bArr32, bArr19[i28][i33], bArr20[i28][i33], i14);
                        i34 += i13;
                        i20 = i20;
                        i33++;
                        bArr37 = bArr37;
                        i29 = i35;
                        bArr34 = bArr38;
                    }
                    byte[] bArr39 = bArr34;
                    int i36 = i29;
                    int i37 = i20;
                    byte[] bArr40 = bArr37;
                    int i38 = 0;
                    int i39 = 0;
                    while (i39 < i32) {
                        int i40 = i38;
                        while (i40 < i32) {
                            int i41 = i39;
                            int i42 = i36;
                            byte[] bArr41 = bArr32;
                            GF16Utils.gf16mMulMulTo(bArr19[i28][i39], bArr9[i31][i39][i40], bArr20[i28][i40], bArr41, bArr35, i14);
                            i40++;
                            i24 = i24;
                            i25 = i25;
                            i28 = i28;
                            i23 = i23;
                            bArr32 = bArr41;
                            i36 = i42;
                            i39 = i41;
                        }
                        i28 = i28;
                        i38 = 0;
                        bArr32 = bArr32;
                        i36 = i36;
                        i39++;
                        i24 = i24;
                    }
                    i29 = i36;
                    bArr32 = bArr32;
                    i15 = i30;
                    i16 = i32;
                    b5 = b6;
                    bArr24 = bArr36;
                    bArr26 = bArr40;
                    bArr34 = bArr39;
                    i28++;
                    i24 = i24;
                    i20 = i37;
                    i27 = i31 + 1;
                    i23 = i23;
                }
                int i43 = i23;
                int i44 = i25;
                byte[] bArr42 = bArr34;
                bArr30 = bArr35;
                byte b7 = b5;
                byte[] bArr43 = bArr24;
                byte[] bArr44 = bArr26;
                int i45 = i20;
                byte[] bArr45 = bArr32;
                int i46 = i13;
                int i47 = i14;
                int i48 = i16;
                int i49 = i15;
                int i50 = i24;
                int i51 = 0;
                int i52 = 0;
                while (i51 < i47) {
                    int i53 = i52;
                    int i54 = 0;
                    while (i54 < i47) {
                        byte[] bArr46 = bArr16[i26 + i53];
                        bArr46[i45] = (byte) (bArr46[i45] ^ bArr30[i53]);
                        i54++;
                        i53++;
                    }
                    i51++;
                    i52 = i53;
                }
                int i55 = 0;
                int i56 = 0;
                while (i55 < i49) {
                    int i57 = i50;
                    int i58 = 0;
                    while (i58 < i29) {
                        if (i57 >= i49) {
                            i57 -= i49;
                        }
                        int i59 = i57;
                        for (int i60 = 0; i60 < i46; i60++) {
                            Arrays.fill(bArr17[i60], (byte) 0);
                        }
                        int i61 = 0;
                        while (i61 < i48) {
                            int i62 = i58;
                            int i63 = i61;
                            GF16Utils.gf16mMulMul(bArr19[i58][i61], bArr10[i59][i61][i55], bArr7[i50][i58], bArr45, bArr21, i47);
                            byte[] bArr47 = bArr31;
                            GF16Utils.gf16mMulMul(bArr6[i50][i62], bArr11[i59][i55][i63], bArr20[i62][i63], bArr45, bArr47, i47);
                            int i64 = 0;
                            int i65 = 0;
                            int i66 = 0;
                            while (i64 < i46) {
                                if (i65 == i47) {
                                    i66 += i47;
                                    i65 = 0;
                                }
                                int i67 = i64;
                                int i68 = i65;
                                byte b8 = bArr21[i66];
                                byte b9 = bArr47[i65];
                                int i69 = 0;
                                int i70 = 0;
                                int i71 = 0;
                                int i72 = 0;
                                int i73 = 0;
                                while (i69 < i46) {
                                    if (i70 == i47) {
                                        i71++;
                                        i72 += i47;
                                        i5 = i69;
                                        b = bArr21[i66 + i71];
                                        b2 = bArr47[i72 + i68];
                                        i73 = 0;
                                        i6 = 0;
                                    } else {
                                        byte b10 = b8;
                                        i5 = i69;
                                        b = b10;
                                        byte b11 = b9;
                                        i6 = i70;
                                        b2 = b11;
                                    }
                                    int i74 = i66;
                                    byte b12 = bArr5[i50][i62][i73 + i68];
                                    byte[] bArr48 = bArr45;
                                    byte b13 = bArr4[i50][i62][i74 + i6];
                                    byte[] bArr49 = bArr17[i67];
                                    bArr49[i5] = (byte) (bArr49[i5] ^ (GF16.mul(b, b12) ^ GF16.mul(b13, b2)));
                                    int i75 = i5 + 1;
                                    int i76 = i6 + 1;
                                    i73 += i47;
                                    b8 = b;
                                    b9 = b2;
                                    i69 = i75;
                                    i70 = i76;
                                    i66 = i74;
                                    bArr45 = bArr48;
                                }
                                i64 = i67 + 1;
                                i65 = i68 + 1;
                            }
                            i61 = i63 + 1;
                            bArr31 = bArr47;
                            i58 = i62;
                        }
                        int i77 = i58;
                        byte[] bArr50 = bArr45;
                        byte[] bArr51 = bArr31;
                        int i78 = 0;
                        while (i78 < i46) {
                            int i79 = 0;
                            while (i79 < i46) {
                                byte[] bArr52 = bArr16[i26 + i78];
                                int i80 = i56 + i79;
                                bArr52[i80] = (byte) (bArr52[i80] ^ bArr17[i78][i79]);
                                i79++;
                                i78 = i78;
                            }
                            i78++;
                        }
                        i58 = i77 + 1;
                        i57 = i59 + 1;
                        bArr31 = bArr51;
                        bArr45 = bArr50;
                    }
                    i55++;
                    i56 += i46;
                }
                byte[] bArr53 = bArr45;
                i24 = i50 + 1;
                i26 += i46;
                i20 = i45;
                i14 = i47;
                i15 = i49;
                i16 = i48;
                i13 = i46;
                i25 = i44;
                b5 = b7;
                bArr24 = bArr43;
                bArr26 = bArr44;
                bArr34 = bArr42;
                i23 = i43;
                bArr32 = bArr53;
                i19 = i29;
                b3 = 0;
            }
            i17 = i23;
            bArr29 = bArr34;
            byte b14 = b5;
            byte[] bArr54 = bArr24;
            byte[] bArr55 = bArr26;
            int i81 = i20;
            int i82 = i19;
            byte[] bArr56 = bArr32;
            i = i13;
            byte[] bArr57 = bArr31;
            i2 = i14;
            i3 = i16;
            i4 = i15;
            bArr14 = bArr28;
            int i83 = i25;
            if (performGaussianElimination(bArr16, bArr14, i81) == 0) {
                break;
            }
            i20 = i81;
            bArr28 = bArr14;
            bArr31 = bArr57;
            i14 = i2;
            i15 = i4;
            i16 = i3;
            i13 = i;
            i18 = i83;
            b4 = b14;
            bArr24 = bArr54;
            bArr26 = bArr55;
            bArr32 = bArr56;
            bArr33 = bArr2;
            bArr15 = bArr13;
            i19 = i82;
            b3 = 0;
        }
        int i84 = 0;
        int i85 = 0;
        while (i84 < i3) {
            int i86 = 0;
            int i87 = 0;
            while (i86 < i4) {
                GF16Utils.gf16mMulTo(bArr8[i84][i86], bArr14, i87, bArr29, i85, i2);
                i86++;
                i87 += i;
            }
            i84++;
            i85 += i;
        }
        System.arraycopy(bArr14, 0, bArr29, i9, i8);
        GF16.encode(bArr29, bArr, i11);
        System.arraycopy(bArr3, 0, bArr, bArr.length - 16, 16);
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public boolean verifySignature(byte[] bArr, byte[] bArr2) {
        byte[] messageHash = getMessageHash(bArr);
        MapGroup1 mapGroup1 = new MapGroup1(this.params);
        byte[] encoded = this.pubKey.getEncoded();
        byte[] bArrCopyOf = Arrays.copyOf(encoded, 16);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(encoded, 16, encoded.length);
        this.engine.genABQP(mapGroup1, bArrCopyOf);
        byte[][][][] bArr3 = (byte[][][][]) Array.newInstance((Class<?>) Byte.TYPE, this.params.getM(), this.params.getO(), this.params.getO(), this.params.getLsq());
        if ((this.params.getLsq() & 1) == 0) {
            MapGroup1.decodeP(bArrCopyOfRange, 0, bArr3, bArrCopyOfRange.length << 1);
        } else {
            int length = bArrCopyOfRange.length << 1;
            byte[] bArr4 = new byte[length];
            GF16.decode(bArrCopyOfRange, bArr4, length);
            MapGroup1.fillP(bArr4, 0, bArr3, length);
        }
        return verifySignatureCore(messageHash, bArr2, bArrCopyOf, mapGroup1, bArr3);
    }

    public boolean verifySignatureCore(byte[] bArr, byte[] bArr2, byte[] bArr3, MapGroup1 mapGroup1, byte[][][][] bArr4) {
        int lsq = this.params.getLsq();
        int o = this.params.getO() * lsq;
        int i = (o + 1) >>> 1;
        int saltLength = this.params.getSaltLength();
        int m = this.params.getM();
        int n = this.params.getN() * lsq;
        byte[] bArr5 = new byte[i];
        createSignedHash(bArr3, bArr3.length, bArr, bArr.length, bArr2, (n + 1) >>> 1, saltLength, bArr5, i);
        if ((o & 1) != 0) {
            int i2 = i - 1;
            bArr5[i2] = (byte) (bArr5[i2] & 15);
        }
        byte[] bArr6 = new byte[n];
        GF16.decode(bArr2, 0, bArr6, 0, n);
        int i3 = m * lsq;
        byte[] bArr7 = new byte[i3];
        evaluation(bArr7, mapGroup1, bArr4, bArr6);
        byte[] bArr8 = new byte[i];
        GF16.encode(bArr7, bArr8, i3);
        return Arrays.areEqual(bArr5, bArr8);
    }
}
