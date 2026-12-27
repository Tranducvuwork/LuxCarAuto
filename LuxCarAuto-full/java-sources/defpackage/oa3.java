package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oa3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pa3 b;

    public /* synthetic */ oa3(pa3 pa3Var, byte b) {
        this.a = b;
        this.b = pa3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        pa3 pa3Var = this.b;
        dn7 dn7Var = (dn7) obj;
        switch (b) {
            case 0:
                dn7Var.getClass();
                pa3 pa3Var2 = (pa3) dn7Var;
                ha8 ha8Var = pa3Var.r;
                if (!pd3.g(pa3Var2.q, ha8Var)) {
                    pa3Var2.q = ha8Var;
                    pa3Var2.d1();
                }
                return cn7.b;
            default:
                dn7Var.getClass();
                pa3Var.q = ((pa3) dn7Var).r;
                return Boolean.FALSE;
        }
    }
}
