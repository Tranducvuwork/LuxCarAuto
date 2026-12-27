package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ak1 {
    public final yu1 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final hj2 f = new hj2();
    public final ul2 g = new ul2();
    public final aj2 h = new aj2(10);

    public ak1(yu1 yu1Var) {
        this.a = yu1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r19, java.util.List r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ak1.a(long, java.util.List, boolean):void");
    }

    public final boolean b(vd1 vd1Var, boolean z) {
        ul2 ul2Var = this.g;
        xj2 xj2Var = ul2Var.a;
        if (!ul2Var.a((q42) vd1Var.c, this.a, vd1Var, z)) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((il2) objArr[i2]).e(vd1Var, z) || z3;
        }
        Object[] objArr2 = xj2Var.a;
        int i3 = xj2Var.c;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((il2) objArr2[i4]).d(vd1Var) || z4;
        }
        ul2Var.b(vd1Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            hj2 hj2Var = this.f;
            int i5 = hj2Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((tg2) hj2Var.g(i6));
            }
            hj2Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            ul2Var.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        ul2 ul2Var = this.g;
        xj2 xj2Var = ul2Var.a;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((il2) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            ul2Var.a.h();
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
    public final void d(tg2 tg2Var) {
        if (this.b) {
            this.e = true;
            this.f.a(tg2Var);
            return;
        }
        ul2 ul2Var = this.g;
        hj2 hj2Var = ul2Var.b;
        hj2Var.d();
        hj2Var.a(ul2Var);
        while (hj2Var.j()) {
            ul2 ul2Var2 = (ul2) hj2Var.l(hj2Var.b - 1);
            int i = 0;
            while (true) {
                xj2 xj2Var = ul2Var2.a;
                if (i < xj2Var.c) {
                    il2 il2Var = (il2) xj2Var.a[i];
                    if (il2Var.c.equals(tg2Var)) {
                        ul2Var2.a.k(il2Var);
                        il2Var.c();
                    } else {
                        hj2Var.a(il2Var);
                        i++;
                    }
                }
            }
        }
    }
}
