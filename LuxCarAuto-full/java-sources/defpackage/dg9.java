package defpackage;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes2.dex */
public final class dg9 extends ib9 {
    public final /* synthetic */ gg9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg9(gg9 gg9Var) {
        super((byte) 2);
        this.f = gg9Var;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        gg9 gg9Var = this.f;
        aa9.v(i, gg9Var.h ? 1 : 0);
        Object[] objArr = gg9Var.g;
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
