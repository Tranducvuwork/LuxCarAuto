package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b00 extends tg2 {
    public j44 q;
    public final /* synthetic */ c00 r;

    public b00(c00 c00Var) {
        this.r = c00Var;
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
    @Override // defpackage.tg2
    public final void Q0() {
        c00 c00Var = this.r;
        c00Var.a = this;
        if (c00Var.b != null) {
            a0 a0Var = new a0(this, c00Var, (byte) 15);
            rv1 rv1VarN = ql0.N(this);
            int i = rv1VarN.b;
            i83 rectManager = uv1.a(rv1VarN).getRectManager();
            k44 k44Var = rectManager.d;
            k44Var.getClass();
            vi2 vi2Var = k44Var.a;
            j44 j44Var = new j44(k44Var, i, this, a0Var);
            Object objB = vi2Var.b(i);
            if (objB == null) {
                vi2Var.i(i, j44Var);
                objB = j44Var;
            }
            j44 j44Var2 = (j44) objB;
            if (j44Var2 != j44Var) {
                while (true) {
                    j44 j44Var3 = j44Var2.d;
                    if (j44Var3 == null) {
                        break;
                    } else {
                        j44Var2 = j44Var3;
                    }
                }
                j44Var2.d = j44Var;
            }
            rv1 rv1VarN2 = ql0.N(this.a);
            if (rv1VarN2.g != -4) {
                ke keVar = rectManager.c;
                int iD = rectManager.d(rv1VarN2);
                long[] jArr = (long[]) keVar.b;
                int i2 = iD + 2;
                jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
            }
            rectManager.f = true;
            rectManager.j();
            this.q = j44Var;
        }
    }

    @Override // defpackage.tg2
    public final void R0() {
        c00 c00Var = this.r;
        if (c00Var.a == this) {
            c00Var.a = null;
        }
        j44 j44Var = this.q;
        if (j44Var != null) {
            j44Var.b();
        }
        this.q = null;
    }
}
