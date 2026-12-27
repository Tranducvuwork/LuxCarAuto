package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ps2 implements ia2 {
    public final yd1 a;
    public final boolean b;
    public final m04 c;
    public final i04 d;
    public final ct2 e;
    public final float f;

    public ps2(yd1 yd1Var, boolean z, m04 m04Var, i04 i04Var, ct2 ct2Var, float f) {
        this.a = yd1Var;
        this.b = z;
        this.c = m04Var;
        this.d = i04Var;
        this.e = ct2Var;
        this.f = f;
    }

    public static final int j(int i, ps2 ps2Var, int i2, int i3, g03 g03Var, g03 g03Var2) {
        if (ps2Var.b) {
            i3 = Math.round(((i2 - g03Var2.b) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (g03Var != null ? g03Var.b : 0) / 2);
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        return i(mr1Var, list, i, new k62((byte) 9));
    }

    @Override // defpackage.ia2
    public final ja2 b(final ka2 ka2Var, List list, long j) {
        Object obj;
        int i;
        int i2;
        Object obj2;
        g03 g03Var;
        int i3;
        g03 g03VarZ;
        Object obj3;
        g03 g03Var2;
        int i4;
        g03 g03VarZ2;
        Object obj4;
        g03 g03Var3;
        int i5;
        g03 g03VarZ3;
        Object obj5;
        long jFloatToRawIntBits;
        Object obj6;
        int i6;
        Object obj7;
        g03 g03Var4;
        int i7;
        g03 g03Var5;
        int i8;
        n83 n83Var;
        int i9;
        n83 n83Var2;
        g03 g03Var6;
        int i10;
        long j2;
        int i11;
        g03 g03Var7;
        g03 g03Var8;
        int i12;
        int i13;
        g03 g03Var9;
        float f;
        g03 g03Var10;
        ps2 ps2Var;
        ka2 ka2Var2;
        n83 n83Var3;
        int i14;
        g03 g03Var11;
        g03 g03Var12;
        int i15;
        int i16;
        g03 g03Var13;
        int i17;
        int i18;
        int i19;
        ps2 ps2Var2;
        ka2 ka2Var3;
        float f2;
        List list2 = list;
        float fB = this.d.b();
        ct2 ct2Var = this.e;
        int iT0 = ka2Var.t0(ct2Var.d);
        long jA = en0.a(j, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i20 = 0;
        while (true) {
            if (i20 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i20);
            if (ur1.n(ur1.E((da2) obj), "Leading")) {
                break;
            }
            i20++;
        }
        da2 da2Var = (da2) obj;
        g03 g03VarZ4 = da2Var != null ? da2Var.z(jA) : null;
        if (g03VarZ4 != null) {
            i = g03VarZ4.a;
            i2 = g03VarZ4.b;
        } else {
            i = 0;
            i2 = 0;
        }
        int iMax = Math.max(0, i2);
        int size2 = list2.size();
        int i21 = 0;
        while (true) {
            if (i21 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i21);
            if (ur1.n(ur1.E((da2) obj2), "Trailing")) {
                break;
            }
            i21++;
        }
        da2 da2Var2 = (da2) obj2;
        if (da2Var2 != null) {
            g03Var = g03VarZ4;
            i3 = i;
            g03VarZ = da2Var2.z(fn0.j(-i, 0, 2, jA));
        } else {
            g03Var = g03VarZ4;
            i3 = i;
            g03VarZ = null;
        }
        int i22 = i3 + (g03VarZ != null ? g03VarZ.a : 0);
        int iMax2 = Math.max(iMax, g03VarZ != null ? g03VarZ.b : 0);
        int size3 = list2.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i23);
            int i24 = size3;
            if (ur1.n(ur1.E((da2) obj3), "Prefix")) {
                break;
            }
            i23++;
            size3 = i24;
        }
        da2 da2Var3 = (da2) obj3;
        if (da2Var3 != null) {
            g03Var2 = g03VarZ;
            i4 = i22;
            g03VarZ2 = da2Var3.z(fn0.j(-i22, 0, 2, jA));
        } else {
            g03Var2 = g03VarZ;
            i4 = i22;
            g03VarZ2 = null;
        }
        int i25 = i4 + (g03VarZ2 != null ? g03VarZ2.a : 0);
        int iMax3 = Math.max(iMax2, g03VarZ2 != null ? g03VarZ2.b : 0);
        int size4 = list2.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i26);
            int i27 = size4;
            if (ur1.n(ur1.E((da2) obj4), "Suffix")) {
                break;
            }
            i26++;
            size4 = i27;
        }
        da2 da2Var4 = (da2) obj4;
        if (da2Var4 != null) {
            g03Var3 = g03VarZ2;
            i5 = i25;
            g03VarZ3 = da2Var4.z(fn0.j(-i25, 0, 2, jA));
        } else {
            g03Var3 = g03VarZ2;
            i5 = i25;
            g03VarZ3 = null;
        }
        int i28 = i5 + (g03VarZ3 != null ? g03VarZ3.a : 0);
        int iMax4 = Math.max(iMax3, g03VarZ3 != null ? g03VarZ3.b : 0);
        int size5 = list2.size();
        int i29 = 0;
        while (true) {
            if (i29 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i29);
            int i30 = size5;
            if (ur1.n(ur1.E((da2) obj5), "Label")) {
                break;
            }
            i29++;
            size5 = i30;
        }
        da2 da2Var5 = (da2) obj5;
        n83 n83Var4 = new n83();
        int iT02 = ka2Var.t0(ct2Var.b(ka2Var.getLayoutDirection())) + ka2Var.t0(ct2Var.a(ka2Var.getLayoutDirection()));
        int i31 = -ul0.M(i28 + iT02, iT02, fB);
        int i32 = -iT0;
        g03 g03Var14 = g03Var;
        g03 g03VarZ5 = da2Var5 != null ? da2Var5.z(fn0.i(i31, i32, jA)) : null;
        n83Var4.a = g03VarZ5;
        if (g03VarZ5 != null) {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(g03VarZ5.a)) << 32) | (((long) Float.floatToRawIntBits(g03VarZ5.b)) & 4294967295L);
        } else {
            jFloatToRawIntBits = 0;
        }
        this.a.invoke(new zn3(jFloatToRawIntBits));
        int size6 = list2.size();
        int i33 = 0;
        while (true) {
            if (i33 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list2.get(i33);
            if (ur1.n(ur1.E((da2) obj6), "Supporting")) {
                break;
            }
            i33++;
        }
        da2 da2Var6 = (da2) obj6;
        int iZ = da2Var6 != null ? da2Var6.Z(en0.j(j)) : 0;
        g03 g03Var15 = (g03) n83Var4.a;
        int iMax5 = Math.max((g03Var15 != null ? g03Var15.b : 0) / 2, ka2Var.t0(ct2Var.b));
        long j3 = j;
        long jA2 = en0.a(fn0.i(-i28, (i32 - iMax5) - iZ, j3), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i34 = 0;
        while (i34 < size7) {
            int i35 = size7;
            da2 da2Var7 = (da2) list2.get(i34);
            int i36 = iMax5;
            if (ur1.n(ur1.E(da2Var7), "TextField")) {
                g03 g03VarZ6 = da2Var7.z(jA2);
                long jA3 = en0.a(jA2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i37 = 0;
                while (true) {
                    if (i37 >= size8) {
                        i6 = iT0;
                        obj7 = null;
                        break;
                    }
                    obj7 = list2.get(i37);
                    i6 = iT0;
                    int i38 = size8;
                    if (ur1.n(ur1.E((da2) obj7), "Hint")) {
                        break;
                    }
                    i37++;
                    size8 = i38;
                    iT0 = i6;
                }
                da2 da2Var8 = (da2) obj7;
                g03 g03VarZ7 = da2Var8 != null ? da2Var8.z(jA3) : null;
                int iMax6 = Math.max(iMax4, Math.max(g03VarZ6.b, g03VarZ7 != null ? g03VarZ7.b : 0) + i36 + i6);
                int i39 = g03Var14 != null ? g03Var14.a : 0;
                g03 g03Var16 = g03Var2;
                if (g03Var2 != null) {
                    g03Var4 = g03Var14;
                    i7 = g03Var16.a;
                } else {
                    g03Var4 = g03Var14;
                    i7 = 0;
                }
                g03 g03Var17 = g03Var3;
                int i40 = g03Var3 != null ? g03Var17.a : 0;
                if (g03VarZ3 != null) {
                    i8 = g03VarZ3.a;
                    g03Var5 = g03Var16;
                } else {
                    g03Var5 = g03Var16;
                    i8 = 0;
                }
                int i41 = g03VarZ6.a;
                g03 g03Var18 = (g03) n83Var4.a;
                if (g03Var18 != null) {
                    i9 = g03Var18.a;
                    n83Var = n83Var4;
                } else {
                    n83Var = n83Var4;
                    i9 = 0;
                }
                if (g03VarZ7 != null) {
                    g03Var6 = g03Var5;
                    i10 = i39;
                    n83Var2 = n83Var;
                    j2 = j3;
                    i11 = g03VarZ7.a;
                    g03Var7 = g03VarZ7;
                    g03Var8 = g03VarZ3;
                    i12 = i40;
                    i13 = iMax6;
                    g03Var9 = g03Var17;
                    f = fB;
                    g03Var10 = g03VarZ6;
                    ka2Var2 = ka2Var;
                    ps2Var = this;
                } else {
                    n83Var2 = n83Var;
                    g03Var6 = g03Var5;
                    i10 = i39;
                    j2 = j3;
                    i11 = 0;
                    g03Var7 = g03VarZ7;
                    g03Var8 = g03VarZ3;
                    i12 = i40;
                    i13 = iMax6;
                    g03Var9 = g03Var17;
                    f = fB;
                    g03Var10 = g03VarZ6;
                    ps2Var = this;
                    ka2Var2 = ka2Var;
                }
                int iG = ps2Var.g(ka2Var2, i10, i7, i12, i8, i41, i9, i11, j2, f);
                long jA4 = en0.a(fn0.j(0, -i13, 1, jA), 0, iG, 0, 0, 9);
                int i42 = iG;
                g03 g03VarZ8 = da2Var6 != null ? da2Var6.z(jA4) : null;
                int i43 = g03VarZ8 != null ? g03VarZ8.b : 0;
                final g03 g03Var19 = g03Var4;
                int i44 = g03Var4 != null ? g03Var19.b : 0;
                g03 g03Var20 = g03Var6;
                int i45 = g03Var20 != null ? g03Var20.b : 0;
                g03 g03Var21 = g03Var9;
                int i46 = g03Var21 != null ? g03Var21.b : 0;
                final g03 g03Var22 = g03Var8;
                int i47 = g03Var22 != null ? g03Var22.b : 0;
                g03 g03Var23 = g03Var10;
                int i48 = g03Var23.b;
                n83 n83Var5 = n83Var2;
                g03 g03Var24 = (g03) n83Var5.a;
                int i49 = g03Var24 != null ? g03Var24.b : 0;
                int i50 = i43;
                final g03 g03Var25 = g03Var7;
                int i51 = g03Var25 != null ? g03Var25.b : 0;
                if (g03VarZ8 != null) {
                    n83Var3 = n83Var5;
                    i14 = g03VarZ8.b;
                    g03Var11 = g03Var20;
                    g03Var12 = g03Var21;
                    i15 = i46;
                    i16 = i47;
                    g03Var13 = g03Var23;
                    i17 = i51;
                    i18 = i49;
                    i19 = 0;
                    ka2Var3 = ka2Var;
                    f2 = f;
                    ps2Var2 = this;
                } else {
                    n83Var3 = n83Var5;
                    i14 = 0;
                    g03Var11 = g03Var20;
                    g03Var12 = g03Var21;
                    i15 = i46;
                    i16 = i47;
                    g03Var13 = g03Var23;
                    i17 = i51;
                    i18 = i49;
                    i19 = 0;
                    ps2Var2 = this;
                    ka2Var3 = ka2Var;
                    f2 = f;
                }
                final int iF = ps2Var2.f(ka2Var3, i44, i45, i15, i16, i48, i18, i17, i14, j, f2);
                final float f3 = f2;
                int i52 = iF - i50;
                int size9 = list.size();
                int i53 = i19;
                while (i53 < size9) {
                    da2 da2Var9 = (da2) list.get(i53);
                    if (ur1.n(ur1.E(da2Var9), "Container")) {
                        final g03 g03VarZ9 = da2Var9.z(fn0.a(i42 != Integer.MAX_VALUE ? i42 : i19, i42, i52 != Integer.MAX_VALUE ? i52 : i19, i52));
                        final g03 g03Var26 = g03VarZ8;
                        final int i54 = i42;
                        final g03 g03Var27 = g03Var12;
                        final n83 n83Var6 = n83Var3;
                        final g03 g03Var28 = g03Var13;
                        final g03 g03Var29 = g03Var11;
                        return ka2Var.H(i54, iF, d41.a, new yd1() { // from class: os2
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj8) {
                                int i55;
                                ps2 ps2Var3;
                                int i56;
                                int i57;
                                ps2 ps2Var4;
                                int i58;
                                float f4;
                                float f5;
                                float f6;
                                float f7;
                                float f8;
                                f03 f03Var = (f03) obj8;
                                g03 g03Var30 = (g03) n83Var6.a;
                                ka2 ka2Var4 = ka2Var;
                                float density = ka2Var4.getDensity();
                                zu1 layoutDirection = ka2Var4.getLayoutDirection();
                                ps2 ps2Var5 = this.a;
                                float fH0 = ka2Var4.h0(ps2Var5.f);
                                m04 m04Var = ps2Var5.c;
                                ct2 ct2Var2 = ps2Var5.e;
                                f03Var.g(g03VarZ9, 0, 0, 0.0f);
                                g03 g03Var31 = g03Var26;
                                int i59 = iF - (g03Var31 != null ? g03Var31.b : 0);
                                int iK = ba2.K(ct2Var2.b * density);
                                g03 g03Var32 = g03Var19;
                                if (g03Var32 != null) {
                                    f03.k(f03Var, g03Var32, 0, Math.round(((i59 - g03Var32.b) / 2.0f) * 1.0f));
                                }
                                int i60 = i54;
                                g03 g03Var33 = g03Var29;
                                if (g03Var30 != null) {
                                    int iRound = ps2Var5.b ? Math.round(((i59 - g03Var30.b) / 2.0f) * 1.0f) : iK;
                                    int i61 = -(g03Var30.b / 2);
                                    i55 = i60;
                                    float f9 = f3;
                                    int iM = ul0.M(iRound, i61, f9);
                                    float fM = br1.m(ct2Var2, layoutDirection) * density;
                                    float fL = br1.l(ct2Var2, layoutDirection) * density;
                                    if (g03Var32 == null) {
                                        f5 = fM;
                                        f4 = 0.0f;
                                    } else {
                                        f4 = 0.0f;
                                        float f10 = g03Var32.a;
                                        float f11 = fM - fH0;
                                        if (f11 < 0.0f) {
                                            f11 = 0.0f;
                                        }
                                        f5 = f10 + f11;
                                    }
                                    ps2Var3 = ps2Var5;
                                    if (g03Var33 == null) {
                                        f6 = fL;
                                    } else {
                                        float f12 = g03Var33.a;
                                        float f13 = fL - fH0;
                                        if (f13 < f4) {
                                            f13 = f4;
                                        }
                                        f6 = f12 + f13;
                                    }
                                    zu1 zu1Var = zu1.a;
                                    if (layoutDirection == zu1Var) {
                                        f7 = fM;
                                        f8 = f5;
                                    } else {
                                        f7 = fL;
                                        f8 = f6;
                                    }
                                    float fRound = Math.round((1.0f + (layoutDirection == zu1Var ? -1.0f : (-1.0f) * (-1.0f))) * (((i55 - ba2.K(f5 + f6)) - g03Var30.a) / 2.0f)) + f8;
                                    bi3.g(m04Var);
                                    f03Var.g(g03Var30, ba2.K(ul0.L(fRound, Math.round((1.0f + (layoutDirection == zu1Var ? -1.0f : (-1.0f) * (-1.0f))) * (((i55 - ba2.K(fM + fL)) - g03Var30.a) / 2.0f)) + f7, f9)), iM, f4);
                                } else {
                                    i55 = i60;
                                    ps2Var3 = ps2Var5;
                                }
                                g03 g03Var34 = g03Var27;
                                if (g03Var34 != null) {
                                    i56 = iK;
                                    i57 = i59;
                                    ps2Var4 = ps2Var3;
                                    i58 = 0;
                                    f03.k(f03Var, g03Var34, g03Var32 != null ? g03Var32.a : 0, ps2.j(0, ps2Var4, i57, i56, g03Var30, g03Var34));
                                } else {
                                    i56 = iK;
                                    i57 = i59;
                                    ps2Var4 = ps2Var3;
                                    i58 = 0;
                                }
                                int i62 = (g03Var32 != null ? g03Var32.a : 0) + (g03Var34 != null ? g03Var34.a : 0);
                                g03 g03Var35 = g03Var28;
                                f03.k(f03Var, g03Var35, i62, ps2.j(i58, ps2Var4, i57, i56, g03Var30, g03Var35));
                                g03 g03Var36 = g03Var25;
                                if (g03Var36 != null) {
                                    f03.k(f03Var, g03Var36, i62, ps2.j(i58, ps2Var4, i57, i56, g03Var30, g03Var36));
                                }
                                g03 g03Var37 = g03Var22;
                                if (g03Var37 != null) {
                                    f03.k(f03Var, g03Var37, (i55 - (g03Var33 != null ? g03Var33.a : 0)) - g03Var37.a, ps2.j(i58, ps2Var4, i57, i56, g03Var30, g03Var37));
                                }
                                if (g03Var33 != null) {
                                    f03.k(f03Var, g03Var33, i55 - g03Var33.a, Math.round(((i57 - g03Var33.b) / 2.0f) * 1.0f));
                                }
                                if (g03Var31 != null) {
                                    f03.k(f03Var, g03Var31, 0, i57);
                                }
                                return a94.a;
                            }
                        });
                    }
                    i53++;
                    i42 = i42;
                    iF = iF;
                }
                v22.b("Collection contains no element matching the predicate.");
                kv0.i();
                return null;
            }
            i34++;
            iMax5 = i36;
            size7 = i35;
            jA2 = jA2;
            g03Var2 = g03Var2;
            j3 = j;
            list2 = list2;
            iT0 = iT0;
        }
        v22.b("Collection contains no element matching the predicate.");
        kv0.i();
        return null;
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        return i(mr1Var, list, i, new k62((byte) 11));
    }

    @Override // defpackage.ia2
    public final int d(mr1 mr1Var, List list, int i) {
        return h(mr1Var, list, i, new k62((byte) 10));
    }

    @Override // defpackage.ia2
    public final int e(mr1 mr1Var, List list, int i) {
        return h(mr1Var, list, i, new k62((byte) 8));
    }

    public final int f(yv0 yv0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, ul0.M(i6, 0, f)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        ct2 ct2Var = this.e;
        float fH0 = yv0Var.h0(ct2Var.b);
        return fn0.f(Math.max(i, Math.max(i2, ba2.K(ul0.L(fH0, Math.max(fH0, i6 / 2.0f), f) + i5 + yv0Var.h0(ct2Var.d)))) + i8, j);
    }

    public final int g(yv0 yv0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, ul0.M(i6, 0, f))) + i + i2;
        ct2 ct2Var = this.e;
        zu1 zu1Var = zu1.a;
        return fn0.g(Math.max(iMax, ba2.K((i6 + yv0Var.h0(ct2Var.b(zu1Var) + ct2Var.a(zu1Var))) * f)), j);
    }

    public final int h(mr1 mr1Var, List list, int i, me1 me1Var) {
        Object obj;
        int iO;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        ps2 ps2Var = this;
        float fB = ps2Var.d.b();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (ur1.n(kn0.A((da2) obj), "Leading")) {
                break;
            }
            i2++;
        }
        da2 da2Var = (da2) obj;
        if (da2Var != null) {
            iO = kn0.O(i, da2Var.u(Integer.MAX_VALUE));
            iIntValue = ((Number) me1Var.invoke(da2Var, Integer.valueOf(i))).intValue();
        } else {
            iO = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i3);
            if (ur1.n(kn0.A((da2) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        da2 da2Var2 = (da2) obj2;
        if (da2Var2 != null) {
            iO = kn0.O(iO, da2Var2.u(Integer.MAX_VALUE));
            iIntValue2 = ((Number) me1Var.invoke(da2Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i4);
            if (ur1.n(kn0.A((da2) obj3), "Label")) {
                break;
            }
            i4++;
        }
        Object obj8 = (da2) obj3;
        int iIntValue5 = obj8 != null ? ((Number) me1Var.invoke(obj8, Integer.valueOf(ul0.M(iO, i, fB)))).intValue() : 0;
        int size4 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i5);
            if (ur1.n(kn0.A((da2) obj4), "Prefix")) {
                break;
            }
            i5++;
        }
        da2 da2Var3 = (da2) obj4;
        if (da2Var3 != null) {
            iIntValue3 = ((Number) me1Var.invoke(da2Var3, Integer.valueOf(iO))).intValue();
            iO = kn0.O(iO, da2Var3.u(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i6);
            if (ur1.n(kn0.A((da2) obj5), "Suffix")) {
                break;
            }
            i6++;
        }
        da2 da2Var4 = (da2) obj5;
        if (da2Var4 != null) {
            iIntValue4 = ((Number) me1Var.invoke(da2Var4, Integer.valueOf(iO))).intValue();
            iO = kn0.O(iO, da2Var4.u(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj9 = list.get(i7);
            if (ur1.n(kn0.A((da2) obj9), "TextField")) {
                int iIntValue6 = ((Number) me1Var.invoke(obj9, Integer.valueOf(iO))).intValue();
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i8);
                    if (ur1.n(kn0.A((da2) obj6), "Hint")) {
                        break;
                    }
                    i8++;
                }
                Object obj10 = (da2) obj6;
                int iIntValue7 = obj10 != null ? ((Number) me1Var.invoke(obj10, Integer.valueOf(iO))).intValue() : 0;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i9);
                    if (ur1.n(kn0.A((da2) obj7), "Supporting")) {
                        break;
                    }
                    i9++;
                }
                Object obj11 = (da2) obj7;
                return ps2Var.f(mr1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, obj11 != null ? ((Number) me1Var.invoke(obj11, Integer.valueOf(i))).intValue() : 0, fn0.b(0, 0, 0, 0, 15), fB);
            }
            i7++;
            iIntValue4 = iIntValue4;
            ps2Var = this;
            iIntValue3 = iIntValue3;
        }
        v22.b("Collection contains no element matching the predicate.");
        kv0.i();
        return 0;
    }

    public final int i(mr1 mr1Var, List list, int i, me1 me1Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (ur1.n(kn0.A((da2) obj7), "TextField")) {
                int iIntValue = ((Number) me1Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (ur1.n(kn0.A((da2) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                da2 da2Var = (da2) obj2;
                int iIntValue2 = da2Var != null ? ((Number) me1Var.invoke(da2Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (ur1.n(kn0.A((da2) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                da2 da2Var2 = (da2) obj3;
                int iIntValue3 = da2Var2 != null ? ((Number) me1Var.invoke(da2Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (ur1.n(kn0.A((da2) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                da2 da2Var3 = (da2) obj4;
                int iIntValue4 = da2Var3 != null ? ((Number) me1Var.invoke(da2Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (ur1.n(kn0.A((da2) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                da2 da2Var4 = (da2) obj5;
                int iIntValue5 = da2Var4 != null ? ((Number) me1Var.invoke(da2Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (ur1.n(kn0.A((da2) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                da2 da2Var5 = (da2) obj6;
                int iIntValue6 = da2Var5 != null ? ((Number) me1Var.invoke(da2Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i8);
                    if (ur1.n(kn0.A((da2) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i8++;
                }
                da2 da2Var6 = (da2) obj;
                return g(mr1Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, da2Var6 != null ? ((Number) me1Var.invoke(da2Var6, Integer.valueOf(i))).intValue() : 0, fn0.b(0, 0, 0, 0, 15), this.d.b());
            }
        }
        v22.b("Collection contains no element matching the predicate.");
        kv0.i();
        return 0;
    }
}
