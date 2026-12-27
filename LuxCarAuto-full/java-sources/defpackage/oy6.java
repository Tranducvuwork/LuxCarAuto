package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class oy6 implements n47, Map, oi3 {
    public ny6 a;
    public final cy6 b;
    public final cy6 c;
    public final cy6 d;

    public oy6() {
        kj5 kj5Var = kj5.c;
        wx6 wx6VarH = by6.h();
        ny6 ny6Var = new ny6(wx6VarH.g(), kj5Var);
        if (!(wx6VarH instanceof lt2)) {
            ny6Var.b = new ny6(1L, kj5Var);
        }
        this.a = ny6Var;
        this.b = new cy6(this, (byte) 0);
        this.c = new cy6(this, (byte) 1);
        this.d = new cy6(this, (byte) 2);
    }

    public static boolean a(ny6 ny6Var, int i, kj5 kj5Var) {
        boolean z;
        synchronized (x99.a) {
            int i2 = ny6Var.d;
            if (i2 == i) {
                ny6Var.c = kj5Var;
                z = true;
                ny6Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final ny6 b() {
        return (ny6) by6.s(this.a, this);
    }

    @Override // java.util.Map
    public final void clear() {
        wx6 wx6VarH;
        kj5 kj5Var = ((ny6) by6.f(this.a)).c;
        kj5 kj5Var2 = kj5.c;
        if (kj5Var2 != kj5Var) {
            ny6 ny6Var = this.a;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                ny6 ny6Var2 = (ny6) by6.w(ny6Var, this, wx6VarH);
                synchronized (x99.a) {
                    ny6Var2.c = kj5Var2;
                    ny6Var2.d++;
                }
            }
            by6.l(wx6VarH, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return b().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return b().c.containsValue(obj);
    }

    @Override // defpackage.n47
    public final p47 d() {
        return this.a;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return b().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return b().c.isEmpty();
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        this.a = (ny6) p47Var;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        kj5 kj5Var;
        int i;
        Object objPut;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (x99.a) {
                ny6 ny6Var = (ny6) by6.f(this.a);
                kj5Var = ny6Var.c;
                i = ny6Var.d;
            }
            kj5Var.getClass();
            mj5 mj5VarB = kj5Var.b();
            objPut = mj5VarB.put(obj, obj2);
            kj5 kj5VarB = mj5VarB.b();
            if (pd3.g(kj5VarB, kj5Var)) {
                break;
            }
            ny6 ny6Var2 = this.a;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = a((ny6) by6.w(ny6Var2, this, wx6VarH), i, kj5VarB);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        kj5 kj5Var;
        int i;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (x99.a) {
                ny6 ny6Var = (ny6) by6.f(this.a);
                kj5Var = ny6Var.c;
                i = ny6Var.d;
            }
            kj5Var.getClass();
            mj5 mj5VarB = kj5Var.b();
            mj5VarB.putAll(map);
            kj5 kj5VarB = mj5VarB.b();
            if (pd3.g(kj5VarB, kj5Var)) {
                return;
            }
            ny6 ny6Var2 = this.a;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = a((ny6) by6.w(ny6Var2, this, wx6VarH), i, kj5VarB);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        kj5 kj5Var;
        int i;
        V vRemove;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (x99.a) {
                ny6 ny6Var = (ny6) by6.f(this.a);
                kj5Var = ny6Var.c;
                i = ny6Var.d;
            }
            kj5Var.getClass();
            mj5 mj5VarB = kj5Var.b();
            vRemove = mj5VarB.remove(obj);
            kj5 kj5VarB = mj5VarB.b();
            if (pd3.g(kj5VarB, kj5Var)) {
                break;
            }
            ny6 ny6Var2 = this.a;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = a((ny6) by6.w(ny6Var2, this, wx6VarH), i, kj5VarB);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return b().c.size();
    }

    public final String toString() {
        return "SnapshotStateMap(value=" + ((ny6) by6.f(this.a)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
