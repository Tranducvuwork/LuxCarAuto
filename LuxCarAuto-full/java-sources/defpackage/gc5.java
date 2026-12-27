package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class gc5 implements oq2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ uz7 d;
    public final /* synthetic */ fw4 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ mq2 g;
    public final /* synthetic */ mq2 h;
    public final /* synthetic */ yd1 j;
    public final /* synthetic */ yd1 k;
    public final /* synthetic */ yd1 l;
    public final /* synthetic */ yd1 m;
    public final /* synthetic */ hd7 n;
    public final /* synthetic */ hr6 p;

    public gc5(String str, boolean z, boolean z2, uz7 uz7Var, fw4 fw4Var, boolean z3, mq2 mq2Var, mq2 mq2Var2, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, yd1 yd1Var4, hd7 hd7Var, hr6 hr6Var) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = uz7Var;
        this.e = fw4Var;
        this.f = z3;
        this.g = mq2Var;
        this.h = mq2Var2;
        this.j = yd1Var;
        this.k = yd1Var2;
        this.l = yd1Var3;
        this.m = yd1Var4;
        this.n = hd7Var;
        this.p = hr6Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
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
        mq2 mq2Var = (mq2) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.k(mq2Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            l91 l91Var = l91.y;
            hr6 hr6Var = this.p;
            boolean z = this.b;
            boolean z2 = this.f;
            fw4 fw4Var = this.e;
            hd7 hd7Var = this.n;
            l91Var.z(this.a, mq2Var, z, this.c, this.d, fw4Var, z2, this.g, this.h, this.j, this.k, this.l, this.m, hd7Var, null, i29.k(-656940872, new zy4(z, z2, fw4Var, hd7Var, hr6Var), ir2Var), ir2Var, (iIntValue << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
