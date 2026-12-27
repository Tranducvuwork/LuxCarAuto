package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ao3 extends zg2 {
    public final qr3 a;

    public ao3(qr3 qr3Var) {
        this.a = qr3Var;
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
        if (!(obj instanceof ao3) || !((ao3) obj).a.equals(this.a)) {
            return false;
        }
        e20 e20Var = pa.b;
        return e20Var.equals(e20Var);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new do3(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((do3) tg2Var).r = this.a;
    }

    public final int hashCode() {
        return ((((-1082130432) * 31) - 1082130432) + (this.a.hashCode() * 31)) * 31;
    }
}
