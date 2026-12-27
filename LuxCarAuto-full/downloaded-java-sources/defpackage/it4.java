package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class it4 extends kt4 {
    public final transient kt4 c;

    public it4(kt4 kt4Var) {
        this.c = kt4Var;
    }

    @Override // defpackage.kt4, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        kt4 kt4Var = this.c;
        wh3.v(i, kt4Var.size());
        return kt4Var.get((kt4Var.size() - 1) - i);
    }

    @Override // defpackage.kt4, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.c.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r1.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.kt4
    public final kt4 l() {
        return this.c;
    }

    @Override // defpackage.kt4, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.c.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r1.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.kt4, java.util.List
    /* JADX INFO: renamed from: m */
    public final kt4 subList(int i, int i2) {
        kt4 kt4Var = this.c;
        wh3.w(i, i2, kt4Var.size());
        return kt4Var.subList(kt4Var.size() - i2, kt4Var.size() - i).l();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
