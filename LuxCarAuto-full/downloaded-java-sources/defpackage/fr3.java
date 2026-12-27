package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class fr3 implements ll0, Iterable, jt1 {
    public final fp3 a;
    public final int b;
    public final e93 c;

    public fr3(fp3 fp3Var, int i, if1 if1Var, e93 e93Var) {
        this.a = fp3Var;
        this.b = i;
        this.c = e93Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fr3)) {
            return false;
        }
        fr3 fr3Var = (fr3) obj;
        return fr3Var.b == this.b && fr3Var.a == this.a && fr3Var.c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (this.b * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new er3(this.a, this.b, null, this.c);
    }
}
