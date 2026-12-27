package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ p6(Context context, u74 u74Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = DerValue.tag_IA5String;
        this.c = context;
        this.b = u74Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02f0  */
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
    @Override // defpackage.yp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 2676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p6.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ p6(am1 am1Var, Object obj, Context context, Object obj2, byte b) {
        this.a = b;
        this.b = am1Var;
        this.d = obj;
        this.c = context;
        this.e = obj2;
    }

    public /* synthetic */ p6(Object obj, Object obj2, Object obj3, am1 am1Var, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = am1Var;
    }

    public /* synthetic */ p6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ p6(String str, String str2, Taste taste, Library library) {
        this.a = (byte) 26;
        this.e = str;
        this.b = str2;
        this.c = taste;
        this.d = library;
    }

    public /* synthetic */ p6(ArrayList arrayList, f46 f46Var, List list, int i, bn3 bn3Var) {
        this.a = (byte) 14;
        this.b = arrayList;
        this.c = f46Var;
        this.d = list;
        this.e = bn3Var;
    }
}
