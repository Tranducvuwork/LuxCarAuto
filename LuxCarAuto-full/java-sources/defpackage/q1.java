package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class q1 extends r1 implements RandomAccess {
    public final r1 a;
    public final int b;
    public final int c;

    public q1(r1 r1Var, int i, int i2) {
        this.a = r1Var;
        this.b = i;
        dc9.c(i, i2, r1Var.d());
        this.c = i2 - i;
    }

    @Override // defpackage.o0
    public final int d() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a.get(this.b + i);
    }

    @Override // defpackage.r1, java.util.List
    public final List subList(int i, int i2) {
        dc9.c(i, i2, this.c);
        int i3 = this.b;
        return new q1(this.a, i + i3, i3 + i2);
    }
}
