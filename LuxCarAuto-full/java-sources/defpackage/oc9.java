package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class oc9 {
    public static j63 a;

    public static jv a(int i, int i2, byte[] bArr) {
        return new jv(new cb6(i, i2, bArr, null), (byte) 3);
    }

    public static bb6 b(int i, byte[] bArr) {
        if (i >= bArr.length) {
            return null;
        }
        oe5 oe5VarH = h(i, bArr, true);
        long jLongValue = ((Number) oe5VarH.a).longValue();
        int iIntValue = ((Number) oe5VarH.b).intValue() + i;
        oe5 oe5VarH2 = h(iIntValue, bArr, false);
        long jLongValue2 = ((Number) oe5VarH2.a).longValue();
        int iIntValue2 = ((Number) oe5VarH2.b).intValue();
        int i2 = iIntValue + iIntValue2;
        boolean z = jLongValue2 == (1 << (iIntValue2 * 7)) - 1;
        int length = bArr.length;
        if (!z) {
            length = (int) Math.min(length, ((long) i2) + jLongValue2);
        }
        return new bb6(i2, length, jLongValue);
    }

    public static final j63 c() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(18.0f, 13.0f);
        ag5Var.g(-5.0f);
        ag5Var.o(5.0f);
        ag5Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5Var.m(-1.0f, -0.45f, -1.0f, -1.0f);
        ag5Var.o(-5.0f);
        ag5Var.f(6.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5Var.m(0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.g(5.0f);
        ag5Var.n(6.0f);
        ag5Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.o(5.0f);
        ag5Var.g(5.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static db6 d(byte[] bArr) {
        long jG;
        long jG2;
        int i;
        int i2 = 0;
        while (true) {
            int i3 = i2 + 8;
            if (i3 > bArr.length) {
                return null;
            }
            int iG = (int) g(i2, bArr);
            String strJ = b77.j(i2 + 4, i3, 4, bArr);
            if (iG < 8) {
                return null;
            }
            if (strJ.equals("sidx")) {
                byte b = bArr[i3];
                long jG3 = g(i2 + 16, bArr);
                int i4 = i2 + 20;
                if (b == 0) {
                    jG = g(i4, bArr);
                    jG2 = g(i2 + 24, bArr);
                    i = i2 + 28;
                } else {
                    jG = (g(i4, bArr) << 32) | g(i2 + 24, bArr);
                    jG2 = (g(i2 + 28, bArr) << 32) | g(i2 + 32, bArr);
                    i = i2 + 36;
                }
                int i5 = ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
                int i6 = i + 4;
                long j = ((long) (i2 + iG)) + jG2;
                long[] jArr = new long[i5];
                long[] jArr2 = new long[i5];
                for (int i7 = 0; i7 < i5; i7++) {
                    long jG4 = g(i6, bArr) & 2147483647L;
                    long jG5 = g(i6 + 4, bArr);
                    i6 += 12;
                    jArr[i7] = j;
                    jArr2[i7] = (1000 * jG) / jG3;
                    j += jG4;
                    jG += jG5;
                }
                return new db6(jArr, jArr2);
            }
            i2 += iG;
        }
    }

    public static int e(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int f(Object obj) {
        return e(obj == null ? 0 : obj.hashCode());
    }

    public static long g(int i, byte[] bArr) {
        return ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8) | (((long) bArr[i + 3]) & 255);
    }

    public static oe5 h(int i, byte[] bArr, boolean z) {
        int i2 = bArr[i] & 255;
        int i3 = 1;
        while (i3 <= 8 && ((128 >> (i3 - 1)) & i2) == 0) {
            i3++;
        }
        if (!z) {
            i2 &= 255 >> i3;
        }
        long j = i2;
        for (int i4 = 1; i4 < i3; i4++) {
            j = (j << 8) | (((long) bArr[i + i4]) & 255);
        }
        return new oe5(Long.valueOf(j), Integer.valueOf(i3));
    }

    public static db6 i(byte[] bArr) {
        bb6 bb6VarB;
        Object next;
        Object next2;
        bb6 bb6VarB2 = b(0, bArr);
        Object obj = null;
        if (bb6VarB2 != null && bb6VarB2.a == 440786851 && (bb6VarB = b(bb6VarB2.c, bArr)) != null) {
            int i = bb6VarB.b;
            if (bb6VarB.a == 408125543) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                em6 em6VarC = jm6.c((mq2) a(i, bArr.length, bArr).b);
                long j = 1000000;
                while (em6VarC.hasNext()) {
                    bb6 bb6Var = (bb6) em6VarC.next();
                    long j2 = bb6Var.a;
                    int i2 = bb6Var.c;
                    int i3 = bb6Var.b;
                    long j3 = 255;
                    long j4 = 0;
                    if (j2 == 357149030) {
                        em6 em6VarC2 = jm6.c((mq2) a(i3, i2, bArr).b);
                        while (true) {
                            if (!em6VarC2.hasNext()) {
                                next2 = obj;
                                break;
                            }
                            next2 = em6VarC2.next();
                            if (((bb6) next2).a == 2807729) {
                                break;
                            }
                        }
                        bb6 bb6Var2 = (bb6) next2;
                        if (bb6Var2 != null) {
                            int i4 = bb6Var2.c;
                            for (int i5 = bb6Var2.b; i5 < i4; i5++) {
                                j4 = (j4 << 8) | (((long) bArr[i5]) & 255);
                            }
                            j = j4;
                        }
                    } else if (j2 == 475249515) {
                        em6 em6VarC3 = jm6.c((mq2) a(i3, i2, bArr).b);
                        while (em6VarC3.hasNext()) {
                            bb6 bb6Var3 = (bb6) em6VarC3.next();
                            if (bb6Var3.a == 187) {
                                em6 em6VarC4 = jm6.c((mq2) a(bb6Var3.b, bb6Var3.c, bArr).b);
                                long j5 = -1;
                                long j6 = -1;
                                while (em6VarC4.hasNext()) {
                                    bb6 bb6Var4 = (bb6) em6VarC4.next();
                                    long j7 = bb6Var4.a;
                                    int i6 = bb6Var4.c;
                                    long j8 = j3;
                                    int i7 = bb6Var4.b;
                                    if (j7 == 179) {
                                        int i8 = i7;
                                        j5 = 0;
                                        while (i8 < i6) {
                                            j5 = (j5 << 8) | (((long) bArr[i8]) & j8);
                                            i8++;
                                            em6VarC = em6VarC;
                                        }
                                    }
                                    em6 em6Var = em6VarC;
                                    if (bb6Var4.a == 183) {
                                        em6 em6VarC5 = jm6.c((mq2) a(i7, i6, bArr).b);
                                        while (true) {
                                            if (!em6VarC5.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = em6VarC5.next();
                                            if (((bb6) next).a == 241) {
                                                break;
                                            }
                                        }
                                        bb6 bb6Var5 = (bb6) next;
                                        if (bb6Var5 != null) {
                                            int i9 = bb6Var5.c;
                                            j6 = 0;
                                            for (int i10 = bb6Var5.b; i10 < i9; i10++) {
                                                j6 = (j6 << 8) | (((long) bArr[i10]) & j8);
                                            }
                                        }
                                    }
                                    em6VarC = em6Var;
                                    j3 = j8;
                                }
                                long j9 = j3;
                                em6 em6Var2 = em6VarC;
                                if (j5 >= 0 && j6 >= 0) {
                                    arrayList.add(Long.valueOf(((long) i) + j6));
                                    arrayList2.add(Long.valueOf((j5 * j) / 1000000));
                                }
                                em6VarC = em6Var2;
                                j3 = j9;
                            }
                        }
                    }
                    em6VarC = em6VarC;
                    obj = null;
                }
                return new db6(pa1.u0(arrayList), pa1.u0(arrayList2));
            }
        }
        return null;
    }
}
