package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ra0 extends sw3 implements pe1 {
    public /* synthetic */ bz2 e;
    public /* synthetic */ oa0 f;
    public /* synthetic */ dh0 g;
    public /* synthetic */ boolean h;
    public final /* synthetic */ lp0 j;
    public final /* synthetic */ n83 k;
    public final /* synthetic */ ua0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra0(lp0 lp0Var, n83 n83Var, ua0 ua0Var, co0 co0Var) {
        super(5, co0Var);
        this.j = lp0Var;
        this.k = n83Var;
        this.l = ua0Var;
    }

    @Override // defpackage.pe1
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        n83 n83Var = this.k;
        ua0 ua0Var = this.l;
        ra0 ra0Var = new ra0(this.j, n83Var, ua0Var, (co0) obj5);
        ra0Var.e = (bz2) obj;
        ra0Var.f = (oa0) obj2;
        ra0Var.g = (dh0) obj3;
        ra0Var.h = zBooleanValue;
        return ra0Var.n(a94.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c1 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:57:0x00af, B:59:0x00b3, B:65:0x00c1, B:69:0x00d2, B:71:0x00d8, B:73:0x00dc, B:62:0x00bb), top: B:97:0x00af }] */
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
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra0.n(java.lang.Object):java.lang.Object");
    }
}
