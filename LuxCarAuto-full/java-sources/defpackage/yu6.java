package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class yu6 extends qr4 {
    public final y07 b;

    public yu6(y07 y07Var) {
        this.b = y07Var;
    }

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
        if (!(obj instanceof yu6) || !((yu6) obj).b.equals(this.b)) {
            return false;
        }
        pi0 pi0Var = l91.b;
        return pi0Var.equals(pi0Var);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new bv6(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((bv6) kr4Var).r = this.b;
    }

    public final int hashCode() {
        return ((((-1082130432) * 31) - 1082130432) + (this.b.hashCode() * 31)) * 31;
    }
}
