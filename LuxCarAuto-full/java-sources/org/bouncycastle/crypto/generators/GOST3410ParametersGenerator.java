package org.bouncycastle.crypto.generators;

import defpackage.lj0;
import java.math.BigInteger;
import java.security.SecureRandom;
import org.bouncycastle.crypto.params.GOST3410Parameters;
import org.bouncycastle.crypto.params.GOST3410ValidationParameters;
import org.bouncycastle.util.BigIntegers;

/* JADX INFO: loaded from: classes2.dex */
public class GOST3410ParametersGenerator {
    private static final BigInteger ONE = BigInteger.valueOf(1);
    private static final BigInteger TWO = BigInteger.valueOf(2);
    private SecureRandom init_random;
    private int size;
    private int typeproc;

    private int procedure_A(int i, int i2, BigInteger[] bigIntegerArr, int i3) {
        int i4;
        BigInteger bigInteger;
        BigInteger[] bigIntegerArr2;
        int i5;
        BigInteger[] bigIntegerArr3;
        BigInteger bigInteger2;
        BigInteger bigInteger3;
        int iNextInt = i;
        while (true) {
            if (iNextInt >= 0 && iNextInt <= 65536) {
                break;
            }
            iNextInt = this.init_random.nextInt() / 32768;
        }
        int iNextInt2 = i2;
        while (true) {
            i4 = 1;
            if (iNextInt2 >= 0 && iNextInt2 <= 65536 && iNextInt2 / 2 != 0) {
                break;
            }
            iNextInt2 = (this.init_random.nextInt() / 32768) + 1;
        }
        BigInteger bigInteger4 = new BigInteger(Integer.toString(iNextInt2));
        BigInteger bigInteger5 = new BigInteger("19381");
        BigInteger bigInteger6 = new BigInteger(Integer.toString(iNextInt));
        int i6 = 0;
        BigInteger[] bigIntegerArr4 = {bigInteger6};
        int[] iArr = {i3};
        int i7 = 0;
        int i8 = 0;
        while (iArr[i7] >= 17) {
            int length = iArr.length + 1;
            int[] iArr2 = new int[length];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            iArr = new int[length];
            System.arraycopy(iArr2, 0, iArr, 0, length);
            i8 = i7 + 1;
            iArr[i8] = iArr[i7] / 2;
            i7 = i8;
        }
        BigInteger[] bigIntegerArr5 = new BigInteger[i8 + 1];
        int i9 = 16;
        bigIntegerArr5[i8] = new BigInteger("8003", 16);
        int i10 = i8 - 1;
        int i11 = 0;
        while (true) {
            if (i11 >= i8) {
                bigInteger = bigIntegerArr4[i6];
                break;
            }
            int i12 = iArr[i10] / i9;
            while (true) {
                int length2 = bigIntegerArr4.length;
                BigInteger[] bigIntegerArr6 = new BigInteger[length2];
                System.arraycopy(bigIntegerArr4, i6, bigIntegerArr6, i6, bigIntegerArr4.length);
                bigIntegerArr2 = new BigInteger[i12 + 1];
                System.arraycopy(bigIntegerArr6, i6, bigIntegerArr2, i6, length2);
                int i13 = i6;
                while (i13 < i12) {
                    int i14 = i13 + 1;
                    bigIntegerArr2[i14] = bigIntegerArr2[i13].multiply(bigInteger5).add(bigInteger4).mod(TWO.pow(i9));
                    i13 = i14;
                }
                BigInteger bigInteger7 = new BigInteger("0");
                int i15 = i6;
                while (i15 < i12) {
                    bigInteger7 = bigInteger7.add(bigIntegerArr2[i15].multiply(TWO.pow(i15 << 4)));
                    i15++;
                    i6 = i6;
                }
                i5 = i6;
                bigIntegerArr2[i5] = bigIntegerArr2[i12];
                BigInteger bigInteger8 = TWO;
                int i16 = i10 + 1;
                BigInteger bigIntegerAdd = bigInteger8.pow(iArr[i10] - i4).divide(bigIntegerArr5[i16]).add(bigInteger8.pow(iArr[i10] - i4).multiply(bigInteger7).divide(bigIntegerArr5[i16].multiply(bigInteger8.pow(i12 << 4))));
                BigInteger bigIntegerMod = bigIntegerAdd.mod(bigInteger8);
                BigInteger bigInteger9 = ONE;
                if (bigIntegerMod.compareTo(bigInteger9) == 0) {
                    bigIntegerAdd = bigIntegerAdd.add(bigInteger9);
                }
                BigInteger bigInteger10 = bigIntegerAdd;
                int i17 = i5;
                while (true) {
                    bigIntegerArr3 = bigIntegerArr5;
                    long j = i17;
                    BigInteger bigIntegerMultiply = bigIntegerArr5[i16].multiply(bigInteger10.add(BigInteger.valueOf(j)));
                    BigInteger bigInteger11 = ONE;
                    BigInteger bigIntegerAdd2 = bigIntegerMultiply.add(bigInteger11);
                    bigIntegerArr3[i10] = bigIntegerAdd2;
                    bigInteger2 = bigInteger4;
                    BigInteger bigInteger12 = TWO;
                    bigInteger3 = bigInteger5;
                    if (bigIntegerAdd2.compareTo(bigInteger12.pow(iArr[i10])) != 1) {
                        if (bigInteger12.modPow(bigIntegerArr3[i16].multiply(bigInteger10.add(BigInteger.valueOf(j))), bigIntegerArr3[i10]).compareTo(bigInteger11) == 0 && bigInteger12.modPow(bigInteger10.add(BigInteger.valueOf(j)), bigIntegerArr3[i10]).compareTo(bigInteger11) != 0) {
                            break;
                        }
                        i17 += 2;
                        bigIntegerArr5 = bigIntegerArr3;
                        bigInteger4 = bigInteger2;
                        bigInteger5 = bigInteger3;
                    } else {
                        break;
                    }
                }
                i6 = i5;
                i4 = 1;
                bigIntegerArr5 = bigIntegerArr3;
                bigIntegerArr4 = bigIntegerArr2;
                bigInteger4 = bigInteger2;
                bigInteger5 = bigInteger3;
                i9 = 16;
            }
            i10--;
            if (i10 < 0) {
                bigIntegerArr[i5] = bigIntegerArr3[i5];
                bigIntegerArr[1] = bigIntegerArr3[1];
                bigInteger = bigIntegerArr2[i5];
                break;
            }
            i11++;
            i4 = 1;
            i9 = 16;
            i6 = i5;
            bigIntegerArr5 = bigIntegerArr3;
            bigIntegerArr4 = bigIntegerArr2;
            bigInteger4 = bigInteger2;
            bigInteger5 = bigInteger3;
        }
        return bigInteger.intValue();
    }

    private long procedure_Aa(long j, long j2, BigInteger[] bigIntegerArr, int i) {
        int i2;
        BigInteger bigInteger;
        BigInteger[] bigIntegerArr2;
        int i3;
        int i4;
        BigInteger bigInteger2;
        long jNextInt = j;
        while (true) {
            i2 = 1;
            if (jNextInt >= 0 && jNextInt <= 4294967296L) {
                break;
            }
            jNextInt = this.init_random.nextInt() << 1;
        }
        long jNextInt2 = j2;
        while (true) {
            if (jNextInt2 >= 0 && jNextInt2 <= 4294967296L && jNextInt2 / 2 != 0) {
                break;
            }
            jNextInt2 = (this.init_random.nextInt() << 1) + 1;
            i2 = 1;
        }
        BigInteger bigInteger3 = new BigInteger(Long.toString(jNextInt2));
        BigInteger bigInteger4 = new BigInteger("97781173");
        BigInteger[] bigIntegerArr3 = new BigInteger[i2];
        BigInteger bigInteger5 = new BigInteger(Long.toString(jNextInt));
        int i5 = 0;
        bigIntegerArr3[0] = bigInteger5;
        int[] iArr = new int[i2];
        iArr[0] = i;
        int i6 = 0;
        int i7 = 0;
        while (iArr[i6] >= 33) {
            int length = iArr.length + i2;
            int[] iArr2 = new int[length];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            iArr = new int[length];
            System.arraycopy(iArr2, 0, iArr, 0, length);
            i7 = i6 + 1;
            iArr[i7] = iArr[i6] / 2;
            i6 = i7;
        }
        BigInteger[] bigIntegerArr4 = new BigInteger[i7 + 1];
        bigIntegerArr4[i7] = new BigInteger("8000000B", 16);
        int i8 = i7 - 1;
        int i9 = 0;
        while (true) {
            if (i9 >= i7) {
                bigInteger = bigIntegerArr3[i5];
                break;
            }
            int i10 = 32;
            int i11 = iArr[i8] / 32;
            while (true) {
                int length2 = bigIntegerArr3.length;
                BigInteger[] bigIntegerArr5 = new BigInteger[length2];
                System.arraycopy(bigIntegerArr3, i5, bigIntegerArr5, i5, bigIntegerArr3.length);
                bigIntegerArr2 = new BigInteger[i11 + 1];
                System.arraycopy(bigIntegerArr5, i5, bigIntegerArr2, i5, length2);
                int i12 = i5;
                while (i12 < i11) {
                    int i13 = i12 + 1;
                    bigIntegerArr2[i13] = bigIntegerArr2[i12].multiply(bigInteger4).add(bigInteger3).mod(TWO.pow(i10));
                    i12 = i13;
                }
                BigInteger bigInteger6 = new BigInteger("0");
                int i14 = i5;
                while (i14 < i11) {
                    bigInteger6 = bigInteger6.add(bigIntegerArr2[i14].multiply(TWO.pow(i14 << 5)));
                    i14++;
                    i5 = i5;
                }
                i3 = i5;
                bigIntegerArr2[i3] = bigIntegerArr2[i11];
                BigInteger bigInteger7 = TWO;
                int i15 = i8 + 1;
                BigInteger bigIntegerAdd = bigInteger7.pow(iArr[i8] - i2).divide(bigIntegerArr4[i15]).add(bigInteger7.pow(iArr[i8] - i2).multiply(bigInteger6).divide(bigIntegerArr4[i15].multiply(bigInteger7.pow(i11 << 5))));
                BigInteger bigIntegerMod = bigIntegerAdd.mod(bigInteger7);
                BigInteger bigInteger8 = ONE;
                if (bigIntegerMod.compareTo(bigInteger8) == 0) {
                    bigIntegerAdd = bigIntegerAdd.add(bigInteger8);
                }
                BigInteger bigInteger9 = bigIntegerAdd;
                int i16 = i3;
                while (true) {
                    i4 = i7;
                    long j3 = i16;
                    BigInteger bigIntegerMultiply = bigIntegerArr4[i15].multiply(bigInteger9.add(BigInteger.valueOf(j3)));
                    BigInteger bigInteger10 = ONE;
                    BigInteger bigIntegerAdd2 = bigIntegerMultiply.add(bigInteger10);
                    bigIntegerArr4[i8] = bigIntegerAdd2;
                    BigInteger bigInteger11 = TWO;
                    bigInteger2 = bigInteger3;
                    if (bigIntegerAdd2.compareTo(bigInteger11.pow(iArr[i8])) != 1) {
                        if (bigInteger11.modPow(bigIntegerArr4[i15].multiply(bigInteger9.add(BigInteger.valueOf(j3))), bigIntegerArr4[i8]).compareTo(bigInteger10) == 0 && bigInteger11.modPow(bigInteger9.add(BigInteger.valueOf(j3)), bigIntegerArr4[i8]).compareTo(bigInteger10) != 0) {
                            break;
                        }
                        i16 += 2;
                        i7 = i4;
                        bigInteger3 = bigInteger2;
                    } else {
                        break;
                    }
                }
                i5 = i3;
                i7 = i4;
                bigInteger3 = bigInteger2;
                i2 = 1;
                bigIntegerArr3 = bigIntegerArr2;
                i10 = 32;
            }
            i8--;
            if (i8 < 0) {
                bigIntegerArr[i3] = bigIntegerArr4[i3];
                bigIntegerArr[1] = bigIntegerArr4[1];
                bigInteger = bigIntegerArr2[i3];
                break;
            }
            i9++;
            i2 = 1;
            i5 = i3;
            i7 = i4;
            bigInteger3 = bigInteger2;
            bigIntegerArr3 = bigIntegerArr2;
        }
        return bigInteger.longValue();
    }

    private void procedure_B(int i, int i2, BigInteger[] bigIntegerArr) {
        int i3;
        int iNextInt = i;
        while (true) {
            if (iNextInt >= 0 && iNextInt <= 65536) {
                break;
            } else {
                iNextInt = this.init_random.nextInt() / 32768;
            }
        }
        int iNextInt2 = i2;
        while (true) {
            i3 = 1;
            if (iNextInt2 >= 0 && iNextInt2 <= 65536 && iNextInt2 / 2 != 0) {
                break;
            } else {
                iNextInt2 = (this.init_random.nextInt() / 32768) + 1;
            }
        }
        BigInteger[] bigIntegerArr2 = new BigInteger[2];
        BigInteger bigInteger = new BigInteger(Integer.toString(iNextInt2));
        BigInteger bigInteger2 = new BigInteger("19381");
        int iProcedure_A = procedure_A(iNextInt, iNextInt2, bigIntegerArr2, 256);
        BigInteger bigInteger3 = bigIntegerArr2[0];
        int iProcedure_A2 = procedure_A(iProcedure_A, iNextInt2, bigIntegerArr2, 512);
        BigInteger bigInteger4 = bigIntegerArr2[0];
        BigInteger[] bigIntegerArr3 = new BigInteger[65];
        bigIntegerArr3[0] = new BigInteger(Integer.toString(iProcedure_A2));
        while (true) {
            int i4 = 0;
            while (i4 < 64) {
                int i5 = i4 + 1;
                bigIntegerArr3[i5] = bigIntegerArr3[i4].multiply(bigInteger2).add(bigInteger).mod(TWO.pow(16));
                i4 = i5;
            }
            BigInteger bigInteger5 = new BigInteger("0");
            for (int i6 = 0; i6 < 64; i6++) {
                bigInteger5 = bigInteger5.add(bigIntegerArr3[i6].multiply(TWO.pow(i6 << 4)));
            }
            bigIntegerArr3[0] = bigIntegerArr3[64];
            BigInteger bigInteger6 = TWO;
            BigInteger bigIntegerAdd = bigInteger6.pow(1023).divide(bigInteger3.multiply(bigInteger4)).add(bigInteger6.pow(1023).multiply(bigInteger5).divide(bigInteger3.multiply(bigInteger4).multiply(bigInteger6.pow(1024))));
            BigInteger bigIntegerMod = bigIntegerAdd.mod(bigInteger6);
            BigInteger bigInteger7 = ONE;
            if (bigIntegerMod.compareTo(bigInteger7) == 0) {
                bigIntegerAdd = bigIntegerAdd.add(bigInteger7);
            }
            BigInteger bigInteger8 = bigIntegerAdd;
            int i7 = 0;
            while (true) {
                long j = i7;
                BigInteger bigIntegerMultiply = bigInteger3.multiply(bigInteger4).multiply(bigInteger8.add(BigInteger.valueOf(j)));
                BigInteger bigInteger9 = ONE;
                BigInteger bigIntegerAdd2 = bigIntegerMultiply.add(bigInteger9);
                BigInteger bigInteger10 = TWO;
                if (bigIntegerAdd2.compareTo(bigInteger10.pow(1024)) != i3) {
                    int i8 = i3;
                    if (bigInteger10.modPow(bigInteger3.multiply(bigInteger4).multiply(bigInteger8.add(BigInteger.valueOf(j))), bigIntegerAdd2).compareTo(bigInteger9) == 0 && bigInteger10.modPow(bigInteger3.multiply(bigInteger8.add(BigInteger.valueOf(j))), bigIntegerAdd2).compareTo(bigInteger9) != 0) {
                        bigIntegerArr[0] = bigIntegerAdd2;
                        bigIntegerArr[i8] = bigInteger3;
                        return;
                    } else {
                        i7 += 2;
                        i3 = i8;
                    }
                }
            }
        }
    }

    private void procedure_Bb(long j, long j2, BigInteger[] bigIntegerArr) {
        int i;
        long jNextInt = j;
        while (true) {
            i = 1;
            if (jNextInt >= 0 && jNextInt <= 4294967296L) {
                break;
            } else {
                jNextInt = this.init_random.nextInt() << 1;
            }
        }
        long jNextInt2 = j2;
        while (true) {
            if (jNextInt2 >= 0 && jNextInt2 <= 4294967296L && jNextInt2 / 2 != 0) {
                break;
            }
            jNextInt2 = (this.init_random.nextInt() << 1) + 1;
            i = i;
            jNextInt = jNextInt;
        }
        BigInteger[] bigIntegerArr2 = new BigInteger[2];
        BigInteger bigInteger = new BigInteger(Long.toString(jNextInt2));
        BigInteger bigInteger2 = new BigInteger("97781173");
        long jProcedure_Aa = procedure_Aa(jNextInt, jNextInt2, bigIntegerArr2, 256);
        BigInteger bigInteger3 = bigIntegerArr2[0];
        long jProcedure_Aa2 = procedure_Aa(jProcedure_Aa, jNextInt2, bigIntegerArr2, 512);
        BigInteger bigInteger4 = bigIntegerArr2[0];
        BigInteger[] bigIntegerArr3 = new BigInteger[33];
        bigIntegerArr3[0] = new BigInteger(Long.toString(jProcedure_Aa2));
        while (true) {
            int i2 = 0;
            while (i2 < 32) {
                int i3 = i2 + 1;
                bigIntegerArr3[i3] = bigIntegerArr3[i2].multiply(bigInteger2).add(bigInteger).mod(TWO.pow(32));
                i2 = i3;
            }
            BigInteger bigInteger5 = new BigInteger("0");
            for (int i4 = 0; i4 < 32; i4++) {
                bigInteger5 = bigInteger5.add(bigIntegerArr3[i4].multiply(TWO.pow(i4 << 5)));
            }
            bigIntegerArr3[0] = bigIntegerArr3[32];
            BigInteger bigInteger6 = TWO;
            BigInteger bigIntegerAdd = bigInteger6.pow(1023).divide(bigInteger3.multiply(bigInteger4)).add(bigInteger6.pow(1023).multiply(bigInteger5).divide(bigInteger3.multiply(bigInteger4).multiply(bigInteger6.pow(1024))));
            BigInteger bigIntegerMod = bigIntegerAdd.mod(bigInteger6);
            BigInteger bigInteger7 = ONE;
            if (bigIntegerMod.compareTo(bigInteger7) == 0) {
                bigIntegerAdd = bigIntegerAdd.add(bigInteger7);
            }
            int i5 = 0;
            while (true) {
                long j3 = i5;
                BigInteger bigIntegerMultiply = bigInteger3.multiply(bigInteger4).multiply(bigIntegerAdd.add(BigInteger.valueOf(j3)));
                BigInteger bigInteger8 = ONE;
                BigInteger bigIntegerAdd2 = bigIntegerMultiply.add(bigInteger8);
                BigInteger bigInteger9 = TWO;
                if (bigIntegerAdd2.compareTo(bigInteger9.pow(1024)) != i) {
                    int i6 = i;
                    if (bigInteger9.modPow(bigInteger3.multiply(bigInteger4).multiply(bigIntegerAdd.add(BigInteger.valueOf(j3))), bigIntegerAdd2).compareTo(bigInteger8) == 0 && bigInteger9.modPow(bigInteger3.multiply(bigIntegerAdd.add(BigInteger.valueOf(j3))), bigIntegerAdd2).compareTo(bigInteger8) != 0) {
                        bigIntegerArr[0] = bigIntegerAdd2;
                        bigIntegerArr[i6] = bigInteger3;
                        return;
                    } else {
                        i5 += 2;
                        i = i6;
                    }
                }
            }
        }
    }

    private BigInteger procedure_C(BigInteger bigInteger, BigInteger bigInteger2) {
        BigInteger bigIntegerSubtract = bigInteger.subtract(ONE);
        BigInteger bigIntegerDivide = bigIntegerSubtract.divide(bigInteger2);
        int iBitLength = bigInteger.bitLength();
        while (true) {
            BigInteger bigIntegerCreateRandomBigInteger = BigIntegers.createRandomBigInteger(iBitLength, this.init_random);
            BigInteger bigInteger3 = ONE;
            if (bigIntegerCreateRandomBigInteger.compareTo(bigInteger3) > 0 && bigIntegerCreateRandomBigInteger.compareTo(bigIntegerSubtract) < 0) {
                BigInteger bigIntegerModPow = bigIntegerCreateRandomBigInteger.modPow(bigIntegerDivide, bigInteger);
                if (bigIntegerModPow.compareTo(bigInteger3) != 0) {
                    return bigIntegerModPow;
                }
            }
        }
    }

    public GOST3410Parameters generateParameters() {
        long j;
        GOST3410ParametersGenerator gOST3410ParametersGenerator;
        BigInteger[] bigIntegerArr = new BigInteger[2];
        int i = this.typeproc;
        SecureRandom secureRandom = this.init_random;
        if (i == 1) {
            int iNextInt = secureRandom.nextInt();
            int iNextInt2 = this.init_random.nextInt();
            int i2 = this.size;
            if (i2 == 512) {
                procedure_A(iNextInt, iNextInt2, bigIntegerArr, 512);
            } else {
                if (i2 != 1024) {
                    lj0.k("Ooops! key size 512 or 1024 bit.");
                    return null;
                }
                procedure_B(iNextInt, iNextInt2, bigIntegerArr);
            }
            BigInteger bigInteger = bigIntegerArr[0];
            BigInteger bigInteger2 = bigIntegerArr[1];
            return new GOST3410Parameters(bigInteger, bigInteger2, procedure_C(bigInteger, bigInteger2), new GOST3410ValidationParameters(iNextInt, iNextInt2));
        }
        long jNextLong = secureRandom.nextLong();
        long jNextLong2 = this.init_random.nextLong();
        int i3 = this.size;
        if (i3 == 512) {
            j = jNextLong;
            gOST3410ParametersGenerator = this;
            gOST3410ParametersGenerator.procedure_Aa(j, jNextLong2, bigIntegerArr, 512);
        } else {
            if (i3 != 1024) {
                lj0.q("Ooops! key size 512 or 1024 bit.");
                return null;
            }
            j = jNextLong;
            gOST3410ParametersGenerator = this;
            gOST3410ParametersGenerator.procedure_Bb(j, jNextLong2, bigIntegerArr);
        }
        BigInteger bigInteger3 = bigIntegerArr[0];
        BigInteger bigInteger4 = bigIntegerArr[1];
        return new GOST3410Parameters(bigInteger3, bigInteger4, gOST3410ParametersGenerator.procedure_C(bigInteger3, bigInteger4), new GOST3410ValidationParameters(j, jNextLong2));
    }

    public void init(int i, int i2, SecureRandom secureRandom) {
        this.size = i;
        this.typeproc = i2;
        this.init_random = secureRandom;
    }
}
