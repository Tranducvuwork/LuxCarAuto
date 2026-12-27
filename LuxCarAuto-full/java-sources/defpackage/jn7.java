package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jn7 {
    public static final jn7 e = new jn7(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final mf9 c;
    public Object[] d;

    public jn7(int i, int i2, Object[] objArr, mf9 mf9Var) {
        this.a = i;
        this.b = i2;
        this.c = mf9Var;
        this.d = objArr;
    }

    public static jn7 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, mf9 mf9Var) {
        if (i3 > 30) {
            return new jn7(0, 0, new Object[]{obj, obj2, obj3, obj4}, mf9Var);
        }
        int iE = q09.e(i, i3);
        int iE2 = q09.e(i2, i3);
        if (iE != iE2) {
            return new jn7((1 << iE) | (1 << iE2), 0, iE < iE2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, mf9Var);
        }
        return new jn7(0, 1 << iE, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, mf9Var)}, mf9Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, mf9 mf9Var) {
        Object obj3 = this.d[i];
        jn7 jn7VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, mf9Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        iv.j(0, i, 6, objArr, objArr2);
        iv.f(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = jn7VarJ;
        iv.f(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount << 1; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        rb3 rb3VarJ = eb9.j(eb9.k(0, this.d.length), 2);
        int i = rb3VarJ.a;
        int i2 = rb3VarJ.b;
        int i3 = rb3VarJ.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!pd3.g(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(Object obj, int i, int i2) {
        int iE = 1 << q09.e(i, i2);
        if (h(iE)) {
            return pd3.g(obj, this.d[f(iE)]);
        }
        if (!i(iE)) {
            return false;
        }
        jn7 jn7VarS = s(t(iE));
        return i2 == 30 ? jn7VarS.c(obj) : jn7VarS.d(obj, i, i2 + 5);
    }

    public final boolean e(jn7 jn7Var) {
        if (this == jn7Var) {
            return true;
        }
        if (this.b == jn7Var.b && this.a == jn7Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == jn7Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) << 1;
    }

    public final Object g(Object obj, int i, int i2) {
        int iE = 1 << q09.e(i, i2);
        if (h(iE)) {
            int iF = f(iE);
            if (pd3.g(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iE)) {
            return null;
        }
        jn7 jn7VarS = s(t(iE));
        if (i2 != 30) {
            return jn7VarS.g(obj, i, i2 + 5);
        }
        rb3 rb3VarJ = eb9.j(eb9.k(0, jn7VarS.d.length), 2);
        int i3 = rb3VarJ.a;
        int i4 = rb3VarJ.b;
        int i5 = rb3VarJ.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!pd3.g(obj, jn7VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return jn7VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final jn7 k(int i, mj5 mj5Var) {
        mj5Var.c(mj5Var.f - 1);
        mj5Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != mj5Var.b) {
            return new jn7(0, 0, q09.g(i, objArr), mj5Var.b);
        }
        this.d = q09.g(i, objArr);
        return this;
    }

    public final jn7 l(int i, Object obj, Object obj2, int i2, mj5 mj5Var) {
        mj5 mj5Var2;
        jn7 jn7VarL;
        int iE = 1 << q09.e(i, i2);
        boolean zH = h(iE);
        mf9 mf9Var = this.c;
        if (zH) {
            int iF = f(iE);
            if (!pd3.g(obj, this.d[iF])) {
                mj5Var.c(mj5Var.f + 1);
                mf9 mf9Var2 = mj5Var.b;
                if (mf9Var != mf9Var2) {
                    return new jn7(this.a ^ iE, this.b | iE, a(iF, iE, i, obj, obj2, i2, mf9Var2), mf9Var2);
                }
                this.d = a(iF, iE, i, obj, obj2, i2, mf9Var2);
                this.a ^= iE;
                this.b |= iE;
                return this;
            }
            mj5Var.d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (mf9Var == mj5Var.b) {
                this.d[iF + 1] = obj2;
                return this;
            }
            mj5Var.e++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new jn7(this.a, this.b, objArrCopyOf, mj5Var.b);
        }
        if (!i(iE)) {
            mj5Var.c(mj5Var.f + 1);
            mf9 mf9Var3 = mj5Var.b;
            int iF2 = f(iE);
            Object[] objArr2 = this.d;
            if (mf9Var != mf9Var3) {
                return new jn7(this.a | iE, this.b, q09.f(objArr2, iF2, obj, obj2), mf9Var3);
            }
            this.d = q09.f(objArr2, iF2, obj, obj2);
            this.a |= iE;
            return this;
        }
        int iT = t(iE);
        jn7 jn7VarS = s(iT);
        if (i2 == 30) {
            rb3 rb3VarJ = eb9.j(eb9.k(0, jn7VarS.d.length), 2);
            int i3 = rb3VarJ.a;
            int i4 = rb3VarJ.b;
            int i5 = rb3VarJ.c;
            if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                mj5Var.c(mj5Var.f + 1);
                jn7VarL = new jn7(0, 0, q09.f(jn7VarS.d, 0, obj, obj2), mj5Var.b);
                mj5Var2 = mj5Var;
            } else {
                while (!pd3.g(obj, jn7VarS.d[i3])) {
                    if (i3 == i4) {
                        mj5Var.c(mj5Var.f + 1);
                        jn7VarL = new jn7(0, 0, q09.f(jn7VarS.d, 0, obj, obj2), mj5Var.b);
                        break;
                    }
                    i3 += i5;
                }
                mj5Var.d = jn7VarS.x(i3);
                if (jn7VarS.c == mj5Var.b) {
                    jn7VarS.d[i3 + 1] = obj2;
                    jn7VarL = jn7VarS;
                } else {
                    mj5Var.e++;
                    Object[] objArr3 = jn7VarS.d;
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                    objArrCopyOf2[i3 + 1] = obj2;
                    jn7VarL = new jn7(0, 0, objArrCopyOf2, mj5Var.b);
                }
                mj5Var2 = mj5Var;
            }
        } else {
            mj5Var2 = mj5Var;
            jn7VarL = jn7VarS.l(i, obj, obj2, i2 + 5, mj5Var2);
        }
        return jn7VarS == jn7VarL ? this : r(iT, jn7VarL, mj5Var2.b);
    }

    public final jn7 m(jn7 jn7Var, int i, gy1 gy1Var, mj5 mj5Var) {
        Object[] objArr;
        jn7 jn7VarJ;
        if (this == jn7Var) {
            gy1Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            mf9 mf9Var = mj5Var.b;
            int i3 = jn7Var.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + jn7Var.d.length);
            int length = this.d.length;
            rb3 rb3VarJ = eb9.j(eb9.k(0, jn7Var.d.length), 2);
            int i4 = rb3VarJ.a;
            int i5 = rb3VarJ.b;
            int i6 = rb3VarJ.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(jn7Var.d[i4])) {
                        gy1Var.a++;
                    } else {
                        Object[] objArr3 = jn7Var.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                return length == jn7Var.d.length ? jn7Var : length == objArrCopyOf.length ? new jn7(0, 0, objArrCopyOf, mf9Var) : new jn7(0, 0, Arrays.copyOf(objArrCopyOf, length), mf9Var);
            }
        } else {
            int i7 = this.b | jn7Var.b;
            int i8 = this.a;
            int i9 = jn7Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (pd3.g(this.d[f(iLowestOneBit)], jn7Var.d[jn7Var.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                qt5.b("Check failed.");
            }
            jn7 jn7Var2 = (pd3.g(this.c, mj5Var.b) && this.a == i12 && this.b == i7) ? this : new jn7(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) << 1)], null);
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = jn7Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    jn7VarJ = s(t(iLowestOneBit2));
                    if (jn7Var.i(iLowestOneBit2)) {
                        jn7VarJ = jn7VarJ.m(jn7Var.s(jn7Var.t(iLowestOneBit2)), i + 5, gy1Var, mj5Var);
                    } else if (jn7Var.h(iLowestOneBit2)) {
                        int iF = jn7Var.f(iLowestOneBit2);
                        Object obj = jn7Var.d[iF];
                        Object objX = jn7Var.x(iF);
                        int i15 = mj5Var.f;
                        objArr = objArr4;
                        jn7VarJ = jn7VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, mj5Var);
                        if (mj5Var.f == i15) {
                            gy1Var.a++;
                        }
                    }
                    objArr = objArr4;
                } else {
                    objArr = objArr4;
                    if (jn7Var.i(iLowestOneBit2)) {
                        jn7 jn7VarS = jn7Var.s(jn7Var.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (jn7VarS.d(obj2, obj2 != null ? obj2.hashCode() : 0, i16)) {
                                gy1Var.a++;
                                jn7VarJ = jn7VarS;
                            } else {
                                jn7VarJ = jn7VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, mj5Var);
                            }
                        } else {
                            jn7VarJ = jn7VarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = jn7Var.f(iLowestOneBit2);
                        Object obj4 = jn7Var.d[iF4];
                        jn7VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, jn7Var.x(iF4), i + 5, mj5Var.b);
                    }
                }
                objArr[length2] = jn7VarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 << 1;
                boolean zH = jn7Var.h(iLowestOneBit3);
                Object[] objArr5 = jn7Var2.d;
                if (zH) {
                    int iF5 = jn7Var.f(iLowestOneBit3);
                    objArr5[i18] = jn7Var.d[iF5];
                    objArr5[i18 + 1] = jn7Var.x(iF5);
                    if (h(iLowestOneBit3)) {
                        gy1Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    objArr5[i18] = this.d[iF6];
                    objArr5[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(jn7Var2)) {
                return jn7Var.e(jn7Var2) ? jn7Var : jn7Var2;
            }
        }
        return this;
    }

    public final jn7 n(int i, Object obj, int i2, mj5 mj5Var) {
        jn7 jn7VarN;
        int iE = 1 << q09.e(i, i2);
        if (h(iE)) {
            int iF = f(iE);
            if (pd3.g(obj, this.d[iF])) {
                return p(iF, iE, mj5Var);
            }
        } else if (i(iE)) {
            int iT = t(iE);
            jn7 jn7VarS = s(iT);
            if (i2 == 30) {
                rb3 rb3VarJ = eb9.j(eb9.k(0, jn7VarS.d.length), 2);
                int i3 = rb3VarJ.a;
                int i4 = rb3VarJ.b;
                int i5 = rb3VarJ.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    jn7VarN = jn7VarS;
                    break;
                }
                while (!pd3.g(obj, jn7VarS.d[i3])) {
                    if (i3 == i4) {
                        jn7VarN = jn7VarS;
                        break;
                    }
                    i3 += i5;
                }
                jn7VarN = jn7VarS.k(i3, mj5Var);
            } else {
                jn7VarN = jn7VarS.n(i, obj, i2 + 5, mj5Var);
            }
            return q(jn7VarS, jn7VarN, iT, iE, mj5Var.b);
        }
        return this;
    }

    public final jn7 o(int i, Object obj, Object obj2, int i2, mj5 mj5Var) {
        mj5 mj5Var2;
        jn7 jn7VarO;
        int iE = 1 << q09.e(i, i2);
        if (h(iE)) {
            int iF = f(iE);
            return (pd3.g(obj, this.d[iF]) && pd3.g(obj2, x(iF))) ? p(iF, iE, mj5Var) : this;
        }
        if (!i(iE)) {
            return this;
        }
        int iT = t(iE);
        jn7 jn7VarS = s(iT);
        if (i2 == 30) {
            rb3 rb3VarJ = eb9.j(eb9.k(0, jn7VarS.d.length), 2);
            int i3 = rb3VarJ.a;
            int i4 = rb3VarJ.b;
            int i5 = rb3VarJ.c;
            if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                jn7VarO = jn7VarS;
                mj5Var2 = mj5Var;
            } else {
                while (true) {
                    if (!pd3.g(obj, jn7VarS.d[i3]) || !pd3.g(obj2, jn7VarS.x(i3))) {
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                    } else {
                        jn7VarO = jn7VarS.k(i3, mj5Var);
                        break;
                    }
                }
                jn7VarO = jn7VarS;
                mj5Var2 = mj5Var;
            }
        } else {
            mj5Var2 = mj5Var;
            jn7VarO = jn7VarS.o(i, obj, obj2, i2 + 5, mj5Var2);
        }
        return q(jn7VarS, jn7VarO, iT, iE, mj5Var2.b);
    }

    public final jn7 p(int i, int i2, mj5 mj5Var) {
        mj5Var.c(mj5Var.f - 1);
        mj5Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != mj5Var.b) {
            return new jn7(this.a ^ i2, this.b, q09.g(i, objArr), mj5Var.b);
        }
        this.d = q09.g(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final jn7 q(jn7 jn7Var, jn7 jn7Var2, int i, int i2, mf9 mf9Var) {
        mf9 mf9Var2 = this.c;
        if (jn7Var2 != null) {
            return (mf9Var2 == mf9Var || jn7Var != jn7Var2) ? r(i, jn7Var2, mf9Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (mf9Var2 != mf9Var) {
            return new jn7(this.a, this.b ^ i2, q09.h(i, objArr), mf9Var);
        }
        this.d = q09.h(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final jn7 r(int i, jn7 jn7Var, mf9 mf9Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && jn7Var.d.length == 2 && jn7Var.b == 0) {
            jn7Var.a = this.b;
            return jn7Var;
        }
        if (this.c == mf9Var) {
            objArr[i] = jn7Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = jn7Var;
        return new jn7(this.a, this.b, objArrCopyOf, mf9Var);
    }

    public final jn7 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (jn7) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c4, code lost:
    
        if (r13 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d0, code lost:
    
        r13.c = w(r11, r4, (defpackage.jn7) r13.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00da, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ip0 u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jn7.u(int, int, java.lang.Object, java.lang.Object):ip0");
    }

    public final jn7 v(int i, v26 v26Var, int i2) {
        jn7 jn7VarV;
        int iE = 1 << q09.e(i, i2);
        if (h(iE)) {
            int iF = f(iE);
            if (!pd3.g(v26Var, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new jn7(this.a ^ iE, this.b, q09.g(iF, objArr), null);
            }
        } else {
            if (!i(iE)) {
                return this;
            }
            int iT = t(iE);
            jn7 jn7VarS = s(iT);
            if (i2 == 30) {
                rb3 rb3VarJ = eb9.j(eb9.k(0, jn7VarS.d.length), 2);
                int i3 = rb3VarJ.a;
                int i4 = rb3VarJ.b;
                int i5 = rb3VarJ.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    jn7VarV = jn7VarS;
                    break;
                }
                while (!pd3.g(v26Var, jn7VarS.d[i3])) {
                    if (i3 == i4) {
                        jn7VarV = jn7VarS;
                        break;
                    }
                    i3 += i5;
                }
                Object[] objArr2 = jn7VarS.d;
                jn7VarV = objArr2.length == 2 ? null : new jn7(0, 0, q09.g(i3, objArr2), null);
            } else {
                jn7VarV = jn7VarS.v(i, v26Var, i2 + 5);
            }
            if (jn7VarV != null) {
                return jn7VarS != jn7VarV ? w(iT, iE, jn7VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new jn7(this.a, this.b ^ iE, q09.h(iT, objArr3), null);
            }
        }
        return null;
    }

    public final jn7 w(int i, int i2, jn7 jn7Var) {
        Object[] objArr = jn7Var.d;
        if (objArr.length != 2 || jn7Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = jn7Var;
            return new jn7(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            jn7Var.a = this.b;
            return jn7Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        iv.f(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        iv.f(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new jn7(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
