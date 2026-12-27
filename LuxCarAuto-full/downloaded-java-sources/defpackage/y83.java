package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class y83 extends in1 {
    public final /* synthetic */ z83 c;

    public y83(z83 z83Var) {
        this.c = z83Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        z83 z83Var = this.c;
        xn0.m(i, z83Var.f);
        Object[] objArr = z83Var.e;
        int i2 = i << 1;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.cn1
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.f;
    }
}
