package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class dw6 implements ng1, Iterable, li3 {
    public int b;
    public int d;
    public int e;
    public boolean g;
    public int h;
    public HashMap k;
    public dw4 l;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public final Object f = new Object();
    public ArrayList j = new ArrayList();

    public final int d(dr2 dr2Var) {
        if (this.g) {
            bg1.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!dr2Var.a()) {
            qt5.a("Anchor refers to a group that was removed");
        }
        return dr2Var.a;
    }

    public final void g() {
        this.k = new HashMap();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mv2(this, 0, this.b);
    }

    public final cw6 j() {
        if (this.g) {
            lj0.q("Cannot read while a writer is pending");
            return null;
        }
        this.e++;
        return new cw6(this);
    }

    public final gw6 l() {
        if (this.g) {
            bg1.a("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            bg1.a("Cannot start a writer when a reader is pending");
        }
        this.g = true;
        this.h++;
        return new gw6(this);
    }

    public final boolean m(dr2 dr2Var) {
        int iC;
        return dr2Var.a() && (iC = fw6.c(this.j, dr2Var.a, this.b)) >= 0 && pd3.g(this.j.get(iC), dr2Var);
    }

    public final kr2 n(int i) {
        int i2;
        ArrayList arrayList;
        int iC;
        HashMap map = this.k;
        if (map != null) {
            if (this.g) {
                bg1.a("use active SlotWriter to crate an anchor for location instead");
            }
            dr2 dr2Var = (i < 0 || i >= (i2 = this.b) || (iC = fw6.c((arrayList = this.j), i, i2)) < 0) ? null : (dr2) arrayList.get(iC);
            if (dr2Var != null) {
                return (kr2) map.get(dr2Var);
            }
        }
        return null;
    }
}
