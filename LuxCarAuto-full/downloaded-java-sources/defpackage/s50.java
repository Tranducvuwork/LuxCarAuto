package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s50 implements e81 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qq3 b;

    public /* synthetic */ s50(qq3 qq3Var, byte b) {
        this.a = b;
        this.b = qq3Var;
    }

    @Override // defpackage.e81
    public final Object e(Object obj, co0 co0Var) {
        byte b = this.a;
        a94 a94Var = a94.a;
        qq3 qq3Var = this.b;
        switch (b) {
            case 0:
                iq1 iq1Var = (iq1) obj;
                if (iq1Var instanceof al1) {
                    qq3Var.add(iq1Var);
                } else if (iq1Var instanceof bl1) {
                    qq3Var.remove(((bl1) iq1Var).a);
                } else if (iq1Var instanceof r91) {
                    qq3Var.add(iq1Var);
                } else if (iq1Var instanceof s91) {
                    qq3Var.remove(((s91) iq1Var).a);
                } else if (iq1Var instanceof e43) {
                    qq3Var.add(iq1Var);
                } else if (iq1Var instanceof f43) {
                    qq3Var.remove(((f43) iq1Var).a);
                } else if (iq1Var instanceof d43) {
                    qq3Var.remove(((d43) iq1Var).a);
                }
                break;
            case 1:
                iq1 iq1Var2 = (iq1) obj;
                if (iq1Var2 instanceof al1) {
                    qq3Var.add(iq1Var2);
                } else if (iq1Var2 instanceof bl1) {
                    qq3Var.remove(((bl1) iq1Var2).a);
                } else if (iq1Var2 instanceof r91) {
                    qq3Var.add(iq1Var2);
                } else if (iq1Var2 instanceof s91) {
                    qq3Var.remove(((s91) iq1Var2).a);
                } else if (iq1Var2 instanceof e43) {
                    qq3Var.add(iq1Var2);
                } else if (iq1Var2 instanceof f43) {
                    qq3Var.remove(((f43) iq1Var2).a);
                } else if (iq1Var2 instanceof d43) {
                    qq3Var.remove(((d43) iq1Var2).a);
                } else if (iq1Var2 instanceof h11) {
                    qq3Var.add(iq1Var2);
                } else if (iq1Var2 instanceof i11) {
                    qq3Var.remove(((i11) iq1Var2).a);
                } else if (iq1Var2 instanceof g11) {
                    qq3Var.remove(((g11) iq1Var2).a);
                }
                break;
            default:
                iq1 iq1Var3 = (iq1) obj;
                if (iq1Var3 instanceof e43) {
                    qq3Var.add(iq1Var3);
                } else if (iq1Var3 instanceof f43) {
                    qq3Var.remove(((f43) iq1Var3).a);
                } else if (iq1Var3 instanceof d43) {
                    qq3Var.remove(((d43) iq1Var3).a);
                } else if (iq1Var3 instanceof h11) {
                    qq3Var.add(iq1Var3);
                } else if (iq1Var3 instanceof i11) {
                    qq3Var.remove(((i11) iq1Var3).a);
                } else if (iq1Var3 instanceof g11) {
                    qq3Var.remove(((g11) iq1Var3).a);
                }
                break;
        }
        return a94Var;
    }
}
