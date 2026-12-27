package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xk1 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mr3 b;

    public /* synthetic */ xk1(mr3 mr3Var, byte b) {
        this.a = b;
        this.b = mr3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        mr3 mr3Var = this.b;
        switch (b) {
            case 0:
                nk3 nk3Var = (nk3) obj;
                qf7 qf7VarD = mr3Var.d();
                if (qf7VarD != null) {
                    qf7VarD.c = nk3Var;
                }
                return vq7Var;
            case 1:
                gf5 gf5Var = mr3Var.t;
                af7 af7Var = (af7) obj;
                String str = af7Var.a.b;
                up upVar = mr3Var.j;
                if (!pd3.g(str, upVar != null ? upVar.b : null)) {
                    mr3Var.k.setValue(iw2.a);
                    if (((Boolean) gf5Var.getValue()).booleanValue()) {
                        gf5Var.setValue(Boolean.FALSE);
                    } else {
                        mr3Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = ag7.b;
                mr3Var.f(j);
                mr3Var.e(j);
                mr3Var.u.invoke(af7Var);
                s26 s26Var = mr3Var.b;
                qg1 qg1Var = s26Var.a;
                if (qg1Var != null) {
                    qg1Var.s(s26Var, null);
                }
                return vq7Var;
            case 2:
                mr3Var.r.b(((n63) obj).a);
                return vq7Var;
            case 3:
                return Boolean.valueOf(mr3Var.r.b(((n63) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                mr3Var.q.setValue(bool);
                return vq7Var;
        }
    }
}
