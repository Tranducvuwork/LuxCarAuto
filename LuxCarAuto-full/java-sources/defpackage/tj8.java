package defpackage;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes2.dex */
public final class tj8 extends cj8 {
    public final /* synthetic */ vj8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj8(vj8 vj8Var) {
        super((byte) 0);
        this.f = vj8Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        vj8 vj8Var = this.f;
        c99.f(i, vj8Var.h);
        Object[] objArr = vj8Var.g;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f.h;
    }
}
