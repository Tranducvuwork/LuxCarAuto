package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ml6 {
    public final gl6 a;
    public final ew4 b;

    public ml6(ll6 ll6Var, ob3 ob3Var) {
        this.a = ll6Var.d;
        List listI = ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0);
        this.b = new ew4(listI.size());
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            ll6 ll6Var2 = (ll6) listI.get(i);
            if (ob3Var.a(ll6Var2.f)) {
                this.b.a(ll6Var2.f);
            }
        }
    }
}
