package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx2 {
    public final nk3 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final qw4 f = new qw4();
    public final v15 g = new v15();
    public final jw4 h = new jw4(10);

    public rx2(nk3 nk3Var) {
        this.a = nk3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r19, java.util.List r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx2.a(long, java.util.List, boolean):void");
    }

    public final boolean b(dy dyVar, boolean z) {
        v15 v15Var = this.g;
        gx4 gx4Var = v15Var.a;
        if (!v15Var.a((i04) dyVar.b, this.a, dyVar, z)) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((j15) objArr[i2]).e(dyVar, z) || z3;
        }
        Object[] objArr2 = gx4Var.a;
        int i3 = gx4Var.c;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((j15) objArr2[i4]).d(dyVar) || z4;
        }
        v15Var.b(dyVar);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            qw4 qw4Var = this.f;
            int i5 = qw4Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((kr4) qw4Var.g(i6));
            }
            qw4Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            v15Var.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        v15 v15Var = this.g;
        gx4 gx4Var = v15Var.a;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((j15) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            v15Var.a.h();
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
    public final void d(kr4 kr4Var) {
        if (this.b) {
            this.e = true;
            this.f.a(kr4Var);
            return;
        }
        v15 v15Var = this.g;
        qw4 qw4Var = v15Var.b;
        qw4Var.d();
        qw4Var.a(v15Var);
        while (qw4Var.j()) {
            v15 v15Var2 = (v15) qw4Var.l(qw4Var.b - 1);
            int i = 0;
            while (true) {
                gx4 gx4Var = v15Var2.a;
                if (i < gx4Var.c) {
                    j15 j15Var = (j15) gx4Var.a[i];
                    if (j15Var.c.equals(kr4Var)) {
                        v15Var2.a.k(j15Var);
                        j15Var.c();
                    } else {
                        qw4Var.a(j15Var);
                        i++;
                    }
                }
            }
        }
    }
}
