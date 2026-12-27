package defpackage;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes.dex */
public final class nt4 extends kt4 {
    public final /* synthetic */ ot4 c;

    public nt4(ot4 ot4Var) {
        this.c = ot4Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        pt4 pt4Var = this.c.d;
        return new AbstractMap.SimpleImmutableEntry(pt4Var.c.f.get(i), pt4Var.d.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.d.d.size();
    }
}
