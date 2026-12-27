package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j0 b;

    public /* synthetic */ z(j0 j0Var, byte b) {
        this.a = b;
        this.b = j0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        j0 j0Var = this.b;
        switch (b) {
            case 0:
                vn1 vn1Var = (vn1) ql0.o(j0Var, sn1.a);
                if (vn1Var == null) {
                    to1.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + vn1Var);
                }
                vn1 vn1Var2 = j0Var.C;
                j0Var.C = vn1Var;
                if (vn1Var2 != null && !ur1.n(vn1Var, vn1Var2)) {
                    mv0 mv0Var = j0Var.F;
                    if (mv0Var != null) {
                        j0Var.Z0(mv0Var);
                    } else if (!j0Var.N) {
                    }
                    j0Var.F = null;
                    j0Var.j1();
                }
                return a94.a;
            default:
                j0Var.n1();
                return Boolean.TRUE;
        }
    }
}
