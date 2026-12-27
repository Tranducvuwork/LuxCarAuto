package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hy1 implements ka2 {
    public final ey1 a;
    public final vv3 b;
    public final fy1 c;
    public final vi2 d;

    public hy1(ey1 ey1Var, vv3 vv3Var) {
        this.a = ey1Var;
        this.b = vv3Var;
        this.c = (fy1) ey1Var.b.invoke();
        xp1.a();
        this.d = new vi2();
    }

    @Override // defpackage.ka2
    public final ja2 A(int i, int i2, Map map, l lVar, yd1 yd1Var) {
        return this.b.A(i, i2, map, lVar, yd1Var);
    }

    @Override // defpackage.yv0
    public final float C0(long j) {
        return this.b.C0(j);
    }

    @Override // defpackage.ka2
    public final ja2 H(int i, int i2, Map map, yd1 yd1Var) {
        return this.b.H(i, i2, map, yd1Var);
    }

    @Override // defpackage.yv0
    public final long K(float f) {
        return this.b.K(f);
    }

    @Override // defpackage.yv0
    public final float Q(int i) {
        return this.b.Q(i);
    }

    @Override // defpackage.yv0
    public final float T(float f) {
        return this.b.T(f);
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
        vi2 vi2Var = this.d;
        List list = (List) vi2Var.b(i);
        if (list != null) {
            return list;
        }
        fy1 fy1Var = this.c;
        Object objB = fy1Var.b(i);
        List listV = this.b.v(this.a.a(objB, i, fy1Var.c(i)), objB);
        vi2Var.i(i, listV);
        return listV;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.b.b0();
    }

    @Override // defpackage.mr1
    public final boolean d0() {
        return this.b.d0();
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.b.getDensity();
    }

    @Override // defpackage.mr1
    public final zu1 getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // defpackage.yv0
    public final float h0(float f) {
        return this.b.h0(f);
    }

    @Override // defpackage.yv0
    public final long o(float f) {
        return this.b.o(f);
    }

    @Override // defpackage.yv0
    public final long p(long j) {
        return this.b.p(j);
    }

    @Override // defpackage.yv0
    public final int t0(float f) {
        return this.b.t0(f);
    }

    @Override // defpackage.yv0
    public final float x(long j) {
        return this.b.x(j);
    }

    @Override // defpackage.yv0
    public final long z0(long j) {
        return this.b.z0(j);
    }
}
