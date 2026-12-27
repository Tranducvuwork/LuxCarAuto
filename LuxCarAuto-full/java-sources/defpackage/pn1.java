package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn1 extends ck3 implements mq2 {
    public final /* synthetic */ sm7 a;
    public final /* synthetic */ zg2 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ yd1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn1(sm7 sm7Var, zg2 zg2Var, Object obj, yd1 yd1Var) {
        super(2);
        this.a = sm7Var;
        this.b = zg2Var;
        this.c = obj;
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
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        Object objC;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            nn1 nn1Var = new nn1(this.b);
            sm7 sm7Var = this.a;
            boolean zG = sm7Var.g();
            dv8 dv8Var = xf1.a;
            if (zG) {
                ir2Var.d0(1666827533);
                ir2Var.s(false);
                objC = sm7Var.c();
            } else {
                ir2Var.d0(1666573488);
                boolean zI = ir2Var.i(sm7Var);
                objC = ir2Var.R();
                if (zI || objC == dv8Var) {
                    wx6 wx6VarC = xb4.c();
                    yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
                    wx6 wx6VarE = xb4.e(wx6VarC);
                    try {
                        Object objC2 = sm7Var.c();
                        xb4.g(wx6VarC, wx6VarE, yp2VarE);
                        ir2Var.n0(objC2);
                        objC = objC2;
                    } catch (Throwable th) {
                        xb4.g(wx6VarC, wx6VarE, yp2VarE);
                        throw th;
                    }
                }
                ir2Var.s(false);
            }
            ir2Var.d0(1378811975);
            Object obj3 = this.c;
            float f = pd3.g(objC, obj3) ? 1.0f : 0.0f;
            ir2Var.s(false);
            Float fValueOf = Float.valueOf(f);
            boolean zI2 = ir2Var.i(sm7Var);
            Object objR = ir2Var.R();
            if (zI2 || objR == dv8Var) {
                objR = jy6.b(new on1(sm7Var, (byte) 0));
                ir2Var.n0(objR);
            }
            Object value = ((e47) objR).getValue();
            ir2Var.d0(1378811975);
            float f2 = pd3.g(value, obj3) ? 1.0f : 0.0f;
            ir2Var.s(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zI3 = ir2Var.i(sm7Var);
            Object objR2 = ir2Var.R();
            if (zI3 || objR2 == dv8Var) {
                objR2 = jy6.b(new on1(sm7Var, (byte) 1));
                ir2Var.n0(objR2);
            }
            om7 om7VarC = k09.c(sm7Var, fValueOf, fValueOf2, (zg2) nn1Var.a(((e47) objR2).getValue(), ir2Var, 0), ya9.a, ir2Var, 0);
            boolean zI4 = ir2Var.i(om7VarC);
            Object objR3 = ir2Var.R();
            if (zI4 || objR3 == dv8Var) {
                objR3 = new eo(om7VarC, (byte) 5);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarF = lt7.f(ir4.b, (yp2) objR3);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.c(ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            this.d.a(obj3, ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
