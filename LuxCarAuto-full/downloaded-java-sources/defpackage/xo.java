package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;

    public /* synthetic */ xo(hp hpVar, byte b) {
        this.a = b;
        this.b = hpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        byte b2 = 1;
        a94 a94Var = a94.a;
        hp hpVar = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                break;
            case 1:
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                h83 h83VarP = ql0.r(yu1Var).P(yu1Var, true);
                hpVar.q0.set(h83VarP.a, h83VarP.b, h83VarP.c, h83VarP.d);
                break;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                hpVar.getClass();
                int iW = hpVar.w();
                hpVar.A0.setValue(-1);
                hpVar.B0 = null;
                hpVar.C0 = null;
                if (iW >= 0 && iW < hpVar.t().c) {
                    hpVar.I(iW, str2, null, hpVar.t().c);
                }
                break;
            case 3:
                yu1 yu1Var2 = (yu1) obj;
                yu1Var2.getClass();
                h83 h83VarP2 = ql0.r(yu1Var2).P(yu1Var2, true);
                hpVar.v0.set(h83VarP2.a, h83VarP2.b, h83VarP2.c, h83VarP2.d);
                break;
            case 4:
                ((wx0) obj).getClass();
                break;
            case 5:
                ((wx0) obj).getClass();
                break;
            case 6:
                ((wx0) obj).getClass();
                break;
            case 7:
                yj4 yj4Var = (yj4) obj;
                yj4Var.getClass();
                hpVar.getClass();
                hpVar.e();
                hpVar.f();
                int i2 = hpVar.t().c;
                while (true) {
                    if (i >= i2) {
                        hpVar.J(hpVar.j0(), yj4Var);
                    } else if (ur1.n(hpVar.g[i].getValue(), yj4Var.a())) {
                        hpVar.Y(i);
                    } else {
                        i++;
                    }
                    break;
                }
                break;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                hpVar.G(str3);
                break;
            case 9:
                yu1 yu1Var3 = (yu1) obj;
                yu1Var3.getClass();
                h83 h83VarP3 = ql0.r(yu1Var3).P(yu1Var3, true);
                hpVar.getClass();
                hpVar.r.setValue(h83VarP3);
                break;
            case 10:
                yu1 yu1Var4 = (yu1) obj;
                yu1Var4.getClass();
                h83 h83VarP4 = ql0.r(yu1Var4).P(yu1Var4, true);
                hpVar.getClass();
                hpVar.u.setValue(h83VarP4);
                break;
            default:
                qa1 qa1Var = (qa1) obj;
                qa1Var.getClass();
                if (qa1Var.a()) {
                    hpVar.f0();
                }
                break;
        }
        return a94Var;
    }
}
