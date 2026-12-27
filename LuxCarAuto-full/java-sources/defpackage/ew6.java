package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ew6 implements ng1, Iterable, li3 {
    public final dw6 a;
    public final int b;
    public final int c;

    public ew6(dw6 dw6Var, int i, int i2) {
        this.a = dw6Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ew6)) {
            return false;
        }
        ew6 ew6Var = (ew6) obj;
        return ew6Var.b == this.b && ew6Var.c == this.c && ew6Var.a == this.a;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        dw6 dw6Var = this.a;
        if (dw6Var.h != this.c) {
            fw6.e();
        }
        int i = this.b;
        dw6Var.n(i);
        return new mv2(dw6Var, i + 1, dw6Var.a[(i * 5) + 3] + i);
    }
}
