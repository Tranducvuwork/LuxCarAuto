package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nd5 {
    public final k96 a;
    public final dw4 b;
    public final ew4 c;
    public final bw4 d;
    public final dw4 e;
    public float f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public int m;
    public final yo3 n;
    public final dl4 o;

    public nd5(k96 k96Var, yo3 yo3Var, zz4 zz4Var) {
        this.a = k96Var;
        dw4 dw4Var = pb3.a;
        this.b = new dw4();
        this.c = new ew4();
        int i = kb3.a;
        this.d = new bw4();
        this.e = new dw4();
        this.g = -1;
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.n = yo3Var;
        this.o = new dl4(zz4Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int a(dl4 dl4Var, int i, boolean z) {
        List list;
        List list2;
        dw4 dw4Var = this.e;
        if (dw4Var.a(i)) {
            Object objB = dw4Var.b(i);
            objB.getClass();
            return ((br0) objB).b;
        }
        dw4 dw4Var2 = this.b;
        byte b = 0;
        if (dw4Var2.a(i)) {
            if (!z || (list2 = (List) dw4Var2.b(i)) == null) {
                return -1;
            }
            int size = list2.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((xo3) list2.get(i2)).a();
            }
            return -1;
        }
        ar0 ar0Var = new ar0(this, dl4Var, b);
        long j = dl4Var.k().u;
        yo3 yo3Var = (yo3) dl4Var.d;
        if (yo3Var == null) {
            pd3.o("state");
            throw null;
        }
        dw4Var2.i(i, qa1.l(yo3Var.a(i, j, true, new ad5(ar0Var, dl4Var, (byte) 1))));
        if (!z || (list = (List) dw4Var2.b(i)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (b < size2) {
            ((xo3) list.get(b)).a();
            b++;
        }
        return -1;
    }

    public final boolean b() {
        return (this.h == Integer.MAX_VALUE || this.i == Integer.MIN_VALUE) ? false : true;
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
    public final void c(dl4 dl4Var, int i, int i2) {
        int i3;
        int i4;
        dw4 dw4Var = this.e;
        br0 br0Var = (br0) dw4Var.b(i);
        l91 l91Var = br0.c;
        if (br0Var != null) {
            br0Var.b = i2;
            br0Var.a = l91Var;
        } else {
            br0Var = new br0();
            br0Var.a = l91Var;
            br0Var.b = i2;
        }
        dw4Var.i(i, br0Var);
        if (i > this.i) {
            this.i = i;
            this.k -= i2;
        } else if (i < this.h) {
            this.h = i;
            this.j -= i2;
        }
        byte b = 1;
        if (Math.signum(this.f) <= 0.0f) {
            if (this.k > 0) {
                i3 = this.i + 1;
                i4 = i3;
            }
            i4 = -1;
        } else {
            if (Math.signum(this.f) > 0.0f && this.j > 0) {
                i3 = this.h - 1;
                i4 = i3;
            }
            i4 = -1;
        }
        if (i4 > 0 && i4 != -1 && i4 < this.m) {
            ar0 ar0Var = new ar0(this, dl4Var, b);
            long j = dl4Var.k().u;
            yo3 yo3Var = (yo3) dl4Var.d;
            if (yo3Var == null) {
                pd3.o("state");
                throw null;
            }
            this.b.i(i4, qa1.l(yo3Var.a(i4, j, true, new ad5(ar0Var, dl4Var, b))));
        }
        h();
    }

    public final void d(dl4 dl4Var, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        int i6;
        int i7;
        boolean z2 = Math.signum(f) == Math.signum(this.f);
        if (!z) {
            if (!z2 || this.l) {
                this.j = i3 - i5;
                this.h = i;
            } else {
                int i8 = xb4.i(Math.abs(f)) + this.j;
                int i9 = i3 - i5;
                if (i8 > i9) {
                    i8 = i9;
                }
                this.j = i8;
            }
            while (this.j > 0 && (i6 = this.h) > 0) {
                int iA = a(dl4Var, this.h - 1, i6 + (-1) == i + (-1) && f != 0.0f && Math.abs(f) >= ((float) i5));
                if (iA == -1) {
                    return;
                }
                this.h--;
                this.j -= iA;
            }
            return;
        }
        if (!z2 || this.l) {
            this.k = i3 - i4;
            this.i = i2;
        } else {
            int i10 = xb4.i(Math.abs(f)) + this.k;
            int i11 = i3 - i4;
            if (i10 > i11) {
                i10 = i11;
            }
            this.k = i10;
        }
        while (this.k > 0 && (i7 = this.i) != -1 && i7 < this.m - 1) {
            int iA2 = a(dl4Var, this.i + 1, i7 + 1 == i2 + 1 && f != 0.0f && Math.abs(f) >= ((float) i4));
            if (iA2 == -1) {
                return;
            }
            this.i++;
            this.k -= iA2;
        }
    }

    public final void e(float f, ud5 ud5Var) {
        nd5 nd5Var;
        boolean z;
        int i;
        int i2;
        int i3;
        dl4 dl4Var = this.o;
        dl4Var.c = ud5Var;
        dl4Var.d = this.n;
        float f2 = -f;
        h();
        if (dl4Var.h()) {
            b79.a(dl4Var.k());
            dl4Var.k();
            this.m = dl4Var.p();
            int iG = dl4Var.g();
            int iJ = dl4Var.j();
            int iP = dl4Var.p();
            int iN = dl4Var.n();
            int iM = dl4Var.m();
            dw4 dw4Var = this.e;
            if (f2 <= 0.0f) {
                this.j = 0 - iN;
                this.h = iG;
                while (this.j > 0 && (i3 = this.h) > 0 && dw4Var.a(i3 - 1)) {
                    Object objB = dw4Var.b(this.h - 1);
                    objB.getClass();
                    this.h--;
                    this.j -= ((br0) objB).b;
                }
                f(0, this.h - 1);
            } else {
                this.k = 0 - iM;
                this.i = iJ;
                while (this.k > 0 && (i2 = this.i) < iP - 1 && dw4Var.a(i2 + 1)) {
                    Object objB2 = dw4Var.b(this.i + 1);
                    objB2.getClass();
                    int i4 = ((br0) objB2).b;
                    this.i++;
                    this.k -= i4;
                }
                f(this.i + 1, iP - 1);
            }
        }
        if (dl4Var.h()) {
            b79.a(dl4Var.k());
            if (dl4Var.k().t != null) {
                i = ((de5) this.a.b).o;
                z = false;
            } else {
                z = false;
                i = 0;
            }
            nd5Var = this;
            nd5Var.d(dl4Var, dl4Var.g(), dl4Var.j(), i, dl4Var.m(), dl4Var.n(), f2, f2 <= 0.0f ? true : z);
        } else {
            nd5Var = this;
        }
        nd5Var.f = f2;
        nd5Var.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd5.f(int, int):void");
    }

    public final void g() {
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.j = 0;
        this.k = 0;
        this.l = false;
        this.d.a();
        this.e.c();
        dw4 dw4Var = this.b;
        long[] jArr = dw4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = dw4Var.b[i4];
                        List list = (List) dw4Var.c[i4];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((xo3) list.get(i6)).cancel();
                        }
                        dw4Var.h(i4);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void h() {
        rg.Y(this.j, "prefetchWindowStartExtraSpace");
        rg.Y(this.k, "prefetchWindowEndExtraSpace");
        rg.Y(this.h, "prefetchWindowStartIndex");
        rg.Y(this.i, "prefetchWindowEndIndex");
    }
}
