package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d5 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ d5(vj2 vj2Var, lo1 lo1Var, k83 k83Var, lp0 lp0Var) {
        this.a = (byte) 10;
        this.c = vj2Var;
        this.d = lo1Var;
        this.e = k83Var;
        this.b = lp0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0098  */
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
    @Override // defpackage.yd1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d5.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ d5(l34 l34Var, Context context, String str, yd1 yd1Var) {
        this.a = (byte) 16;
        this.b = l34Var;
        this.c = context;
        this.e = str;
        this.d = yd1Var;
    }

    public /* synthetic */ d5(Context context, v82 v82Var, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 14;
        this.c = context;
        this.b = v82Var;
        this.d = vj2Var;
        this.e = vj2Var2;
    }

    public /* synthetic */ d5(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ d5(ArrayList arrayList, l83 l83Var, List list, int i, zw1 zw1Var) {
        this.a = (byte) 11;
        this.b = arrayList;
        this.c = l83Var;
        this.d = list;
        this.e = zw1Var;
    }
}
