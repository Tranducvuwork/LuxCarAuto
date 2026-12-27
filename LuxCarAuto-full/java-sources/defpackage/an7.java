package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class an7 {
    public final vc0 a;
    public final n92 b;
    public final gm7 c;
    public final bn7 d;

    public an7(vc0 vc0Var, n92 n92Var, gm7 gm7Var, bn7 bn7Var) {
        this.a = vc0Var;
        this.b = n92Var;
        this.c = gm7Var;
        this.d = bn7Var;
    }

    public final void a(lc0 lc0Var) {
        bn7 bn7Var = this.d;
        wv1 wv1Var = bn7Var.c;
        nv5 nv5Var = lc0Var.b;
        vc0 vc0Var = this.a;
        String str = vc0Var.a;
        if (str == null) {
            lk4.j("Null backendName");
            return;
        }
        vc0 vc0Var2 = new vc0(str, vc0Var.b, nv5Var);
        jw jwVar = new jw();
        jwVar.f = new HashMap();
        jwVar.d = Long.valueOf(bn7Var.a.f());
        jwVar.e = Long.valueOf(bn7Var.b.f());
        jwVar.a = "FIREBASE_ML_SDK";
        jwVar.c = new k92(this.b, (byte[]) this.c.apply(lc0Var.a));
        jwVar.b = null;
        wv1Var.b.execute(new uv1(wv1Var, vc0Var2, jwVar.c()));
    }
}
