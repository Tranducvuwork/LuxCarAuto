package defpackage;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes2.dex */
public final class al8 extends pj8 {
    public final /* synthetic */ cl8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al8(cl8 cl8Var) {
        super((byte) 1);
        this.f = cl8Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        cl8 cl8Var = this.f;
        oa9.f(i, cl8Var.h ? 1 : 0);
        Object[] objArr = cl8Var.g;
        int i2 = i << 1;
        Object obj = objArr[i2];
        obj.getClass();
        Object obj2 = objArr[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f.h ? 1 : 0;
    }
}
