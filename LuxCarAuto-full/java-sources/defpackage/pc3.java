package defpackage;

import j$.util.Collection;
import java.util.AbstractList;

/* JADX INFO: loaded from: classes.dex */
public final class pc3 extends AbstractList implements Collection {
    public final nc3 a;
    public final oc3 b;

    public pc3(nc3 nc3Var, oc3 oc3Var) {
        this.a = nc3Var;
        this.b = oc3Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.convert(((hb3) this.a).j(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }
}
