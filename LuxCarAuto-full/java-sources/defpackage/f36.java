package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f36 {
    public final dw4 a;
    public final mh b;
    public final nj c;
    public final wx3 d;
    public final qw4 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public kn2 i;
    public long j;
    public final zz4 k;
    public final xw4 l;

    public f36(dw4 dw4Var, mh mhVar) {
        this.a = dw4Var;
        this.b = mhVar;
        byte b = 11;
        nj njVar = new nj(b, false);
        njVar.c = new long[192];
        njVar.d = new long[192];
        this.c = njVar;
        wx3 wx3Var = new wx3();
        dw4 dw4Var2 = pb3.a;
        wx3Var.e = new dw4();
        wx3Var.a = -1L;
        wx3Var.b = 0L;
        wx3Var.c = 0L;
        this.d = wx3Var;
        this.e = new qw4();
        this.j = -1L;
        this.k = new zz4(this, b);
        this.l = new xw4();
    }

    public static boolean c(q15 q15Var) {
        sc5 sc5Var = q15Var.e0;
        return (sc5Var == null || c09.d(((xu2) sc5Var).b())) ? false : true;
    }

    public static long f(nl3 nl3Var) {
        m15 m15Var = nl3Var.K;
        q15 q15Var = m15Var.d;
        long jD = 0;
        for (q15 q15Var2 = m15Var.c; q15Var2 != null && q15Var2 != q15Var; q15Var2 = q15Var2.z) {
            if (c(q15Var2)) {
                return 9223372034707292159L;
            }
            jD = qb3.d(jD, q15Var2.K);
        }
        return jD;
    }

    public static void i(nl3 nl3Var) {
        if (!nl3Var.c || c(nl3Var.K.d)) {
            return;
        }
        nl3Var.c = false;
        if (nl3Var.e) {
            nl3Var.d = f(nl3Var);
            nl3Var.e = false;
        }
        if (qb3.b(nl3Var.d, 9223372034707292159L)) {
            return;
        }
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            i((nl3) objArr[i2]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instruction units count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f36.a():void");
    }

    public final long b(nl3 nl3Var) {
        if (nl3Var.g == -4) {
            return 9223372034707292159L;
        }
        long j = ((long[]) this.c.c)[d(nl3Var)];
        return (((long) ((int) (j >> 32))) << 32) | (((long) ((int) j)) & 4294967295L);
    }

    public final int d(nl3 nl3Var) {
        int i = nl3Var.g;
        if (i != -4) {
            int i2 = nl3Var.b;
            nj njVar = this.c;
            long[] jArr = (long[]) njVar.c;
            if (i < 0 || i >= njVar.b - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
                int i3 = i2 & 33554431;
                int i4 = njVar.b;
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
            o93.a("LayoutNode " + nl3Var.b + " not found in RectList");
        }
        nl3Var.g = i;
        return i;
    }

    public final void e(nl3 nl3Var) {
        int i;
        nl3Var.c = true;
        m15 m15Var = nl3Var.K;
        q15 q15Var = m15Var.d;
        kc4 kc4Var = nl3Var.L.p;
        int iE0 = kc4Var.e0();
        float fC0 = kc4Var.c0();
        xw4 xw4Var = this.l;
        xw4Var.a = 0.0f;
        xw4Var.b = 0.0f;
        xw4Var.c = iE0;
        xw4Var.d = fC0;
        while (true) {
            if (q15Var == null) {
                break;
            }
            nl3 nl3Var2 = q15Var.x;
            if (q15Var == nl3Var2.K.d && !nl3Var2.c) {
                if (!qb3.b(b(nl3Var2), 9223372034707292159L)) {
                    xw4Var.c((((long) Float.floatToRawIntBits((int) (r9 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (r9 & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            sc5 sc5Var = q15Var.e0;
            if (sc5Var != null) {
                float[] fArrB = ((xu2) sc5Var).b();
                if (!c09.d(fArrB)) {
                    yb4.c(fArrB, xw4Var);
                }
            }
            long j = q15Var.K;
            xw4Var.c((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
            q15Var = q15Var.z;
        }
        int i2 = (int) xw4Var.a;
        int i3 = (int) xw4Var.b;
        int i4 = (int) xw4Var.c;
        int i5 = (int) xw4Var.d;
        int i6 = nl3Var.b;
        int i7 = nl3Var.g;
        nj njVar = this.c;
        int iD = -4;
        if (i7 != -4) {
            int iD2 = d(nl3Var);
            long[] jArr = (long[]) njVar.c;
            jArr[iD2] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
            jArr[iD2 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
            int i8 = iD2 + 2;
            long j2 = jArr[i8];
            jArr[i8] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            nl3 nl3VarV = nl3Var.v();
            if (nl3VarV != null) {
                i = nl3VarV.b;
                iD = d(nl3VarV);
            } else {
                i = -1;
            }
            nl3Var.g = njVar.o(i6, i2, i3, i4, i5, i, iD, m15Var.c(1024), m15Var.c(16), ((dw4) this.d.e).a(i6));
        }
        nl3Var.f = false;
        this.f = true;
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i9 = gx4VarA.c;
        for (int i10 = 0; i10 < i9; i10++) {
            nl3 nl3Var3 = (nl3) objArr[i10];
            if (nl3Var3.J()) {
                e(nl3Var3);
            }
        }
    }

    public final void g(nl3 nl3Var) {
        long j;
        boolean zJ = nl3Var.J();
        m15 m15Var = nl3Var.K;
        if (zJ && nl3Var.f) {
            nl3 nl3VarV = nl3Var.v();
            if (nl3VarV == null) {
                j = 0;
            } else if (nl3VarV.c) {
                j = 9223372034707292159L;
            } else {
                if (nl3VarV.e) {
                    nl3VarV.e = false;
                    nl3VarV.d = f(nl3VarV);
                }
                j = nl3VarV.d;
            }
            q15 q15Var = m15Var.d;
            if (qb3.b(j, 9223372034707292159L) || c(q15Var)) {
                e(nl3Var);
            } else if (nl3Var.c) {
                e(nl3Var);
                i(nl3Var);
            } else {
                long jD = qb3.d(j, q15Var.K);
                kc4 kc4Var = nl3Var.L.p;
                int iE0 = kc4Var.e0();
                int iC0 = kc4Var.c0();
                int i = nl3Var.g;
                nj njVar = this.c;
                if (i != -4) {
                    int iD = d(nl3Var);
                    if (nl3VarV != null) {
                        int iD2 = d(nl3VarV);
                        long[] jArr = (long[]) njVar.c;
                        long j2 = jArr[iD2];
                        int i2 = ((int) (j2 >> 32)) + ((int) (jD >> 32));
                        int i3 = ((int) j2) + ((int) (jD & 4294967295L));
                        long j3 = jArr[iD];
                        int i4 = i2 - ((int) (j3 >> 32));
                        int i5 = i3 - ((int) j3);
                        int i6 = iD + 2;
                        long j4 = jArr[i6];
                        jArr[iD] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
                        jArr[iD + 1] = (((long) (iE0 + i2)) << 32) | (((long) (iC0 + i3)) & 4294967295L);
                        jArr[i6] = j4 | (((j4 >> 63) & 1) << 60);
                        if (i4 != 0 || i5 != 0) {
                            njVar.y(iD, i4, i5, j4);
                        }
                    } else {
                        int iD3 = d(nl3Var);
                        int i7 = (int) (jD >> 32);
                        int i8 = (int) (jD & 4294967295L);
                        long[] jArr2 = (long[]) njVar.c;
                        long j5 = jArr2[iD3];
                        jArr2[iD3] = (((long) i7) << 32) | (((long) i8) & 4294967295L);
                        jArr2[iD3 + 1] = (((long) (iE0 + i7)) << 32) | (((long) (iC0 + i8)) & 4294967295L);
                        int i9 = iD3 + 2;
                        long j6 = jArr2[i9];
                        jArr2[i9] = (((j6 >> 63) & 1) << 60) | j6;
                        int i10 = i7 - ((int) (j5 >> 32));
                        int i11 = i8 - ((int) j5);
                        if (i10 != 0 || i11 != 0) {
                            njVar.y(iD3, i10, i11, j6);
                        }
                    }
                } else {
                    int i12 = nl3Var.b;
                    boolean zC = m15Var.c(1024);
                    boolean zC2 = m15Var.c(16);
                    boolean zA = ((dw4) this.d.e).a(i12);
                    if (nl3VarV != null) {
                        int i13 = nl3VarV.b;
                        int iD4 = d(nl3VarV);
                        int i14 = (int) (jD >> 32);
                        int i15 = (int) (jD & 4294967295L);
                        int i16 = i12 & 33554431;
                        long[] jArr3 = (long[]) njVar.c;
                        if ((((int) jArr3[iD4 + 2]) & 33554431) != (33554431 & i13)) {
                            o93.a("Inserted child " + i16 + " without valid parent index or parent " + i13 + " not found");
                        }
                        long j7 = jArr3[iD4];
                        int i17 = ((int) (j7 >> 32)) + i14;
                        int i18 = ((int) j7) + i15;
                        nl3Var.g = njVar.o(i16, i17, i18, i17 + iE0, i18 + iC0, i13, iD4, zC, zC2, zA);
                    } else {
                        int i19 = (int) (jD >> 32);
                        int i20 = (int) (jD & 4294967295L);
                        nl3Var.g = njVar.o(i12, i19, i20, i19 + iE0, i20 + iC0, -1, -4, zC, zC2, zA);
                    }
                }
            }
            nl3Var.f = false;
            this.f = true;
            j();
        }
    }

    public final void h(nl3 nl3Var) {
        if (nl3Var.g != -4) {
            int iD = d(nl3Var);
            long[] jArr = (long[]) this.c.c;
            jArr[iD] = -1;
            jArr[iD + 1] = -1;
            jArr[iD + 2] = 1125899906842623L;
            nl3Var.g = -4;
            nl3Var.f = true;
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
        kn2 kn2Var = this.i;
        boolean z = kn2Var != null;
        long j = this.d.a;
        if (j >= 0 || !z) {
            if (this.j == j && z) {
                return;
            }
            mh mhVar = this.b;
            if (kn2Var != null) {
                mhVar.removeCallbacks(kn2Var);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.j = jMax;
            kn2 kn2Var2 = new kn2((Object) this.k, (byte) 4);
            mhVar.postDelayed(kn2Var2, jMax - jCurrentTimeMillis);
            this.i = kn2Var2;
        }
    }
}
