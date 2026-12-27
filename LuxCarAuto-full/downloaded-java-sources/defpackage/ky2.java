package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class ky2 extends AbstractMap implements Map, mt1 {
    public iy2 a;
    public bb1 b = new bb1(10);
    public l74 c;
    public Object d;
    public int e;
    public int f;

    public ky2(iy2 iy2Var) {
        this.a = iy2Var;
        this.c = iy2Var.a;
        this.f = iy2Var.b;
    }

    /* JADX INFO: renamed from: a */
    public iy2 b() {
        l74 l74Var = this.c;
        iy2 iy2Var = this.a;
        if (l74Var != iy2Var.a) {
            this.b = new bb1((byte) 10);
            iy2Var = new iy2(this.c, this.f);
        }
        this.a = iy2Var;
        return iy2Var;
    }

    public /* bridge */ iy2 b() {
        return b();
    }

    public final void c(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = l74.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new my2(this, (byte) 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new my2(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        iy2 iy2VarB = null;
        iy2 iy2Var = map instanceof iy2 ? (iy2) map : null;
        if (iy2Var == null) {
            ky2 ky2Var = map instanceof ky2 ? (ky2) map : null;
            if (ky2Var != null) {
                iy2VarB = ky2Var.b();
            }
        } else {
            iy2VarB = iy2Var;
        }
        if (iy2VarB == null) {
            super.putAll(map);
            return;
        }
        xv0 xv0Var = new xv0();
        xv0Var.a = 0;
        int i = this.f;
        l74 l74Var = this.c;
        l74 l74Var2 = iy2VarB.a;
        l74Var2.getClass();
        this.c = l74Var.m(l74Var2, 0, xv0Var, this);
        int i2 = (iy2VarB.b + i) - xv0Var.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f;
        l74 l74VarO = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (l74VarO == null) {
            l74VarO = l74.e;
        }
        this.c = l74VarO;
        return i != this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new h92(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        l74 l74VarN = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (l74VarN == null) {
            l74VarN = l74.e;
        }
        this.c = l74VarN;
        return this.d;
    }
}
