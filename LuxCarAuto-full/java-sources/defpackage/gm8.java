package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class gm8 extends mm8 {
    public final transient mm8 c;

    public gm8(mm8 mm8Var) {
        this.c = mm8Var;
    }

    @Override // defpackage.mm8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        mm8 mm8Var = this.c;
        s99.c(i, mm8Var.size());
        return mm8Var.get((mm8Var.size() - 1) - i);
    }

    @Override // defpackage.mm8, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.c.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r1.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.mm8, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.c.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r1.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.mm8
    public final mm8 m() {
        return this.c;
    }

    @Override // defpackage.mm8, java.util.List
    /* JADX INFO: renamed from: n */
    public final mm8 subList(int i, int i2) {
        mm8 mm8Var = this.c;
        s99.d(i, i2, mm8Var.size());
        return mm8Var.subList(mm8Var.size() - i2, mm8Var.size() - i).m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
