package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class fp3 implements ll0, Iterable, jt1 {
    public int b;
    public int d;
    public int e;
    public boolean g;
    public int h;
    public HashMap k;
    public vi2 l;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public final Object f = new Object();
    public ArrayList j = new ArrayList();

    public final int d(bf1 bf1Var) {
        if (this.g) {
            hl0.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!bf1Var.a()) {
            f33.a("Anchor refers to a group that was removed");
        }
        return bf1Var.a;
    }

    public final void f() {
        this.k = new HashMap();
    }

    public final ep3 i() {
        if (this.g) {
            b.q("Cannot read while a writer is pending");
            return null;
        }
        this.e++;
        return new ep3(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ui1(this, 0, this.b);
    }

    public final ip3 k() {
        if (this.g) {
            hl0.a("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            hl0.a("Cannot start a writer when a reader is pending");
        }
        this.g = true;
        this.h++;
        return new ip3(this);
    }

    public final boolean l(bf1 bf1Var) {
        int iC;
        return bf1Var.a() && (iC = hp3.c(this.j, bf1Var.a, this.b)) >= 0 && ur1.n(this.j.get(iC), bf1Var);
    }

    public final if1 m(int i) {
        int i2;
        ArrayList arrayList;
        int iC;
        HashMap map = this.k;
        if (map != null) {
            if (this.g) {
                hl0.a("use active SlotWriter to crate an anchor for location instead");
            }
            bf1 bf1Var = (i < 0 || i >= (i2 = this.b) || (iC = hp3.c((arrayList = this.j), i, i2)) < 0) ? null : (bf1) arrayList.get(iC);
            if (bf1Var != null) {
                return (if1) map.get(bf1Var);
            }
        }
        return null;
    }
}
