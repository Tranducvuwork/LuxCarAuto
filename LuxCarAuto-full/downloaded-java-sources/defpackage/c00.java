package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class c00 extends zg2 {
    public b00 a;
    public fj0 b;

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new b00(this);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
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
    public final Object h(co0 co0Var) {
        fj0 fj0VarE = this.b;
        if (fj0VarE == null) {
            fj0VarE = br1.e();
            this.b = fj0VarE;
            b00 b00Var = this.a;
            if (b00Var != null && b00Var.p) {
                a0 a0Var = new a0(b00Var, b00Var.r, (byte) 15);
                rv1 rv1VarN = ql0.N(b00Var);
                int i = rv1VarN.b;
                i83 rectManager = uv1.a(rv1VarN).getRectManager();
                k44 k44Var = rectManager.d;
                k44Var.getClass();
                vi2 vi2Var = k44Var.a;
                j44 j44Var = new j44(k44Var, i, b00Var, a0Var);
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
                        }
                        j44Var2 = j44Var3;
                    }
                    j44Var2.d = j44Var;
                }
                rv1 rv1VarN2 = ql0.N(b00Var.a);
                if (rv1VarN2.g != -4) {
                    ke keVar = rectManager.c;
                    int iD = rectManager.d(rv1VarN2);
                    long[] jArr = (long[]) keVar.b;
                    int i2 = iD + 2;
                    jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
                }
                rectManager.f = true;
                rectManager.j();
                b00Var.q = j44Var;
            }
        }
        Object objI0 = fj0VarE.i0(co0Var);
        return objI0 == mp0.a ? objI0 : a94.a;
    }

    public final int hashCode() {
        return KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE;
    }
}
