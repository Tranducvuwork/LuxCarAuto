package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn {
    public final mo7 a;
    public final Object b;
    public final jp c;
    public final gf5 d;
    public final gf5 e;
    public final px4 f;
    public final y07 g;
    public final op h;
    public final op i;
    public final op j;
    public final op k;

    public xn(Object obj, mo7 mo7Var, Object obj2) {
        this.a = mo7Var;
        this.b = obj2;
        jp jpVar = new jp(mo7Var, obj, null, 60);
        this.c = jpVar;
        this.d = dj8.b(Boolean.FALSE);
        this.e = dj8.b(obj);
        this.f = new px4();
        this.g = new y07(3, obj2);
        op opVar = jpVar.c;
        boolean z = opVar instanceof kp;
        op opVar2 = z ? xb4.e : opVar instanceof lp ? xb4.f : opVar instanceof mp ? xb4.g : xb4.h;
        this.h = opVar2;
        op opVar3 = z ? xb4.a : opVar instanceof lp ? xb4.b : opVar instanceof mp ? xb4.c : xb4.d;
        this.i = opVar3;
        this.j = opVar2;
        this.k = opVar3;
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
    public static Object a(xn xnVar, Object obj, ip ipVar, Float f, yp2 yp2Var, nk1 nk1Var, int i) {
        if ((i & 2) != 0) {
            ipVar = xnVar.g;
        }
        ip ipVar2 = ipVar;
        Object objInvoke = f;
        if ((i & 4) != 0) {
            objInvoke = xnVar.a.b.invoke(xnVar.c.c);
        }
        if ((i & 8) != 0) {
            yp2Var = null;
        }
        Object objD = xnVar.d();
        mo7 mo7Var = xnVar.a;
        return px4.a(xnVar.f, new un(xnVar, objInvoke, new bb7(ipVar2, mo7Var, objD, obj, (op) mo7Var.a.invoke(objInvoke)), xnVar.c.d, yp2Var, null), nk1Var);
    }

    public final Object b(Object obj) {
        op opVar = this.h;
        op opVar2 = this.j;
        boolean zG = pd3.g(opVar2, opVar);
        op opVar3 = this.k;
        if (!zG || !pd3.g(opVar3, this.i)) {
            mo7 mo7Var = this.a;
            op opVar4 = (op) mo7Var.a.invoke(obj);
            int iB = opVar4.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (opVar4.a(i) < opVar2.a(i) || opVar4.a(i) > opVar3.a(i)) {
                    opVar4.e(eb9.c(opVar4.a(i), opVar2.a(i), opVar3.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return mo7Var.b.invoke(opVar4);
            }
        }
        return obj;
    }

    public final void c() {
        jp jpVar = this.c;
        jpVar.c.d();
        jpVar.d = Long.MIN_VALUE;
        this.d.setValue(Boolean.FALSE);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(nk1 nk1Var, Object obj) {
        Object objA = px4.a(this.f, new vn(this, obj, null, (byte) 0), nk1Var);
        return objA == bm1.a ? objA : vq7.a;
    }

    public final Object g(i97 i97Var) {
        Object objA = px4.a(this.f, new wn(this, null, (byte) 0), i97Var);
        return objA == bm1.a ? objA : vq7.a;
    }

    public /* synthetic */ xn(Object obj, mo7 mo7Var, Object obj2, int i) {
        this(obj, mo7Var, (i & 4) != 0 ? null : obj2);
    }
}
