package defpackage;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes2.dex */
public final class wm8 extends mm8 {
    public final /* synthetic */ ym8 c;

    public wm8(ym8 ym8Var) {
        this.c = ym8Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        an8 an8Var = this.c.d;
        return new AbstractMap.SimpleImmutableEntry(an8Var.c.f.get(i), an8Var.d.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.d.d.size();
    }
}
