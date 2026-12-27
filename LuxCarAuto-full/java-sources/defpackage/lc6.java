package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class lc6 implements m56 {
    public kd6 a;
    public rc6 b;
    public String c;
    public Object d;
    public Object[] e;
    public qc6 f;
    public final zz4 g = new zz4(this, 13);

    public lc6(kd6 kd6Var, rc6 rc6Var, String str, Object obj, Object[] objArr) {
        this.a = kd6Var;
        this.b = rc6Var;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    public final void a() throws IOException {
        String strB;
        rc6 rc6Var = this.b;
        qc6 qc6Var = this.f;
        if (qc6Var != null) {
            p05.j("entry(", qc6Var, ") is not null");
            return;
        }
        if (rc6Var != null) {
            zz4 zz4Var = this.g;
            Object objInvoke = zz4Var.invoke();
            if (objInvoke == null || rc6Var.c(objInvoke)) {
                this.f = rc6Var.a(this.c, zz4Var);
                return;
            }
            if (objInvoke instanceof gy6) {
                gy6 gy6Var = (gy6) objInvoke;
                if (gy6Var.c() == dr4.q || gy6Var.c() == dv8.r || gy6Var.c() == l91.z) {
                    strB = "MutableState containing " + gy6Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strB = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strB = vb9.b(objInvoke);
            }
            throw new IllegalArgumentException(strB);
        }
    }

    @Override // defpackage.m56
    public final void e() {
        qc6 qc6Var = this.f;
        if (qc6Var != null) {
            ((dl4) qc6Var).v();
        }
    }

    @Override // defpackage.m56
    public final void g() {
        qc6 qc6Var = this.f;
        if (qc6Var != null) {
            ((dl4) qc6Var).v();
        }
    }

    @Override // defpackage.m56
    public final void h() throws IOException {
        a();
    }
}
