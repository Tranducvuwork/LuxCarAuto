package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class di extends ru1 implements ne1 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ qq3 b;
    public final /* synthetic */ ni c;
    public final /* synthetic */ xj0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di(Object obj, qq3 qq3Var, ni niVar, xj0 xj0Var) {
        super(3);
        this.a = obj;
        this.b = qq3Var;
        this.c = niVar;
        this.d = xj0Var;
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
    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        vi viVar = (vi) obj;
        gf1 gf1Var = (gf1) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? gf1Var.g(viVar) : gf1Var.i(viVar) ? 4 : 2;
        }
        if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
            qq3 qq3Var = this.b;
            boolean zG = gf1Var.g(qq3Var);
            Object obj4 = this.a;
            boolean zI = zG | gf1Var.i(obj4);
            ni niVar = this.c;
            boolean zI2 = zI | gf1Var.i(niVar);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zI2 || objL == wjVar) {
                objL = new ci(qq3Var, obj4, niVar, (byte) 0);
                gf1Var.h0(objL);
            }
            ba2.b(viVar, obj4, (yd1) objL, gf1Var);
            pj2 pj2Var = niVar.d;
            viVar.getClass();
            pj2Var.m(obj4, ((wi) viVar).a);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new hi();
                gf1Var.h0(objL2);
            }
            this.d.i((hi) objL2, obj4, gf1Var, 0);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
