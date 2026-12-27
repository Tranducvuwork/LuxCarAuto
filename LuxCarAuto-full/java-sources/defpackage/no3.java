package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class no3 implements nc4 {
    public final jo3 a;
    public final w77 b;
    public final ko3 c;
    public final dw4 d;

    public no3(jo3 jo3Var, w77 w77Var) {
        this.a = jo3Var;
        this.b = w77Var;
        this.c = (ko3) jo3Var.b.invoke();
        pb3.a();
        this.d = new dw4();
    }

    @Override // defpackage.hy1
    public final float A(long j) {
        return this.b.A(j);
    }

    @Override // defpackage.hy1
    public final long D0(long j) {
        return this.b.D0(j);
    }

    @Override // defpackage.hy1
    public final float F0(long j) {
        return this.b.F0(j);
    }

    @Override // defpackage.nc4
    public final mc4 L(int i, int i2, Map map, yp2 yp2Var) {
        return this.b.L(i, i2, map, yp2Var);
    }

    @Override // defpackage.hy1
    public final long N(float f) {
        return this.b.N(f);
    }

    @Override // defpackage.hy1
    public final float T(int i) {
        return this.b.T(i);
    }

    @Override // defpackage.hy1
    public final float W(float f) {
        return this.b.W(f);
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
    public final List a(int i) {
        dw4 dw4Var = this.d;
        List list = (List) dw4Var.b(i);
        if (list != null) {
            return list;
        }
        ko3 ko3Var = this.c;
        Object objB = ko3Var.b(i);
        List listP = this.b.p(objB, this.a.a(objB, i, ko3Var.c(i)));
        dw4Var.i(i, listP);
        return listP;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.b.d0();
    }

    @Override // defpackage.hd3
    public final boolean f0() {
        return this.b.f0();
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.b.getDensity();
    }

    @Override // defpackage.hd3
    public final ok3 getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // defpackage.hy1
    public final float k0(float f) {
        return this.b.k0(f);
    }

    @Override // defpackage.hy1
    public final long r(float f) {
        return this.b.r(f);
    }

    @Override // defpackage.hy1
    public final long s(long j) {
        return this.b.s(j);
    }

    @Override // defpackage.nc4
    public final mc4 w0(int i, int i2, Map map, yp2 yp2Var, yp2 yp2Var2) {
        return this.b.w0(i, i2, map, yp2Var, yp2Var2);
    }

    @Override // defpackage.hy1
    public final int x0(float f) {
        return this.b.x0(f);
    }
}
