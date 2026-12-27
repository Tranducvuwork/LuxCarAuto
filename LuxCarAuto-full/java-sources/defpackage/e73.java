package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e73 extends r1 {
    public final t2 a;
    public final int b;
    public final int c;

    public e73(t2 t2Var, int i, int i2) {
        this.a = t2Var;
        this.b = i;
        lp8.d(i, i2, t2Var.size());
        this.c = i2 - i;
    }

    @Override // defpackage.o0
    public final int d() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lp8.b(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.r1, java.util.List
    public final List subList(int i, int i2) {
        lp8.d(i, i2, this.c);
        int i3 = this.b;
        return new e73(this.a, i + i3, i3 + i2);
    }
}
