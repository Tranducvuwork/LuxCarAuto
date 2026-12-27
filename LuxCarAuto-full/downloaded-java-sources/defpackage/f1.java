package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class f1 extends g1 implements RandomAccess {
    public final g1 a;
    public final int b;
    public final int c;

    public f1(g1 g1Var, int i, int i2) {
        this.a = g1Var;
        this.b = i;
        tr1.k(i, i2, g1Var.d());
        this.c = i2 - i;
    }

    @Override // defpackage.k0
    public final int d() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a.get(this.b + i);
    }

    @Override // defpackage.g1, java.util.List
    public final List subList(int i, int i2) {
        tr1.k(i, i2, this.c);
        int i3 = this.b;
        return new f1(this.a, i + i3, i3 + i2);
    }
}
