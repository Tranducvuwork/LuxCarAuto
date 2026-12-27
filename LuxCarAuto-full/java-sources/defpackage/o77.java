package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o77 extends qr4 {
    public final j32 b;

    public o77(j32 j32Var) {
        this.b = j32Var;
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
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o77)) {
            return false;
        }
        o77 o77Var = (o77) obj;
        nl nlVar = va9.a;
        return nlVar.equals(nlVar) && pd3.g(this.b, o77Var.b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new p77(va9.a, this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        p77 p77Var = (p77) kr4Var;
        nl nlVar = p77Var.r;
        nl nlVar2 = va9.a;
        if (!pd3.g(nlVar, nlVar2)) {
            p77Var.r = nlVar2;
            if (p77Var.s) {
                p77Var.e1();
            }
        }
        p77Var.q = this.b;
    }

    public final int hashCode() {
        return (((1022 * 31) + 1237) * 31) + (this.b == null ? 0 : 905970895);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + va9.a + ", overrideDescendants=false, touchBoundsExpansion=" + this.b + ")";
    }
}
