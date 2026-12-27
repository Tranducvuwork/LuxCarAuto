package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class sq3 implements mu3, Map, mt1 {
    public rq3 a;
    public final gq3 b;
    public final gq3 c;
    public final gq3 d;

    public sq3() {
        iy2 iy2Var = iy2.c;
        aq3 aq3VarH = fq3.h();
        rq3 rq3Var = new rq3(aq3VarH.g(), iy2Var);
        if (!(aq3VarH instanceof bh1)) {
            rq3Var.b = new rq3(1L, iy2Var);
        }
        this.a = rq3Var;
        this.b = new gq3(this, (byte) 0);
        this.c = new gq3(this, (byte) 1);
        this.d = new gq3(this, (byte) 2);
    }

    public static boolean a(rq3 rq3Var, int i, iy2 iy2Var) {
        boolean z;
        synchronized (ba2.f0) {
            int i2 = rq3Var.d;
            if (i2 == i) {
                rq3Var.c = iy2Var;
                z = true;
                rq3Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final rq3 b() {
        return (rq3) fq3.s(this.a, this);
    }

    @Override // java.util.Map
    public final void clear() {
        aq3 aq3VarH;
        iy2 iy2Var = ((rq3) fq3.f(this.a)).c;
        iy2 iy2Var2 = iy2.c;
        if (iy2Var2 != iy2Var) {
            rq3 rq3Var = this.a;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                rq3 rq3Var2 = (rq3) fq3.w(rq3Var, this, aq3VarH);
                synchronized (ba2.f0) {
                    rq3Var2.c = iy2Var2;
                    rq3Var2.d++;
                }
            }
            fq3.l(aq3VarH, this);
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

    @Override // defpackage.mu3
    public final ou3 d() {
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

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        this.a = (rq3) ou3Var;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return b().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        iy2 iy2Var;
        int i;
        Object objPut;
        aq3 aq3VarH;
        boolean zA;
        do {
            synchronized (ba2.f0) {
                rq3 rq3Var = (rq3) fq3.f(this.a);
                iy2Var = rq3Var.c;
                i = rq3Var.d;
            }
            iy2Var.getClass();
            ky2 ky2VarB = iy2Var.b();
            objPut = ky2VarB.put(obj, obj2);
            iy2 iy2VarB = ky2VarB.b();
            if (ur1.n(iy2VarB, iy2Var)) {
                break;
            }
            rq3 rq3Var2 = this.a;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zA = a((rq3) fq3.w(rq3Var2, this, aq3VarH), i, iy2VarB);
            }
            fq3.l(aq3VarH, this);
        } while (!zA);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        iy2 iy2Var;
        int i;
        aq3 aq3VarH;
        boolean zA;
        do {
            synchronized (ba2.f0) {
                rq3 rq3Var = (rq3) fq3.f(this.a);
                iy2Var = rq3Var.c;
                i = rq3Var.d;
            }
            iy2Var.getClass();
            ky2 ky2VarB = iy2Var.b();
            ky2VarB.putAll(map);
            iy2 iy2VarB = ky2VarB.b();
            if (ur1.n(iy2VarB, iy2Var)) {
                return;
            }
            rq3 rq3Var2 = this.a;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zA = a((rq3) fq3.w(rq3Var2, this, aq3VarH), i, iy2VarB);
            }
            fq3.l(aq3VarH, this);
        } while (!zA);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        iy2 iy2Var;
        int i;
        V vRemove;
        aq3 aq3VarH;
        boolean zA;
        do {
            synchronized (ba2.f0) {
                rq3 rq3Var = (rq3) fq3.f(this.a);
                iy2Var = rq3Var.c;
                i = rq3Var.d;
            }
            iy2Var.getClass();
            ky2 ky2VarB = iy2Var.b();
            vRemove = ky2VarB.remove(obj);
            iy2 iy2VarB = ky2VarB.b();
            if (ur1.n(iy2VarB, iy2Var)) {
                break;
            }
            rq3 rq3Var2 = this.a;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zA = a((rq3) fq3.w(rq3Var2, this, aq3VarH), i, iy2VarB);
            }
            fq3.l(aq3VarH, this);
        } while (!zA);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return b().c.size();
    }

    public final String toString() {
        return "SnapshotStateMap(value=" + ((rq3) fq3.f(this.a)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
