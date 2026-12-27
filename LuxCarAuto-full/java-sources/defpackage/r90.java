package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r90 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ u74 b;

    public /* synthetic */ r90(u74 u74Var, byte b) {
        this.a = b;
        this.b = u74Var;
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
    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        sc scVar = sc.a;
        vq7 vq7Var = vq7.a;
        u74 u74Var = this.b;
        switch (b) {
            case 0:
                al5 al5Var = new al5();
                al5Var.a = scVar;
                u74Var.a(al5Var);
                break;
            case 1:
                al5 al5Var2 = new al5();
                al5Var2.a = scVar;
                u74Var.a(al5Var2);
                break;
            case 2:
                al5 al5Var3 = new al5();
                al5Var3.a = scVar;
                u74Var.a(al5Var3);
                break;
            case 3:
                u74Var.a(new String[]{"*/*"});
                break;
            case 4:
                u74Var.a("luxcar-auto-log.txt");
                break;
            default:
                try {
                    u74Var.a(new String[]{"application/json", "application/octet-stream", "text/plain", "*/*"});
                } catch (Throwable unused) {
                }
                break;
        }
        return vq7Var;
    }
}
