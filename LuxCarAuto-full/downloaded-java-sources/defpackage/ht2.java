package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ht2 {
    public final yb3 a;
    public final vi2 b;
    public final wi2 c;
    public final ti2 d;
    public final vi2 e;
    public float f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public int m;
    public final ry1 n;
    public final hl o;

    public ht2(yb3 yb3Var, ry1 ry1Var, tw1 tw1Var) {
        this.a = yb3Var;
        vi2 vi2Var = xp1.a;
        this.b = new vi2();
        this.c = new wi2();
        int i = tp1.a;
        this.d = new ti2();
        this.e = new vi2();
        this.g = -1;
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.n = ry1Var;
        this.o = new hl(tw1Var);
    }

    public final int a(hl hlVar, int i, boolean z) {
        List list;
        List list2;
        vi2 vi2Var = this.e;
        if (vi2Var.a(i)) {
            Object objB = vi2Var.b(i);
            objB.getClass();
            return ((t60) objB).b;
        }
        vi2 vi2Var2 = this.b;
        int i2 = 0;
        if (vi2Var2.a(i)) {
            if (!z || (list2 = (List) vi2Var2.b(i)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i2 < size) {
                ((qy1) list2.get(i2)).a();
                i2++;
            }
            return -1;
        }
        s60 s60Var = new s60(this, hlVar, (byte) 0);
        long j = hlVar.s().u;
        ry1 ry1Var = (ry1) hlVar.d;
        if (ry1Var == null) {
            ur1.Q("state");
            throw null;
        }
        vi2Var2.i(i, cd.J(ry1Var.a(i, j, true, new tz1((Object) s60Var, (Object) hlVar, (byte) 11))));
        if (!z || (list = (List) vi2Var2.b(i)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i2 < size2) {
            ((qy1) list.get(i2)).a();
            i2++;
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
    public final void c(hl hlVar, int i, int i2) {
        int i3;
        int i4;
        vi2 vi2Var = this.e;
        t60 t60Var = (t60) vi2Var.b(i);
        wj wjVar = t60.c;
        if (t60Var != null) {
            t60Var.b = i2;
            t60Var.a = wjVar;
        } else {
            t60Var = new t60();
            t60Var.a = wjVar;
            t60Var.b = i2;
        }
        vi2Var.i(i, t60Var);
        if (i > this.i) {
            this.i = i;
            this.k -= i2;
        } else if (i < this.h) {
            this.h = i;
            this.j -= i2;
        }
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
            s60 s60Var = new s60(this, hlVar, (byte) 1);
            long j = hlVar.s().u;
            ry1 ry1Var = (ry1) hlVar.d;
            if (ry1Var == null) {
                ur1.Q("state");
                throw null;
            }
            this.b.i(i4, cd.J(ry1Var.a(i4, j, true, new tz1((Object) s60Var, (Object) hlVar, (byte) 11))));
        }
        h();
    }

    public final void d(hl hlVar, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        int i6;
        int i7;
        boolean z2 = Math.signum(f) == Math.signum(this.f);
        if (!z) {
            if (!z2 || this.l) {
                this.j = i3 - i5;
                this.h = i;
            } else {
                int iK = ba2.K(Math.abs(f)) + this.j;
                int i8 = i3 - i5;
                if (iK > i8) {
                    iK = i8;
                }
                this.j = iK;
            }
            while (this.j > 0 && (i6 = this.h) > 0) {
                int iA = a(hlVar, this.h - 1, i6 + (-1) == i + (-1) && f != 0.0f && Math.abs(f) >= ((float) i5));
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
            int iK2 = ba2.K(Math.abs(f)) + this.k;
            int i9 = i3 - i4;
            if (iK2 > i9) {
                iK2 = i9;
            }
            this.k = iK2;
        }
        while (this.k > 0 && (i7 = this.i) != -1 && i7 < this.m - 1) {
            int iA2 = a(hlVar, this.i + 1, i7 + 1 == i2 + 1 && f != 0.0f && Math.abs(f) >= ((float) i4));
            if (iA2 == -1) {
                return;
            }
            this.i++;
            this.k -= iA2;
        }
    }

    public final void e(float f, ot2 ot2Var) {
        ht2 ht2Var;
        boolean z;
        int i;
        int i2;
        int i3;
        hl hlVar = this.o;
        hlVar.c = ot2Var;
        hlVar.d = this.n;
        float f2 = -f;
        h();
        if (hlVar.o()) {
            ql0.v(hlVar.s());
            hlVar.s();
            this.m = hlVar.w();
            int iM = hlVar.m();
            int iQ = hlVar.q();
            int iW = hlVar.w();
            int iU = hlVar.u();
            int iT = hlVar.t();
            vi2 vi2Var = this.e;
            if (f2 <= 0.0f) {
                this.j = 0 - iU;
                this.h = iM;
                while (this.j > 0 && (i3 = this.h) > 0 && vi2Var.a(i3 - 1)) {
                    Object objB = vi2Var.b(this.h - 1);
                    objB.getClass();
                    this.h--;
                    this.j -= ((t60) objB).b;
                }
                f(0, this.h - 1);
            } else {
                this.k = 0 - iT;
                this.i = iQ;
                while (this.k > 0 && (i2 = this.i) < iW - 1 && vi2Var.a(i2 + 1)) {
                    Object objB2 = vi2Var.b(this.i + 1);
                    objB2.getClass();
                    int i4 = ((t60) objB2).b;
                    this.i++;
                    this.k -= i4;
                }
                f(this.i + 1, iW - 1);
            }
        }
        if (hlVar.o()) {
            ql0.v(hlVar.s());
            if (hlVar.s().t != null) {
                i = ((xt2) this.a.b).o;
                z = false;
            } else {
                z = false;
                i = 0;
            }
            ht2Var = this;
            ht2Var.d(hlVar, hlVar.m(), hlVar.q(), i, hlVar.t(), hlVar.u(), f2, f2 <= 0.0f ? true : z);
        } else {
            ht2Var = this;
        }
        ht2Var.f = f2;
        ht2Var.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ht2.f(int, int):void");
    }

    public final void g() {
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.j = 0;
        this.k = 0;
        this.l = false;
        this.d.a();
        this.e.c();
        vi2 vi2Var = this.b;
        long[] jArr = vi2Var.a;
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
                        int i5 = vi2Var.b[i4];
                        List list = (List) vi2Var.c[i4];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((qy1) list.get(i6)).cancel();
                        }
                        vi2Var.h(i4);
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
        rp1.O("prefetchWindowStartExtraSpace", this.j);
        rp1.O("prefetchWindowEndExtraSpace", this.k);
        rp1.O("prefetchWindowStartIndex", this.h);
        rp1.O("prefetchWindowEndIndex", this.i);
    }
}
