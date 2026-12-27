package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pv3 extends zg2 {
    public final wz0 a;

    public pv3(wz0 wz0Var) {
        this.a = wz0Var;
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
        if (!(obj instanceof pv3)) {
            return false;
        }
        pv3 pv3Var = (pv3) obj;
        mf mfVar = ru2.M;
        return mfVar.equals(mfVar) && ur1.n(this.a, pv3Var.a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new qv3(ru2.M, this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        qv3 qv3Var = (qv3) tg2Var;
        mf mfVar = ru2.M;
        if (!ur1.n(qv3Var.r, mfVar)) {
            qv3Var.r = mfVar;
            if (qv3Var.s) {
                qv3Var.a1();
            }
        }
        qv3Var.q = this.a;
    }

    public final int hashCode() {
        return (((1022 * 31) + 1237) * 31) + (this.a == null ? 0 : 905970895);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + ru2.M + ", overrideDescendants=false, touchBoundsExpansion=" + this.a + ")";
    }
}
