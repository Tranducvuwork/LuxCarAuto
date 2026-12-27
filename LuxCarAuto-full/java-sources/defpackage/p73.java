package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p73 extends y63 implements Collection, j$.util.Collection {
    public static final /* synthetic */ int d = 0;
    public transient a56 b;
    public transient r73 c;

    @Override // defpackage.y63
    public final f73 d() {
        a56 a56Var = this.b;
        if (a56Var != null) {
            return a56Var;
        }
        f73 f73VarD = super.d();
        this.b = (a56) f73VarD;
        return f73VarD;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p73)) {
            return false;
        }
        p73 p73Var = (p73) obj;
        g56 g56Var = (g56) this;
        if (g56Var.size() != p73Var.size() || o().size() != p73Var.o().size()) {
            return false;
        }
        for (q55 q55Var : p73Var.o()) {
            if (g56Var.e.b(q55Var.a) != q55Var.a()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.y63
    public final int f(int i, Object[] objArr) {
        br7 it = o().iterator();
        while (it.hasNext()) {
            q55 q55Var = (q55) it.next();
            Arrays.fill(objArr, i, q55Var.a() + i, q55Var.a);
            i += q55Var.a();
        }
        return i;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return qe9.i(o());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: n */
    public final br7 iterator() {
        return new m73(o().iterator());
    }

    public final r73 o() {
        r73 o73Var = this.c;
        if (o73Var == null) {
            o73Var = isEmpty() ? h56.k : new o73(this, (byte) 0);
            this.c = o73Var;
        }
        return o73Var;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return o().toString();
    }
}
