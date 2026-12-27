package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class i83 {
    public final vi2 a;
    public final mc b;
    public final ke c;
    public final k44 d;
    public final hj2 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public m0 i;
    public long j;
    public final tw1 k;
    public final oj2 l;

    public i83(vi2 vi2Var, mc mcVar) {
        this.a = vi2Var;
        this.b = mcVar;
        ke keVar = new ke();
        keVar.b = new long[192];
        keVar.c = new long[192];
        this.c = keVar;
        this.d = new k44();
        this.e = new hj2();
        this.j = -1L;
        this.k = new tw1(this, DerValue.tag_T61String);
        this.l = new oj2();
    }

    public static boolean c(pl2 pl2Var) {
        vs2 vs2Var = pl2Var.Y;
        return (vs2Var == null || dn0.F(((gi1) vs2Var).b())) ? false : true;
    }

    public static long f(rv1 rv1Var) {
        ll2 ll2Var = rv1Var.K;
        pl2 pl2Var = ll2Var.d;
        long jC = 0;
        for (pl2 pl2Var2 = ll2Var.c; pl2Var2 != null && pl2Var2 != pl2Var; pl2Var2 = pl2Var2.z) {
            if (c(pl2Var2)) {
                return 9223372034707292159L;
            }
            jC = yp1.c(jC, pl2Var2.K);
        }
        return jC;
    }

    public static void i(rv1 rv1Var) {
        if (!rv1Var.c || c(rv1Var.K.d)) {
            return;
        }
        rv1Var.c = false;
        if (rv1Var.e) {
            rv1Var.d = f(rv1Var);
            rv1Var.e = false;
        }
        if (yp1.a(rv1Var.d, 9223372034707292159L)) {
            return;
        }
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            i((rv1) objArr[i2]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instruction units count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i83.a():void");
    }

    public final long b(rv1 rv1Var) {
        if (rv1Var.g == -4) {
            return 9223372034707292159L;
        }
        long j = ((long[]) this.c.b)[d(rv1Var)];
        return (((long) ((int) (j >> 32))) << 32) | (((long) ((int) j)) & 4294967295L);
    }

    public final int d(rv1 rv1Var) {
        int i = rv1Var.g;
        if (i != -4) {
            int i2 = rv1Var.b;
            ke keVar = this.c;
            long[] jArr = (long[]) keVar.b;
            if (i < 0 || i >= keVar.a - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
                int i3 = i2 & 33554431;
                int i4 = keVar.a;
                i = 0;
                while (i < i4 - 2) {
                    if ((((int) jArr[i + 2]) & 33554431) == i3) {
                        break;
                    }
                    i += 3;
                }
                i = -4;
            }
        } else {
            i = -4;
        }
        if (i == -4) {
            qo1.a("LayoutNode " + rv1Var.b + " not found in RectList");
        }
        rv1Var.g = i;
        return i;
    }

    public final void e(rv1 rv1Var) {
        int i;
        rv1Var.c = true;
        ll2 ll2Var = rv1Var.K;
        pl2 pl2Var = ll2Var.d;
        ha2 ha2Var = rv1Var.L.p;
        int iF0 = ha2Var.f0();
        float fC0 = ha2Var.c0();
        oj2 oj2Var = this.l;
        oj2Var.a = 0.0f;
        oj2Var.b = 0.0f;
        oj2Var.c = iF0;
        oj2Var.d = fC0;
        while (true) {
            if (pl2Var == null) {
                break;
            }
            rv1 rv1Var2 = pl2Var.x;
            if (pl2Var == rv1Var2.K.d && !rv1Var2.c) {
                if (!yp1.a(b(rv1Var2), 9223372034707292159L)) {
                    oj2Var.c((((long) Float.floatToRawIntBits((int) (r9 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (r9 & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            vs2 vs2Var = pl2Var.Y;
            if (vs2Var != null) {
                float[] fArrB = ((gi1) vs2Var).b();
                if (!dn0.F(fArrB)) {
                    ca2.c(fArrB, oj2Var);
                }
            }
            long j = pl2Var.K;
            oj2Var.c((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
            pl2Var = pl2Var.z;
        }
        int i2 = (int) oj2Var.a;
        int i3 = (int) oj2Var.b;
        int i4 = (int) oj2Var.c;
        int i5 = (int) oj2Var.d;
        int i6 = rv1Var.b;
        int i7 = rv1Var.g;
        ke keVar = this.c;
        int iD = -4;
        if (i7 != -4) {
            int iD2 = d(rv1Var);
            long[] jArr = (long[]) keVar.b;
            jArr[iD2] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
            jArr[iD2 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
            int i8 = iD2 + 2;
            long j2 = jArr[i8];
            jArr[i8] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            rv1 rv1VarV = rv1Var.v();
            if (rv1VarV != null) {
                i = rv1VarV.b;
                iD = d(rv1VarV);
            } else {
                i = -1;
            }
            rv1Var.g = keVar.f(i6, i2, i3, i4, i5, i, iD, ll2Var.c(1024), ll2Var.c(16), this.d.a.a(i6));
        }
        rv1Var.f = false;
        this.f = true;
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i9 = xj2VarA.c;
        for (int i10 = 0; i10 < i9; i10++) {
            rv1 rv1Var3 = (rv1) objArr[i10];
            if (rv1Var3.J()) {
                e(rv1Var3);
            }
        }
    }

    public final void g(rv1 rv1Var) {
        long j;
        boolean zJ = rv1Var.J();
        ll2 ll2Var = rv1Var.K;
        if (zJ && rv1Var.f) {
            rv1 rv1VarV = rv1Var.v();
            if (rv1VarV == null) {
                j = 0;
            } else if (rv1VarV.c) {
                j = 9223372034707292159L;
            } else {
                if (rv1VarV.e) {
                    rv1VarV.e = false;
                    rv1VarV.d = f(rv1VarV);
                }
                j = rv1VarV.d;
            }
            pl2 pl2Var = ll2Var.d;
            if (yp1.a(j, 9223372034707292159L) || c(pl2Var)) {
                e(rv1Var);
            } else if (rv1Var.c) {
                e(rv1Var);
                i(rv1Var);
            } else {
                long jC = yp1.c(j, pl2Var.K);
                ha2 ha2Var = rv1Var.L.p;
                int iF0 = ha2Var.f0();
                int iC0 = ha2Var.c0();
                int i = rv1Var.g;
                ke keVar = this.c;
                if (i != -4) {
                    int iD = d(rv1Var);
                    if (rv1VarV != null) {
                        int iD2 = d(rv1VarV);
                        long[] jArr = (long[]) keVar.b;
                        long j2 = jArr[iD2];
                        int i2 = ((int) (j2 >> 32)) + ((int) (jC >> 32));
                        int i3 = ((int) j2) + ((int) (jC & 4294967295L));
                        long j3 = jArr[iD];
                        int i4 = i2 - ((int) (j3 >> 32));
                        int i5 = i3 - ((int) j3);
                        int i6 = iD + 2;
                        long j4 = jArr[i6];
                        jArr[iD] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
                        jArr[iD + 1] = (((long) (iF0 + i2)) << 32) | (((long) (iC0 + i3)) & 4294967295L);
                        jArr[i6] = j4 | (((j4 >> 63) & 1) << 60);
                        if (i4 != 0 || i5 != 0) {
                            keVar.i(iD, i4, i5, j4);
                        }
                    } else {
                        int iD3 = d(rv1Var);
                        int i7 = (int) (jC >> 32);
                        int i8 = (int) (jC & 4294967295L);
                        long[] jArr2 = (long[]) keVar.b;
                        long j5 = jArr2[iD3];
                        jArr2[iD3] = (((long) i7) << 32) | (((long) i8) & 4294967295L);
                        jArr2[iD3 + 1] = (((long) (iF0 + i7)) << 32) | (((long) (iC0 + i8)) & 4294967295L);
                        int i9 = iD3 + 2;
                        long j6 = jArr2[i9];
                        jArr2[i9] = (((j6 >> 63) & 1) << 60) | j6;
                        int i10 = i7 - ((int) (j5 >> 32));
                        int i11 = i8 - ((int) j5);
                        if (i10 != 0 || i11 != 0) {
                            keVar.i(iD3, i10, i11, j6);
                        }
                    }
                } else {
                    int i12 = rv1Var.b;
                    boolean zC = ll2Var.c(1024);
                    boolean zC2 = ll2Var.c(16);
                    boolean zA = this.d.a.a(i12);
                    if (rv1VarV != null) {
                        int i13 = rv1VarV.b;
                        int iD4 = d(rv1VarV);
                        int i14 = (int) (jC >> 32);
                        int i15 = (int) (jC & 4294967295L);
                        int i16 = i12 & 33554431;
                        long[] jArr3 = (long[]) keVar.b;
                        if ((((int) jArr3[iD4 + 2]) & 33554431) != (33554431 & i13)) {
                            qo1.a("Inserted child " + i16 + " without valid parent index or parent " + i13 + " not found");
                        }
                        long j7 = jArr3[iD4];
                        int i17 = ((int) (j7 >> 32)) + i14;
                        int i18 = ((int) j7) + i15;
                        rv1Var.g = keVar.f(i16, i17, i18, i17 + iF0, i18 + iC0, i13, iD4, zC, zC2, zA);
                    } else {
                        int i19 = (int) (jC >> 32);
                        int i20 = (int) (jC & 4294967295L);
                        rv1Var.g = keVar.f(i12, i19, i20, i19 + iF0, i20 + iC0, -1, -4, zC, zC2, zA);
                    }
                }
            }
            rv1Var.f = false;
            this.f = true;
            j();
        }
    }

    public final void h(rv1 rv1Var) {
        if (rv1Var.g != -4) {
            int iD = d(rv1Var);
            long[] jArr = (long[]) this.c.b;
            jArr[iD] = -1;
            jArr[iD + 1] = -1;
            jArr[iD + 2] = 1125899906842623L;
            rv1Var.g = -4;
            rv1Var.f = true;
            this.f = true;
            this.h = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void j() {
        m0 m0Var = this.i;
        boolean z = m0Var != null;
        long j = this.d.c;
        if (j >= 0 || !z) {
            if (this.j == j && z) {
                return;
            }
            mc mcVar = this.b;
            if (m0Var != null) {
                mcVar.removeCallbacks(m0Var);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.j = jMax;
            m0 m0Var2 = new m0(this.k, (byte) 3);
            mcVar.postDelayed(m0Var2, jMax - jCurrentTimeMillis);
            this.i = m0Var2;
        }
    }
}
