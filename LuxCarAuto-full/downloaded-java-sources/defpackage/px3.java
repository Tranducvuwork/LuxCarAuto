package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class px3 implements bj3, i21 {
    public final bj3 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public px3(bj3 bj3Var, int i) {
        this.a = bj3Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        b.c(i, 46, "count must be non-negative, but was ");
        throw null;
    }

    @Override // defpackage.i21
    public final bj3 a(int i) {
        return i >= this.b ? this : new px3(this.a, i);
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        return new d1(this);
    }
}
