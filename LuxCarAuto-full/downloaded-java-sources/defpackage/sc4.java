package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sc4 extends zg2 {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof sc4 ? (sc4) obj : null) == null) {
            return false;
        }
        d20 d20Var = pa.l;
        return d20Var.equals(d20Var);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        d20 d20Var = pa.l;
        tc4 tc4Var = new tc4();
        tc4Var.q = d20Var;
        return tc4Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((tc4) tg2Var).q = pa.l;
    }

    public final int hashCode() {
        return -1082130432;
    }
}
