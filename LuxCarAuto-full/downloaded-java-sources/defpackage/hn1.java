package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hn1 extends g1 {
    public final p1 a;
    public final int b;
    public final int c;

    public hn1(p1 p1Var, int i, int i2) {
        this.a = p1Var;
        this.b = i;
        r92.t(i, i2, p1Var.d());
        this.c = i2 - i;
    }

    @Override // defpackage.k0
    public final int d() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        r92.q(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.g1, java.util.List
    public final List subList(int i, int i2) {
        r92.t(i, i2, this.c);
        int i3 = this.b;
        return new hn1(this.a, i + i3, i3 + i2);
    }
}
