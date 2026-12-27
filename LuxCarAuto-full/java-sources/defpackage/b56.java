package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class b56 extends f73 {
    public final /* synthetic */ c56 c;

    public b56(c56 c56Var) {
        this.c = c56Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        c56 c56Var = this.c;
        aa9.j(i, c56Var.g);
        Object[] objArr = c56Var.e;
        int i2 = i << 1;
        boolean z = c56Var.f;
        Object obj = objArr[i2 + (z ? 1 : 0)];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (!z ? 1 : 0)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.y63
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.g;
    }
}
