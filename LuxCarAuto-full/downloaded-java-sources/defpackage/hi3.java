package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hi3 {
    public final ai3 a;
    public final wi2 b;

    public hi3(gi3 gi3Var, wp1 wp1Var) {
        this.a = gi3Var.d;
        List listJ = gi3.j(4, gi3Var);
        this.b = new wi2(listJ.size());
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            gi3 gi3Var2 = (gi3) listJ.get(i);
            if (wp1Var.a(gi3Var2.f)) {
                this.b.a(gi3Var2.f);
            }
        }
    }
}
