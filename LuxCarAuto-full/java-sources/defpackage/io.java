package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class io extends ck3 implements oq2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ my6 b;
    public final /* synthetic */ uo c;
    public final /* synthetic */ yd1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io(Object obj, my6 my6Var, uo uoVar, yd1 yd1Var) {
        super(3);
        this.a = obj;
        this.b = my6Var;
        this.c = uoVar;
        this.d = yd1Var;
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
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        bp bpVar = (bp) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ir2Var.i(bpVar) : ir2Var.k(bpVar) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            my6 my6Var = this.b;
            boolean zI = ir2Var.i(my6Var);
            Object obj4 = this.a;
            boolean zK = zI | ir2Var.k(obj4);
            uo uoVar = this.c;
            boolean zK2 = zK | ir2Var.k(uoVar);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK2 || objR == dv8Var) {
                objR = new ho(my6Var, obj4, uoVar, (byte) 0);
                ir2Var.n0(objR);
            }
            k29.b(bpVar, obj4, (yp2) objR, ir2Var);
            yw4 yw4Var = uoVar.d;
            bpVar.getClass();
            yw4Var.m(obj4, ((cp) bpVar).a);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new no();
                ir2Var.n0(objR2);
            }
            this.d.g((no) objR2, obj4, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
