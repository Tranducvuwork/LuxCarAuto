package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n0 b;

    public /* synthetic */ d0(n0 n0Var, byte b) {
        this.a = b;
        this.b = n0Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        n0 n0Var = this.b;
        switch (b) {
            case 0:
                m83 m83Var = (m83) u29.a(n0Var, j83.a);
                if (m83Var == null) {
                    r93.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + m83Var);
                }
                m83 m83Var2 = n0Var.C;
                n0Var.C = m83Var;
                if (m83Var2 != null && !pd3.g(m83Var, m83Var2)) {
                    tx1 tx1Var = n0Var.F;
                    if (tx1Var != null) {
                        n0Var.d1(tx1Var);
                    } else if (!n0Var.N) {
                    }
                    n0Var.F = null;
                    n0Var.n1();
                }
                return vq7.a;
            default:
                n0Var.r1();
                return Boolean.TRUE;
        }
    }
}
