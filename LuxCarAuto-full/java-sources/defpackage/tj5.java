package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tj5 extends i3 implements s73, Collection, li3, j$.util.Collection {
    public static final tj5 d;
    public final Object a;
    public final Object b;
    public final kj5 c;

    static {
        f99 f99Var = f99.h;
        d = new tj5(f99Var, f99Var, kj5.c);
    }

    public tj5(Object obj, Object obj2, kj5 kj5Var) {
        this.a = obj;
        this.b = obj2;
        this.c = kj5Var;
    }

    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // defpackage.o0
    public final int d() {
        return this.c.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new gs2(this.a, this.c);
    }
}
