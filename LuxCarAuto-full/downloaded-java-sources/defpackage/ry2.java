package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ry2 extends d2 implements ln1, Collection, jt1 {
    public static final ry2 d;
    public final Object a;
    public final Object b;
    public final iy2 c;

    static {
        pa paVar = pa.Z;
        d = new ry2(paVar, paVar, iy2.c);
    }

    public ry2(Object obj, Object obj2, iy2 iy2Var) {
        this.a = obj;
        this.b = obj2;
        this.c = iy2Var;
    }

    @Override // defpackage.k0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // defpackage.k0
    public final int d() {
        return this.c.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new bg1(this.a, this.c);
    }
}
