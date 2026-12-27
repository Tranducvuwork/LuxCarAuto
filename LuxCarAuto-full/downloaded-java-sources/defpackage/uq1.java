package defpackage;

import java.util.AbstractList;

/* JADX INFO: loaded from: classes.dex */
public final class uq1 extends AbstractList {
    public final sq1 a;
    public final tq1 b;

    public uq1(sq1 sq1Var, tq1 tq1Var) {
        this.a = sq1Var;
        this.b = tq1Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.convert(((sp1) this.a).i(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return ((sp1) this.a).c;
    }
}
