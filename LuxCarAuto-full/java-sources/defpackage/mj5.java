package defpackage;

import android.sun.security.util.DerValue;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class mj5 extends AbstractMap implements Map, oi3 {
    public kj5 a;
    public mf9 b = new mf9(DerValue.tag_GeneralString);
    public jn7 c;
    public Object d;
    public int e;
    public int f;

    public mj5(kj5 kj5Var) {
        this.a = kj5Var;
        this.c = kj5Var.a;
        this.f = kj5Var.b;
    }

    /* JADX INFO: renamed from: a */
    public kj5 b() {
        jn7 jn7Var = this.c;
        kj5 kj5Var = this.a;
        if (jn7Var != kj5Var.a) {
            this.b = new mf9(DerValue.tag_GeneralString);
            kj5Var = new kj5(this.c, this.f);
        }
        this.a = kj5Var;
        return kj5Var;
    }

    public /* bridge */ kj5 b() {
        return b();
    }

    public final void c(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = jn7.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new oj5(this, (byte) 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new oj5(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        kj5 kj5VarB = null;
        kj5 kj5Var = map instanceof kj5 ? (kj5) map : null;
        if (kj5Var == null) {
            mj5 mj5Var = map instanceof mj5 ? (mj5) map : null;
            if (mj5Var != null) {
                kj5VarB = mj5Var.b();
            }
        } else {
            kj5VarB = kj5Var;
        }
        if (kj5VarB == null) {
            super.putAll(map);
            return;
        }
        gy1 gy1Var = new gy1();
        gy1Var.a = 0;
        int i = this.f;
        jn7 jn7Var = this.c;
        jn7 jn7Var2 = kj5VarB.a;
        jn7Var2.getClass();
        this.c = jn7Var.m(jn7Var2, 0, gy1Var, this);
        int i2 = (kj5VarB.b + i) - gy1Var.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f;
        jn7 jn7VarO = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (jn7VarO == null) {
            jn7VarO = jn7.e;
        }
        this.c = jn7VarO;
        return i != this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new f84(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        jn7 jn7VarN = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (jn7VarN == null) {
            jn7VarN = jn7.e;
        }
        this.c = jn7VarN;
        return this.d;
    }
}
