package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m02 b;

    public /* synthetic */ oo0(m02 m02Var, byte b) {
        this.a = b;
        this.b = m02Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        m02 m02Var = this.b;
        switch (b) {
            case 0:
                yu1 yu1Var = (yu1) obj;
                x14 x14VarD = m02Var.d();
                if (x14VarD != null) {
                    x14VarD.c = yu1Var;
                }
                return a94Var;
            case 1:
                xu2 xu2Var = m02Var.t;
                i14 i14Var = (i14) obj;
                String str = i14Var.a.b;
                oj ojVar = m02Var.j;
                if (!ur1.n(str, ojVar != null ? ojVar.b : null)) {
                    m02Var.k.setValue(cj1.a);
                    if (((Boolean) xu2Var.getValue()).booleanValue()) {
                        xu2Var.setValue(Boolean.FALSE);
                    } else {
                        m02Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = i24.b;
                m02Var.f(j);
                m02Var.e(j);
                m02Var.u.invoke(i14Var);
                w73 w73Var = m02Var.b;
                ol0 ol0Var = w73Var.a;
                if (ol0Var != null) {
                    ol0Var.s(w73Var, null);
                }
                return a94Var;
            case 2:
                m02Var.r.b(((wm1) obj).a);
                return a94Var;
            case 3:
                return Boolean.valueOf(m02Var.r.b(((wm1) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                m02Var.q.setValue(bool);
                return a94Var;
        }
    }
}
