package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wv implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v82 b;

    public /* synthetic */ wv(v82 v82Var, byte b) {
        this.a = b;
        this.b = v82Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wd1
    public final Object invoke() throws Exception {
        byte b = this.a;
        a94 a94Var = a94.a;
        v82 v82Var = this.b;
        switch (b) {
            case 0:
                xz2 xz2Var = new xz2();
                xz2Var.a = i9.a;
                v82Var.e0(xz2Var);
                break;
            case 1:
                v82Var.e0("luxcar-auto-log.txt");
                break;
            default:
                v82Var.e0(new String[]{"*/*"});
                break;
        }
        return a94Var;
    }
}
