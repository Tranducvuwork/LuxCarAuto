package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dw2 implements h82 {
    public final gj6 a;
    public final boolean b;
    public final boolean c;
    public long g;
    public String i;
    public dl7 j;
    public cw2 k;
    public boolean l;
    public boolean n;
    public final boolean[] h = new boolean[3];
    public final ey4 d = new ey4(7);
    public final ey4 e = new ey4(8);
    public final ey4 f = new ey4(6);
    public long m = -9223372036854775807L;
    public final of5 o = new of5();

    public dw2(gj6 gj6Var, boolean z, boolean z2) {
        this.a = gj6Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.h82
    public final void a(of5 of5Var) {
        int i;
        this.j.getClass();
        String str = st7.a;
        int i2 = of5Var.b;
        int i3 = of5Var.c;
        byte[] bArr = of5Var.a;
        this.g += (long) of5Var.a();
        this.j.e(of5Var.a(), of5Var);
        while (true) {
            int iC = j69.c(bArr, i2, i3, this.h);
            if (iC == i3) {
                this.h(i2, i3, bArr);
                return;
            }
            int i4 = bArr[iC + 3] & 31;
            if (iC <= 0 || bArr[iC - 1] != 0) {
                i = 3;
            } else {
                iC--;
                i = 4;
            }
            int i5 = iC - i2;
            if (i5 > 0) {
                this.h(i2, iC, bArr);
            }
            int i6 = i3 - iC;
            long j = this.g - ((long) i6);
            dw2 dw2Var = this;
            dw2Var.b(i6, i5 < 0 ? -i5 : 0, j, this.m);
            dw2Var.i(i4, j, dw2Var.m);
            i2 = iC + i;
            this = dw2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0238  */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r23, int r24, long r25, long r27) {
        /*
            Method dump skipped, instruction units count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dw2.b(int, int, long, long):void");
    }

    @Override // defpackage.h82
    public final void c() {
        this.g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        j69.b(this.h);
        this.d.c();
        this.e.c();
        this.f.c();
        this.a.d.b(0);
        cw2 cw2Var = this.k;
        if (cw2Var != null) {
            cw2Var.k = false;
            cw2Var.o = false;
            bw2 bw2Var = cw2Var.n;
            bw2Var.b = false;
            bw2Var.a = false;
        }
    }

    @Override // defpackage.h82
    public final void e() {
        this.j.getClass();
        String str = st7.a;
        this.a.d.b(0);
        b(0, 0, this.g, this.m);
        i(9, this.g, this.m);
        b(0, 0, this.g, this.m);
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        this.m = j;
        this.n |= (i & 2) != 0;
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.i = ao7Var.e;
        ao7Var.b();
        dl7 dl7VarT = he2Var.t(ao7Var.d, 2);
        this.j = dl7VarT;
        this.k = new cw2(dl7VarT, this.b, this.c);
        this.a.b(he2Var, ao7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r17, int r18, byte[] r19) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dw2.h(int, int, byte[]):void");
    }

    public final void i(int i, long j, long j2) {
        if (!this.l || this.k.c) {
            this.d.d(i);
            this.e.d(i);
        }
        this.f.d(i);
        cw2 cw2Var = this.k;
        boolean z = this.n;
        cw2Var.i = i;
        cw2Var.l = j2;
        cw2Var.j = j;
        cw2Var.s = z;
        if (!cw2Var.b || i != 1) {
            if (!cw2Var.c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        bw2 bw2Var = cw2Var.m;
        cw2Var.m = cw2Var.n;
        cw2Var.n = bw2Var;
        bw2Var.b = false;
        bw2Var.a = false;
        cw2Var.h = 0;
        cw2Var.k = true;
    }
}
