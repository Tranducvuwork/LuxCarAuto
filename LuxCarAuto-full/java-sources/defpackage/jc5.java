package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jc5 implements lc4 {
    public final yp2 a;
    public final boolean b;
    public final ce7 c;
    public final vd7 d;
    public final ed5 e;
    public final float f;

    public jc5(yp2 yp2Var, boolean z, ce7 ce7Var, vd7 vd7Var, ed5 ed5Var, float f) {
        this.a = yp2Var;
        this.b = z;
        this.c = ce7Var;
        this.d = vd7Var;
        this.e = ed5Var;
        this.f = f;
    }

    public static final int j(int i, jc5 jc5Var, int i2, int i3, kl5 kl5Var, kl5 kl5Var2) {
        if (jc5Var.b) {
            i3 = Math.round(((i2 - kl5Var2.b) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (kl5Var != null ? kl5Var.b : 0) / 2);
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        return i(hd3Var, list, i, new y95((byte) 2));
    }

    @Override // defpackage.lc4
    public final mc4 b(final nc4 nc4Var, List list, long j) {
        Object obj;
        int i;
        int i2;
        List list2;
        Object obj2;
        kl5 kl5Var;
        int i3;
        kl5 kl5VarC;
        Object obj3;
        kl5 kl5Var2;
        kl5 kl5VarC2;
        Object obj4;
        int i4;
        kl5 kl5VarC3;
        Object obj5;
        long jFloatToRawIntBits;
        Object obj6;
        Object obj7;
        kl5 kl5Var3;
        int i5;
        kl5 kl5Var4;
        int i6;
        kl5 kl5Var5;
        int i7;
        h46 h46Var;
        int i8;
        nc4 nc4Var2;
        kl5 kl5Var6;
        int i9;
        kl5 kl5Var7;
        kl5 kl5Var8;
        jc5 jc5Var;
        kl5 kl5Var9;
        hc4 hc4Var;
        kl5 kl5Var10;
        int i10;
        int i11;
        kl5 kl5Var11;
        kl5 kl5Var12;
        int i12;
        h46 h46Var2;
        int i13;
        int i14;
        jc5 jc5Var2;
        nc4 nc4Var3;
        float f;
        List list3 = list;
        float fInvoke = this.d.invoke();
        ed5 ed5Var = this.e;
        int iX0 = nc4Var.x0(ed5Var.d);
        long jA = aj1.a(j, 0, 0, 0, 0, 10);
        List list4 = list3;
        int size = list4.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size) {
                obj = null;
                break;
            }
            obj = list3.get(i15);
            if (pd3.g(y49.b((hc4) obj), "Leading")) {
                break;
            }
            i15++;
        }
        hc4 hc4Var2 = (hc4) obj;
        kl5 kl5VarC4 = hc4Var2 != null ? hc4Var2.C(jA) : null;
        if (kl5VarC4 != null) {
            i = kl5VarC4.a;
            i2 = kl5VarC4.b;
        } else {
            i = 0;
            i2 = 0;
        }
        int iMax = Math.max(0, i2);
        int size2 = list4.size();
        int i16 = 0;
        while (true) {
            if (i16 >= size2) {
                list2 = list4;
                obj2 = null;
                break;
            }
            obj2 = list3.get(i16);
            list2 = list4;
            if (pd3.g(y49.b((hc4) obj2), "Trailing")) {
                break;
            }
            i16++;
            list4 = list2;
        }
        hc4 hc4Var3 = (hc4) obj2;
        if (hc4Var3 != null) {
            kl5Var = kl5VarC4;
            i3 = i;
            kl5VarC = hc4Var3.C(bj1.j(-i, 0, 2, jA));
        } else {
            kl5Var = kl5VarC4;
            i3 = i;
            kl5VarC = null;
        }
        int i17 = i3 + (kl5VarC != null ? kl5VarC.a : 0);
        int iMax2 = Math.max(iMax, kl5VarC != null ? kl5VarC.b : 0);
        int size3 = list2.size();
        int i18 = 0;
        while (true) {
            if (i18 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list3.get(i18);
            int i19 = size3;
            if (pd3.g(y49.b((hc4) obj3), "Prefix")) {
                break;
            }
            i18++;
            size3 = i19;
        }
        hc4 hc4Var4 = (hc4) obj3;
        if (hc4Var4 != null) {
            kl5Var2 = kl5VarC;
            kl5VarC2 = hc4Var4.C(bj1.j(-i17, 0, 2, jA));
        } else {
            kl5Var2 = kl5VarC;
            kl5VarC2 = null;
        }
        int i20 = i17 + (kl5VarC2 != null ? kl5VarC2.a : 0);
        int iMax3 = Math.max(iMax2, kl5VarC2 != null ? kl5VarC2.b : 0);
        int size4 = list2.size();
        int i21 = 0;
        while (true) {
            if (i21 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list3.get(i21);
            int i22 = size4;
            if (pd3.g(y49.b((hc4) obj4), "Suffix")) {
                break;
            }
            i21++;
            size4 = i22;
        }
        hc4 hc4Var5 = (hc4) obj4;
        if (hc4Var5 != null) {
            i4 = i20;
            kl5VarC3 = hc4Var5.C(bj1.j(-i20, 0, 2, jA));
        } else {
            i4 = i20;
            kl5VarC3 = null;
        }
        int i23 = i4 + (kl5VarC3 != null ? kl5VarC3.a : 0);
        int iMax4 = Math.max(iMax3, kl5VarC3 != null ? kl5VarC3.b : 0);
        int size5 = list2.size();
        int i24 = 0;
        while (true) {
            if (i24 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list3.get(i24);
            int i25 = size5;
            int i26 = i24;
            if (pd3.g(y49.b((hc4) obj5), "Label")) {
                break;
            }
            i24 = i26 + 1;
            size5 = i25;
        }
        hc4 hc4Var6 = (hc4) obj5;
        h46 h46Var3 = new h46();
        int iX02 = nc4Var.x0(ed5Var.c(nc4Var.getLayoutDirection())) + nc4Var.x0(ed5Var.b(nc4Var.getLayoutDirection()));
        kl5 kl5Var13 = kl5Var;
        int i27 = -iX0;
        kl5 kl5Var14 = kl5VarC2;
        kl5 kl5VarC5 = hc4Var6 != null ? hc4Var6.C(bj1.i(-wz8.e(i23 + iX02, iX02, fInvoke), i27, jA)) : null;
        h46Var3.a = kl5VarC5;
        if (kl5VarC5 != null) {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(kl5VarC5.a)) << 32) | (((long) Float.floatToRawIntBits(kl5VarC5.b)) & 4294967295L);
        } else {
            jFloatToRawIntBits = 0;
        }
        this.a.invoke(new xu6(jFloatToRawIntBits));
        int size6 = list2.size();
        int i28 = 0;
        while (true) {
            if (i28 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list3.get(i28);
            if (pd3.g(y49.b((hc4) obj6), "Supporting")) {
                break;
            }
            i28++;
        }
        hc4 hc4Var7 = (hc4) obj6;
        int iV = hc4Var7 != null ? hc4Var7.V(aj1.j(j)) : 0;
        kl5 kl5Var15 = (kl5) h46Var3.a;
        int iMax5 = Math.max((kl5Var15 != null ? kl5Var15.b : 0) / 2, nc4Var.x0(ed5Var.b));
        int i29 = (i27 - iMax5) - iV;
        long j2 = j;
        long jA2 = aj1.a(bj1.i(-i23, i29, j2), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i30 = 0;
        while (i30 < size7) {
            hc4 hc4Var8 = hc4Var7;
            hc4 hc4Var9 = (hc4) list3.get(i30);
            int i31 = iMax5;
            if (pd3.g(y49.b(hc4Var9), "TextField")) {
                kl5 kl5VarC6 = hc4Var9.C(jA2);
                long jA3 = aj1.a(jA2, 0, 0, 0, 0, 14);
                List list5 = list3;
                int size8 = list5.size();
                int i32 = 0;
                while (true) {
                    if (i32 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list3.get(i32);
                    int i33 = size8;
                    if (pd3.g(y49.b((hc4) obj7), "Hint")) {
                        break;
                    }
                    i32++;
                    size8 = i33;
                }
                hc4 hc4Var10 = (hc4) obj7;
                kl5 kl5VarC7 = hc4Var10 != null ? hc4Var10.C(jA3) : null;
                int iMax6 = Math.max(iMax4, Math.max(kl5VarC6.b, kl5VarC7 != null ? kl5VarC7.b : 0) + i31 + iX0);
                int i34 = kl5Var13 != null ? kl5Var13.a : 0;
                kl5 kl5Var16 = kl5Var2;
                int i35 = kl5Var2 != null ? kl5Var16.a : 0;
                if (kl5Var14 != null) {
                    kl5Var3 = kl5Var13;
                    i5 = kl5Var14.a;
                } else {
                    kl5Var3 = kl5Var13;
                    i5 = 0;
                }
                if (kl5VarC3 != null) {
                    i6 = kl5VarC3.a;
                    kl5Var4 = kl5Var16;
                } else {
                    kl5Var4 = kl5Var16;
                    i6 = 0;
                }
                kl5 kl5Var17 = kl5VarC3;
                int i36 = kl5VarC6.a;
                kl5 kl5Var18 = kl5Var4;
                kl5 kl5Var19 = (kl5) h46Var3.a;
                if (kl5Var19 != null) {
                    kl5Var5 = kl5Var14;
                    i7 = kl5Var19.a;
                } else {
                    kl5Var5 = kl5Var14;
                    i7 = 0;
                }
                if (kl5VarC7 != null) {
                    h46Var = h46Var3;
                    i8 = kl5VarC7.a;
                    kl5Var6 = kl5VarC7;
                    i9 = iMax6;
                    kl5Var7 = kl5Var17;
                    kl5Var8 = kl5Var5;
                    jc5Var = this;
                    kl5Var9 = kl5VarC6;
                    hc4Var = hc4Var8;
                    nc4Var2 = nc4Var;
                } else {
                    h46Var = h46Var3;
                    i8 = 0;
                    nc4Var2 = nc4Var;
                    kl5Var6 = kl5VarC7;
                    i9 = iMax6;
                    kl5Var7 = kl5Var17;
                    kl5Var8 = kl5Var5;
                    jc5Var = this;
                    kl5Var9 = kl5VarC6;
                    hc4Var = hc4Var8;
                }
                int iG = jc5Var.g(nc4Var2, i34, i35, i5, i6, i36, i7, i8, j2, fInvoke);
                long jA4 = aj1.a(bj1.j(0, -i9, 1, jA), 0, iG, 0, 0, 9);
                int i37 = iG;
                kl5 kl5VarC8 = hc4Var != null ? hc4Var.C(jA4) : null;
                int i38 = kl5VarC8 != null ? kl5VarC8.b : 0;
                final kl5 kl5Var20 = kl5Var3;
                int i39 = kl5Var3 != null ? kl5Var20.b : 0;
                int i40 = kl5Var18 != null ? kl5Var18.b : 0;
                kl5 kl5Var21 = kl5Var8;
                int i41 = kl5Var21 != null ? kl5Var21.b : 0;
                final kl5 kl5Var22 = kl5Var7;
                int i42 = kl5Var22 != null ? kl5Var22.b : 0;
                kl5 kl5Var23 = kl5Var9;
                int i43 = kl5Var23.b;
                h46 h46Var4 = h46Var;
                kl5 kl5Var24 = (kl5) h46Var4.a;
                int i44 = kl5Var24 != null ? kl5Var24.b : 0;
                int i45 = i38;
                final kl5 kl5Var25 = kl5Var6;
                int i46 = kl5Var25 != null ? kl5Var25.b : 0;
                if (kl5VarC8 != null) {
                    kl5Var10 = kl5Var23;
                    i10 = i46;
                    i11 = kl5VarC8.b;
                    kl5Var11 = kl5Var21;
                    kl5Var12 = kl5Var18;
                    i12 = i42;
                    h46Var2 = h46Var4;
                    i13 = i44;
                    i14 = 0;
                    nc4Var3 = nc4Var;
                    f = fInvoke;
                    jc5Var2 = this;
                } else {
                    kl5Var10 = kl5Var23;
                    i10 = i46;
                    i11 = 0;
                    kl5Var11 = kl5Var21;
                    kl5Var12 = kl5Var18;
                    i12 = i42;
                    h46Var2 = h46Var4;
                    i13 = i44;
                    i14 = 0;
                    jc5Var2 = this;
                    nc4Var3 = nc4Var;
                    f = fInvoke;
                }
                final int iF = jc5Var2.f(nc4Var3, i39, i40, i41, i12, i43, i13, i10, i11, j, f);
                final float f2 = f;
                int i47 = iF - i45;
                int size9 = list5.size();
                int i48 = i14;
                while (i48 < size9) {
                    hc4 hc4Var11 = (hc4) list.get(i48);
                    if (pd3.g(y49.b(hc4Var11), "Container")) {
                        final kl5 kl5VarC9 = hc4Var11.C(bj1.a(i37 != Integer.MAX_VALUE ? i37 : i14, i37, i47 != Integer.MAX_VALUE ? i47 : i14, i47));
                        final kl5 kl5Var26 = kl5VarC8;
                        final int i49 = i37;
                        final kl5 kl5Var27 = kl5Var12;
                        final kl5 kl5Var28 = kl5Var11;
                        final kl5 kl5Var29 = kl5Var10;
                        final h46 h46Var5 = h46Var2;
                        return nc4Var.L(i49, iF, d92.a, new yp2() { // from class: ic5
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj8) {
                                int i50;
                                jc5 jc5Var3;
                                int i51;
                                int i52;
                                jc5 jc5Var4;
                                int i53;
                                float f3;
                                float f4;
                                float f5;
                                float f6;
                                float f7;
                                jl5 jl5Var = (jl5) obj8;
                                kl5 kl5Var30 = (kl5) h46Var5.a;
                                nc4 nc4Var4 = nc4Var;
                                float density = nc4Var4.getDensity();
                                ok3 layoutDirection = nc4Var4.getLayoutDirection();
                                jc5 jc5Var5 = this.a;
                                float fK0 = nc4Var4.k0(jc5Var5.f);
                                ce7 ce7Var = jc5Var5.c;
                                ed5 ed5Var2 = jc5Var5.e;
                                jl5Var.i(kl5VarC9, 0, 0, 0.0f);
                                kl5 kl5Var31 = kl5Var26;
                                int i54 = iF - (kl5Var31 != null ? kl5Var31.b : 0);
                                int i55 = xb4.i(ed5Var2.b * density);
                                kl5 kl5Var32 = kl5Var20;
                                if (kl5Var32 != null) {
                                    jl5.m(jl5Var, kl5Var32, 0, Math.round(((i54 - kl5Var32.b) / 2.0f) * 1.0f));
                                }
                                int i56 = i49;
                                kl5 kl5Var33 = kl5Var27;
                                if (kl5Var30 != null) {
                                    int iRound = jc5Var5.b ? Math.round(((i54 - kl5Var30.b) / 2.0f) * 1.0f) : i55;
                                    int i57 = -(kl5Var30.b / 2);
                                    i50 = i56;
                                    float f8 = f2;
                                    int iE = wz8.e(iRound, i57, f8);
                                    float f9 = n79.f(ed5Var2, layoutDirection) * density;
                                    float fE = n79.e(ed5Var2, layoutDirection) * density;
                                    if (kl5Var32 == null) {
                                        f4 = f9;
                                        f3 = 0.0f;
                                    } else {
                                        f3 = 0.0f;
                                        float f10 = kl5Var32.a;
                                        float f11 = f9 - fK0;
                                        if (f11 < 0.0f) {
                                            f11 = 0.0f;
                                        }
                                        f4 = f10 + f11;
                                    }
                                    jc5Var3 = jc5Var5;
                                    if (kl5Var33 == null) {
                                        f5 = fE;
                                    } else {
                                        float f12 = kl5Var33.a;
                                        float f13 = fE - fK0;
                                        if (f13 < f3) {
                                            f13 = f3;
                                        }
                                        f5 = f12 + f13;
                                    }
                                    ok3 ok3Var = ok3.a;
                                    if (layoutDirection == ok3Var) {
                                        f6 = f9;
                                        f7 = f4;
                                    } else {
                                        f6 = fE;
                                        f7 = f5;
                                    }
                                    float fRound = Math.round((1.0f + (layoutDirection == ok3Var ? -1.0f : (-1.0f) * (-1.0f))) * (((i50 - xb4.i(f4 + f5)) - kl5Var30.a) / 2.0f)) + f7;
                                    np8.h(ce7Var);
                                    jl5Var.i(kl5Var30, xb4.i(wz8.d(fRound, Math.round((1.0f + (layoutDirection == ok3Var ? -1.0f : (-1.0f) * (-1.0f))) * (((i50 - xb4.i(f9 + fE)) - kl5Var30.a) / 2.0f)) + f6, f8)), iE, f3);
                                } else {
                                    i50 = i56;
                                    jc5Var3 = jc5Var5;
                                }
                                kl5 kl5Var34 = kl5Var28;
                                if (kl5Var34 != null) {
                                    i51 = i55;
                                    i52 = i54;
                                    jc5Var4 = jc5Var3;
                                    i53 = 0;
                                    jl5.m(jl5Var, kl5Var34, kl5Var32 != null ? kl5Var32.a : 0, jc5.j(0, jc5Var4, i52, i51, kl5Var30, kl5Var34));
                                } else {
                                    i51 = i55;
                                    i52 = i54;
                                    jc5Var4 = jc5Var3;
                                    i53 = 0;
                                }
                                int i58 = (kl5Var32 != null ? kl5Var32.a : 0) + (kl5Var34 != null ? kl5Var34.a : 0);
                                kl5 kl5Var35 = kl5Var29;
                                jl5.m(jl5Var, kl5Var35, i58, jc5.j(i53, jc5Var4, i52, i51, kl5Var30, kl5Var35));
                                kl5 kl5Var36 = kl5Var25;
                                if (kl5Var36 != null) {
                                    jl5.m(jl5Var, kl5Var36, i58, jc5.j(i53, jc5Var4, i52, i51, kl5Var30, kl5Var36));
                                }
                                kl5 kl5Var37 = kl5Var22;
                                if (kl5Var37 != null) {
                                    jl5.m(jl5Var, kl5Var37, (i50 - (kl5Var33 != null ? kl5Var33.a : 0)) - kl5Var37.a, jc5.j(i53, jc5Var4, i52, i51, kl5Var30, kl5Var37));
                                }
                                if (kl5Var33 != null) {
                                    jl5.m(jl5Var, kl5Var33, i50 - kl5Var33.a, Math.round(((i52 - kl5Var33.b) / 2.0f) * 1.0f));
                                }
                                if (kl5Var31 != null) {
                                    jl5.m(jl5Var, kl5Var31, 0, i52);
                                }
                                return vq7.a;
                            }
                        });
                    }
                    i48++;
                    i37 = i37;
                    iF = iF;
                }
                jw3.b("Collection contains no element matching the predicate.");
                p05.n();
                return null;
            }
            i30++;
            hc4Var7 = hc4Var8;
            j2 = j;
            kl5Var2 = kl5Var2;
            iMax5 = i31;
            kl5VarC3 = kl5VarC3;
            list3 = list3;
            jA2 = jA2;
        }
        jw3.b("Collection contains no element matching the predicate.");
        p05.n();
        return null;
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        return i(hd3Var, list, i, new y95((byte) 4));
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
        return h(hd3Var, list, i, new y95((byte) 3));
    }

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
        return h(hd3Var, list, i, new y95((byte) 1));
    }

    public final int f(hy1 hy1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int iE = s19.e(i5, i7, i3, i4, wz8.e(i6, 0, f));
        ed5 ed5Var = this.e;
        float fK0 = hy1Var.k0(ed5Var.b);
        return bj1.f(Math.max(i, Math.max(i2, xb4.i(wz8.d(fK0, Math.max(fK0, i6 / 2.0f), f) + iE + hy1Var.k0(ed5Var.d)))) + i8, j);
    }

    public final int g(hy1 hy1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, wz8.e(i6, 0, f))) + i + i2;
        ed5 ed5Var = this.e;
        ok3 ok3Var = ok3.a;
        return bj1.g(Math.max(iMax, xb4.i((i6 + hy1Var.k0(ed5Var.c(ok3Var) + ed5Var.b(ok3Var))) * f)), j);
    }

    public final int h(hd3 hd3Var, List list, int i, mq2 mq2Var) {
        Object obj;
        int iD;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        int i2;
        Object obj6;
        Object obj7;
        jc5 jc5Var = this;
        float fInvoke = jc5Var.d.invoke();
        List list2 = list;
        int size = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i3);
            if (pd3.g(nk8.b((hc4) obj), "Leading")) {
                break;
            }
            i3++;
        }
        hc4 hc4Var = (hc4) obj;
        if (hc4Var != null) {
            iD = nk8.d(i, hc4Var.x(Integer.MAX_VALUE));
            iIntValue = ((Number) mq2Var.invoke(hc4Var, Integer.valueOf(i))).intValue();
        } else {
            iD = i;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (pd3.g(nk8.b((hc4) obj2), "Trailing")) {
                break;
            }
            i4++;
        }
        hc4 hc4Var2 = (hc4) obj2;
        if (hc4Var2 != null) {
            iD = nk8.d(iD, hc4Var2.x(Integer.MAX_VALUE));
            iIntValue2 = ((Number) mq2Var.invoke(hc4Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i5);
            if (pd3.g(nk8.b((hc4) obj3), "Label")) {
                break;
            }
            i5++;
        }
        Object obj8 = (hc4) obj3;
        int iIntValue5 = obj8 != null ? ((Number) mq2Var.invoke(obj8, Integer.valueOf(wz8.e(iD, i, fInvoke)))).intValue() : 0;
        int size4 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i6);
            if (pd3.g(nk8.b((hc4) obj4), "Prefix")) {
                break;
            }
            i6++;
        }
        hc4 hc4Var3 = (hc4) obj4;
        if (hc4Var3 != null) {
            iIntValue3 = ((Number) mq2Var.invoke(hc4Var3, Integer.valueOf(iD))).intValue();
            iD = nk8.d(iD, hc4Var3.x(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i7);
            if (pd3.g(nk8.b((hc4) obj5), "Suffix")) {
                break;
            }
            i7++;
        }
        hc4 hc4Var4 = (hc4) obj5;
        if (hc4Var4 != null) {
            iIntValue4 = ((Number) mq2Var.invoke(hc4Var4, Integer.valueOf(iD))).intValue();
            iD = nk8.d(iD, hc4Var4.x(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list2.size();
        int i8 = 0;
        while (i8 < size6) {
            Object obj9 = list.get(i8);
            if (pd3.g(nk8.b((hc4) obj9), "TextField")) {
                int iIntValue6 = ((Number) mq2Var.invoke(obj9, Integer.valueOf(iD))).intValue();
                int size7 = list2.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        i2 = iIntValue6;
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i9);
                    i2 = iIntValue6;
                    if (pd3.g(nk8.b((hc4) obj6), "Hint")) {
                        break;
                    }
                    i9++;
                    iIntValue6 = i2;
                }
                Object obj10 = (hc4) obj6;
                int iIntValue7 = obj10 != null ? ((Number) mq2Var.invoke(obj10, Integer.valueOf(iD))).intValue() : 0;
                int size8 = list2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i10);
                    if (pd3.g(nk8.b((hc4) obj7), "Supporting")) {
                        break;
                    }
                    i10++;
                }
                Object obj11 = (hc4) obj7;
                return jc5Var.f(hd3Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, i2, iIntValue5, iIntValue7, obj11 != null ? ((Number) mq2Var.invoke(obj11, Integer.valueOf(i))).intValue() : 0, bj1.b(0, 0, 0, 0, 15), fInvoke);
            }
            i8++;
            iIntValue3 = iIntValue3;
            jc5Var = this;
        }
        jw3.b("Collection contains no element matching the predicate.");
        p05.n();
        return 0;
    }

    public final int i(hd3 hd3Var, List list, int i, mq2 mq2Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        List list2 = list;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (pd3.g(nk8.b((hc4) obj7), "TextField")) {
                int iIntValue = ((Number) mq2Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list2.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (pd3.g(nk8.b((hc4) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                hc4 hc4Var = (hc4) obj2;
                int iIntValue2 = hc4Var != null ? ((Number) mq2Var.invoke(hc4Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (pd3.g(nk8.b((hc4) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                hc4 hc4Var2 = (hc4) obj3;
                int iIntValue3 = hc4Var2 != null ? ((Number) mq2Var.invoke(hc4Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list2.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (pd3.g(nk8.b((hc4) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                hc4 hc4Var3 = (hc4) obj4;
                int iIntValue4 = hc4Var3 != null ? ((Number) mq2Var.invoke(hc4Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (pd3.g(nk8.b((hc4) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                hc4 hc4Var4 = (hc4) obj5;
                int iIntValue5 = hc4Var4 != null ? ((Number) mq2Var.invoke(hc4Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list2.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (pd3.g(nk8.b((hc4) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                hc4 hc4Var5 = (hc4) obj6;
                int iIntValue6 = hc4Var5 != null ? ((Number) mq2Var.invoke(hc4Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list2.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i8);
                    if (pd3.g(nk8.b((hc4) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i8++;
                }
                hc4 hc4Var6 = (hc4) obj;
                return g(hd3Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, hc4Var6 != null ? ((Number) mq2Var.invoke(hc4Var6, Integer.valueOf(i))).intValue() : 0, bj1.b(0, 0, 0, 0, 15), this.d.invoke());
            }
        }
        jw3.b("Collection contains no element matching the predicate.");
        p05.n();
        return 0;
    }
}
