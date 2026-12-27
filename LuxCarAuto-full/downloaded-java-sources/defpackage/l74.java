package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l74 {
    public static final l74 e = new l74(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final bb1 c;
    public Object[] d;

    public l74(int i, int i2, Object[] objArr, bb1 bb1Var) {
        this.a = i;
        this.b = i2;
        this.c = bb1Var;
        this.d = objArr;
    }

    public static l74 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, bb1 bb1Var) {
        if (i3 > 30) {
            return new l74(0, 0, new Object[]{obj, obj2, obj3, obj4}, bb1Var);
        }
        int iR = ph3.r(i, i3);
        int iR2 = ph3.r(i2, i3);
        if (iR != iR2) {
            return new l74((1 << iR) | (1 << iR2), 0, iR < iR2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bb1Var);
        }
        return new l74(0, 1 << iR, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, bb1Var)}, bb1Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, bb1 bb1Var) {
        Object obj3 = this.d[i];
        l74 l74VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, bb1Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        im.V0(0, i, 6, objArr, objArr2);
        im.R0(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = l74VarJ;
        im.R0(iT, i5, objArr.length, objArr, objArr2);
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
        zp1 zp1VarV = xn0.V(xn0.X(0, this.d.length));
        int i = zp1VarV.a;
        int i2 = zp1VarV.b;
        int i3 = zp1VarV.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!ur1.n(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(Object obj, int i, int i2) {
        int iR = 1 << ph3.r(i, i2);
        if (h(iR)) {
            return ur1.n(obj, this.d[f(iR)]);
        }
        if (!i(iR)) {
            return false;
        }
        l74 l74VarS = s(t(iR));
        return i2 == 30 ? l74VarS.c(obj) : l74VarS.d(obj, i, i2 + 5);
    }

    public final boolean e(l74 l74Var) {
        if (this == l74Var) {
            return true;
        }
        if (this.b == l74Var.b && this.a == l74Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == l74Var.d[i]) {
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
        int iR = 1 << ph3.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (ur1.n(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iR)) {
            return null;
        }
        l74 l74VarS = s(t(iR));
        if (i2 != 30) {
            return l74VarS.g(obj, i, i2 + 5);
        }
        zp1 zp1VarV = xn0.V(xn0.X(0, l74VarS.d.length));
        int i3 = zp1VarV.a;
        int i4 = zp1VarV.b;
        int i5 = zp1VarV.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!ur1.n(obj, l74VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return l74VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final l74 k(int i, ky2 ky2Var) {
        ky2Var.c(ky2Var.f - 1);
        ky2Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != ky2Var.b) {
            return new l74(0, 0, ph3.x(i, objArr), ky2Var.b);
        }
        this.d = ph3.x(i, objArr);
        return this;
    }

    public final l74 l(int i, Object obj, Object obj2, int i2, ky2 ky2Var) {
        ky2 ky2Var2;
        l74 l74VarL;
        int iR = 1 << ph3.r(i, i2);
        boolean zH = h(iR);
        bb1 bb1Var = this.c;
        if (zH) {
            int iF = f(iR);
            if (!ur1.n(obj, this.d[iF])) {
                ky2Var.c(ky2Var.f + 1);
                bb1 bb1Var2 = ky2Var.b;
                if (bb1Var != bb1Var2) {
                    return new l74(this.a ^ iR, this.b | iR, a(iF, iR, i, obj, obj2, i2, bb1Var2), bb1Var2);
                }
                this.d = a(iF, iR, i, obj, obj2, i2, bb1Var2);
                this.a ^= iR;
                this.b |= iR;
                return this;
            }
            ky2Var.d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bb1Var == ky2Var.b) {
                this.d[iF + 1] = obj2;
                return this;
            }
            ky2Var.e++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new l74(this.a, this.b, objArrCopyOf, ky2Var.b);
        }
        if (!i(iR)) {
            ky2Var.c(ky2Var.f + 1);
            bb1 bb1Var3 = ky2Var.b;
            int iF2 = f(iR);
            Object[] objArr2 = this.d;
            if (bb1Var != bb1Var3) {
                return new l74(this.a | iR, this.b, ph3.s(objArr2, iF2, obj, obj2), bb1Var3);
            }
            this.d = ph3.s(objArr2, iF2, obj, obj2);
            this.a |= iR;
            return this;
        }
        int iT = t(iR);
        l74 l74VarS = s(iT);
        if (i2 == 30) {
            zp1 zp1VarV = xn0.V(xn0.X(0, l74VarS.d.length));
            int i3 = zp1VarV.a;
            int i4 = zp1VarV.b;
            int i5 = zp1VarV.c;
            if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                ky2Var.c(ky2Var.f + 1);
                l74VarL = new l74(0, 0, ph3.s(l74VarS.d, 0, obj, obj2), ky2Var.b);
                ky2Var2 = ky2Var;
            } else {
                while (!ur1.n(obj, l74VarS.d[i3])) {
                    if (i3 == i4) {
                        ky2Var.c(ky2Var.f + 1);
                        l74VarL = new l74(0, 0, ph3.s(l74VarS.d, 0, obj, obj2), ky2Var.b);
                        break;
                    }
                    i3 += i5;
                }
                ky2Var.d = l74VarS.x(i3);
                if (l74VarS.c == ky2Var.b) {
                    l74VarS.d[i3 + 1] = obj2;
                    l74VarL = l74VarS;
                } else {
                    ky2Var.e++;
                    Object[] objArr3 = l74VarS.d;
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                    objArrCopyOf2[i3 + 1] = obj2;
                    l74VarL = new l74(0, 0, objArrCopyOf2, ky2Var.b);
                }
                ky2Var2 = ky2Var;
            }
        } else {
            ky2Var2 = ky2Var;
            l74VarL = l74VarS.l(i, obj, obj2, i2 + 5, ky2Var2);
        }
        return l74VarS == l74VarL ? this : r(iT, l74VarL, ky2Var2.b);
    }

    public final l74 m(l74 l74Var, int i, xv0 xv0Var, ky2 ky2Var) {
        Object[] objArr;
        l74 l74VarJ;
        if (this == l74Var) {
            xv0Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            bb1 bb1Var = ky2Var.b;
            int i3 = l74Var.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + l74Var.d.length);
            int length = this.d.length;
            zp1 zp1VarV = xn0.V(xn0.X(0, l74Var.d.length));
            int i4 = zp1VarV.a;
            int i5 = zp1VarV.b;
            int i6 = zp1VarV.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(l74Var.d[i4])) {
                        xv0Var.a++;
                    } else {
                        Object[] objArr3 = l74Var.d;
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
                return length == l74Var.d.length ? l74Var : length == objArrCopyOf.length ? new l74(0, 0, objArrCopyOf, bb1Var) : new l74(0, 0, Arrays.copyOf(objArrCopyOf, length), bb1Var);
            }
        } else {
            int i7 = this.b | l74Var.b;
            int i8 = this.a;
            int i9 = l74Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (ur1.n(this.d[f(iLowestOneBit)], l74Var.d[l74Var.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                f33.b("Check failed.");
            }
            l74 l74Var2 = (ur1.n(this.c, ky2Var.b) && this.a == i12 && this.b == i7) ? this : new l74(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) << 1)], null);
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = l74Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    l74VarJ = s(t(iLowestOneBit2));
                    if (l74Var.i(iLowestOneBit2)) {
                        l74VarJ = l74VarJ.m(l74Var.s(l74Var.t(iLowestOneBit2)), i + 5, xv0Var, ky2Var);
                    } else if (l74Var.h(iLowestOneBit2)) {
                        int iF = l74Var.f(iLowestOneBit2);
                        Object obj = l74Var.d[iF];
                        Object objX = l74Var.x(iF);
                        int i15 = ky2Var.f;
                        objArr = objArr4;
                        l74VarJ = l74VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, ky2Var);
                        if (ky2Var.f == i15) {
                            xv0Var.a++;
                        }
                    }
                    objArr = objArr4;
                } else {
                    objArr = objArr4;
                    if (l74Var.i(iLowestOneBit2)) {
                        l74 l74VarS = l74Var.s(l74Var.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (l74VarS.d(obj2, obj2 != null ? obj2.hashCode() : 0, i16)) {
                                xv0Var.a++;
                                l74VarJ = l74VarS;
                            } else {
                                l74VarJ = l74VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, ky2Var);
                            }
                        } else {
                            l74VarJ = l74VarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = l74Var.f(iLowestOneBit2);
                        Object obj4 = l74Var.d[iF4];
                        l74VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, l74Var.x(iF4), i + 5, ky2Var.b);
                    }
                }
                objArr[length2] = l74VarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 << 1;
                boolean zH = l74Var.h(iLowestOneBit3);
                Object[] objArr5 = l74Var2.d;
                if (zH) {
                    int iF5 = l74Var.f(iLowestOneBit3);
                    objArr5[i18] = l74Var.d[iF5];
                    objArr5[i18 + 1] = l74Var.x(iF5);
                    if (h(iLowestOneBit3)) {
                        xv0Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    objArr5[i18] = this.d[iF6];
                    objArr5[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(l74Var2)) {
                return l74Var.e(l74Var2) ? l74Var : l74Var2;
            }
        }
        return this;
    }

    public final l74 n(int i, Object obj, int i2, ky2 ky2Var) {
        l74 l74VarN;
        int iR = 1 << ph3.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (ur1.n(obj, this.d[iF])) {
                return p(iF, iR, ky2Var);
            }
        } else if (i(iR)) {
            int iT = t(iR);
            l74 l74VarS = s(iT);
            if (i2 == 30) {
                zp1 zp1VarV = xn0.V(xn0.X(0, l74VarS.d.length));
                int i3 = zp1VarV.a;
                int i4 = zp1VarV.b;
                int i5 = zp1VarV.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    l74VarN = l74VarS;
                    break;
                }
                while (!ur1.n(obj, l74VarS.d[i3])) {
                    if (i3 == i4) {
                        l74VarN = l74VarS;
                        break;
                    }
                    i3 += i5;
                }
                l74VarN = l74VarS.k(i3, ky2Var);
            } else {
                l74VarN = l74VarS.n(i, obj, i2 + 5, ky2Var);
            }
            return q(l74VarS, l74VarN, iT, iR, ky2Var.b);
        }
        return this;
    }

    public final l74 o(int i, Object obj, Object obj2, int i2, ky2 ky2Var) {
        ky2 ky2Var2;
        l74 l74VarO;
        int iR = 1 << ph3.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            return (ur1.n(obj, this.d[iF]) && ur1.n(obj2, x(iF))) ? p(iF, iR, ky2Var) : this;
        }
        if (!i(iR)) {
            return this;
        }
        int iT = t(iR);
        l74 l74VarS = s(iT);
        if (i2 == 30) {
            zp1 zp1VarV = xn0.V(xn0.X(0, l74VarS.d.length));
            int i3 = zp1VarV.a;
            int i4 = zp1VarV.b;
            int i5 = zp1VarV.c;
            if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                l74VarO = l74VarS;
                ky2Var2 = ky2Var;
            } else {
                while (true) {
                    if (!ur1.n(obj, l74VarS.d[i3]) || !ur1.n(obj2, l74VarS.x(i3))) {
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                    } else {
                        l74VarO = l74VarS.k(i3, ky2Var);
                        break;
                    }
                }
                l74VarO = l74VarS;
                ky2Var2 = ky2Var;
            }
        } else {
            ky2Var2 = ky2Var;
            l74VarO = l74VarS.o(i, obj, obj2, i2 + 5, ky2Var2);
        }
        return q(l74VarS, l74VarO, iT, iR, ky2Var2.b);
    }

    public final l74 p(int i, int i2, ky2 ky2Var) {
        ky2Var.c(ky2Var.f - 1);
        ky2Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != ky2Var.b) {
            return new l74(this.a ^ i2, this.b, ph3.x(i, objArr), ky2Var.b);
        }
        this.d = ph3.x(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final l74 q(l74 l74Var, l74 l74Var2, int i, int i2, bb1 bb1Var) {
        bb1 bb1Var2 = this.c;
        if (l74Var2 != null) {
            return (bb1Var2 == bb1Var || l74Var != l74Var2) ? r(i, l74Var2, bb1Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (bb1Var2 != bb1Var) {
            return new l74(this.a, this.b ^ i2, ph3.y(i, objArr), bb1Var);
        }
        this.d = ph3.y(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final l74 r(int i, l74 l74Var, bb1 bb1Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && l74Var.d.length == 2 && l74Var.b == 0) {
            l74Var.a = this.b;
            return l74Var;
        }
        if (this.c == bb1Var) {
            objArr[i] = l74Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = l74Var;
        return new l74(this.a, this.b, objArrCopyOf, bb1Var);
    }

    public final l74 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (l74) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c3, code lost:
    
        if (r13 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cc, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cf, code lost:
    
        r13.c = w(r11, r4, (defpackage.l74) r13.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d9, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.s71 u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l74.u(int, int, java.lang.Object, java.lang.Object):s71");
    }

    public final l74 v(int i, bb1 bb1Var, int i2) {
        l74 l74VarV;
        int iR = 1 << ph3.r(i, i2);
        if (h(iR)) {
            int iF = f(iR);
            if (!ur1.n(bb1Var, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new l74(this.a ^ iR, this.b, ph3.x(iF, objArr), null);
            }
        } else {
            if (!i(iR)) {
                return this;
            }
            int iT = t(iR);
            l74 l74VarS = s(iT);
            if (i2 == 30) {
                zp1 zp1VarV = xn0.V(xn0.X(0, l74VarS.d.length));
                int i3 = zp1VarV.a;
                int i4 = zp1VarV.b;
                int i5 = zp1VarV.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    l74VarV = l74VarS;
                    break;
                }
                while (!ur1.n(bb1Var, l74VarS.d[i3])) {
                    if (i3 == i4) {
                        l74VarV = l74VarS;
                        break;
                    }
                    i3 += i5;
                }
                Object[] objArr2 = l74VarS.d;
                l74VarV = objArr2.length == 2 ? null : new l74(0, 0, ph3.x(i3, objArr2), null);
            } else {
                l74VarV = l74VarS.v(i, bb1Var, i2 + 5);
            }
            if (l74VarV != null) {
                return l74VarS != l74VarV ? w(iT, iR, l74VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new l74(this.a, this.b ^ iR, ph3.y(iT, objArr3), null);
            }
        }
        return null;
    }

    public final l74 w(int i, int i2, l74 l74Var) {
        Object[] objArr = l74Var.d;
        if (objArr.length != 2 || l74Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = l74Var;
            return new l74(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            l74Var.a = this.b;
            return l74Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        im.R0(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        im.R0(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new l74(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
