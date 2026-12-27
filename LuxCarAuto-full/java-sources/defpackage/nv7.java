package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv7 extends qr4 {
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
        if ((obj instanceof nv7 ? (nv7) obj : null) == null) {
            return false;
        }
        oi0 oi0Var = l91.l;
        return oi0Var.equals(oi0Var);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        oi0 oi0Var = l91.l;
        ov7 ov7Var = new ov7();
        ov7Var.q = oi0Var;
        return ov7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((ov7) kr4Var).q = l91.l;
    }

    public final int hashCode() {
        return -1082130432;
    }
}
