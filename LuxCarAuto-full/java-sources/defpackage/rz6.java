package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class rz6 implements ng1, Iterable, li3 {
    public final dw6 a;
    public final int b;
    public final i56 c;

    public rz6(dw6 dw6Var, int i, kr2 kr2Var, i56 i56Var) {
        this.a = dw6Var;
        this.b = i;
        this.c = i56Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rz6)) {
            return false;
        }
        rz6 rz6Var = (rz6) obj;
        return rz6Var.b == this.b && rz6Var.a == this.a && rz6Var.c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (this.b * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new qz6(this.a, this.b, null, this.c);
    }
}
