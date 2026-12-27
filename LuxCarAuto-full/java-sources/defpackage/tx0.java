package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class tx0 extends i97 implements rq2 {
    public /* synthetic */ fk5 a;
    public /* synthetic */ qx0 b;
    public /* synthetic */ v91 c;
    public /* synthetic */ boolean d;
    public /* synthetic */ t24 e;
    public final /* synthetic */ am1 f;
    public final /* synthetic */ h46 g;
    public final /* synthetic */ ay0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx0(am1 am1Var, h46 h46Var, ay0 ay0Var, nk1 nk1Var) {
        super(6, nk1Var);
        this.f = am1Var;
        this.g = h46Var;
        this.h = ay0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f3 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:72:0x00e1, B:74:0x00e5, B:80:0x00f3, B:84:0x0104, B:86:0x010a, B:88:0x010e, B:77:0x00ed), top: B:112:0x00e1 }] */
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
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.rq2
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        h46 h46Var = this.g;
        ay0 ay0Var = this.h;
        tx0 tx0Var = new tx0(this.f, h46Var, ay0Var, (nk1) serializable);
        tx0Var.a = (fk5) obj;
        tx0Var.b = (qx0) obj2;
        tx0Var.c = (v91) obj3;
        tx0Var.d = zBooleanValue;
        tx0Var.e = (t24) obj5;
        return tx0Var.invokeSuspend(vq7.a);
    }
}
