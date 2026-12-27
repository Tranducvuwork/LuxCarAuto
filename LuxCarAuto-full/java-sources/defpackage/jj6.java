package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class jj6 implements wr0, l18 {
    public static final /* synthetic */ long f = rv.a.objectFieldOffset(jj6.class.getDeclaredField("state$volatile"));
    public final ql1 a;
    public Object c;
    private volatile /* synthetic */ Object state$volatile = a99.a;
    public ArrayList b = new ArrayList(2);
    public int d = -1;
    public Object e = a99.d;

    public jj6(ql1 ql1Var) {
        this.a = ql1Var;
    }

    @Override // defpackage.l18
    public final void a(qi6 qi6Var, int i) {
        this.c = qi6Var;
        this.d = i;
    }

    @Override // defpackage.wr0
    public final void b(Throwable th) {
        jj6 jj6Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = f;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == a99.b) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = rv.a;
                jj6Var = this;
                if (unsafe2.compareAndSwapObject(jj6Var, f, objectVolatile, a99.c)) {
                    ArrayList arrayList = jj6Var.b;
                    if (arrayList == null) {
                        return;
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((hj6) obj).a();
                    }
                    jj6Var.e = a99.d;
                    jj6Var.b = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(jj6Var, j) != objectVolatile) {
                    break;
                } else {
                    this = jj6Var;
                }
            }
            this = jj6Var;
        }
    }

    public final Object c(ok1 ok1Var) {
        Unsafe unsafe = rv.a;
        long j = f;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        objectVolatile.getClass();
        hj6 hj6Var = (hj6) objectVolatile;
        Object obj = hj6Var.d;
        Object obj2 = this.e;
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                hj6 hj6Var2 = (hj6) obj3;
                if (hj6Var2 != hj6Var) {
                    hj6Var2.a();
                }
            }
            rv.a.putObjectVolatile(this, j, a99.b);
            this.e = a99.d;
            this.b = null;
        }
        Object objA = hj6Var.c.a(hj6Var.a, obj, obj2);
        nk1 nk1Var = hj6Var.e;
        return obj == a99.e ? ((yp2) nk1Var).invoke(ok1Var) : ((mq2) nk1Var).invoke(objA, ok1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ok1 r16) throws defpackage.n02 {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jj6.d(ok1):java.lang.Object");
    }

    public final hj6 e(Object obj) {
        ArrayList arrayList = this.b;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj3 = arrayList.get(i);
            i++;
            if (((hj6) obj3).a == obj) {
                obj2 = obj3;
                break;
            }
        }
        hj6 hj6Var = (hj6) obj2;
        if (hj6Var != null) {
            return hj6Var;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    public final void f(hj6 hj6Var, boolean z) {
        Object obj = hj6Var.a;
        Unsafe unsafe = rv.a;
        long j = f;
        if (unsafe.getObjectVolatile(this, j) instanceof hj6) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.b;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (((hj6) obj2).a == obj) {
                        p05.p(jf0.j(obj, "Cannot use select clauses on the same object: "));
                        return;
                    }
                }
            }
        }
        hj6Var.b.a(obj, this, hj6Var.d);
        if (this.e != a99.d) {
            rv.a.putObjectVolatile(this, j, hj6Var);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.b;
            arrayList2.getClass();
            arrayList2.add(hj6Var);
        }
        hj6Var.f = this.c;
        hj6Var.g = this.d;
        this.c = null;
        this.d = -1;
    }

    public final int g(Object obj, Object obj2) {
        jj6 jj6Var;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = rv.a;
            long j = f;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof as0) {
                hj6 hj6VarE = this.e(obj);
                if (hj6VarE != null) {
                    while (true) {
                        Unsafe unsafe4 = rv.a;
                        jj6Var = this;
                        if (!unsafe4.compareAndSwapObject(jj6Var, f, objectVolatile, hj6VarE)) {
                            if (unsafe4.getObjectVolatile(jj6Var, j) != objectVolatile) {
                                break;
                            }
                            this = jj6Var;
                        } else {
                            as0 as0Var = (as0) objectVolatile;
                            jj6Var.e = obj2;
                            ej1 ej1VarE = as0Var.e(vq7.a, null);
                            if (ej1VarE == null) {
                                jj6Var.e = a99.d;
                                return 2;
                            }
                            as0Var.x(ej1VarE);
                            return 0;
                        }
                    }
                } else {
                    continue;
                }
            } else {
                jj6Var = this;
                if (pd3.g(objectVolatile, a99.b) || (objectVolatile instanceof hj6)) {
                    return 3;
                }
                if (pd3.g(objectVolatile, a99.c)) {
                    return 2;
                }
                if (pd3.g(objectVolatile, a99.a)) {
                    List listL = qa1.l(obj);
                    do {
                        unsafe2 = rv.a;
                        if (unsafe2.compareAndSwapObject(jj6Var, f, objectVolatile, listL)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(jj6Var, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        gs1.l(objectVolatile, "Unexpected state: ");
                        return 0;
                    }
                    ArrayList arrayListC0 = pa1.c0(obj, (Collection) objectVolatile);
                    do {
                        unsafe = rv.a;
                        if (unsafe.compareAndSwapObject(jj6Var, f, objectVolatile, arrayListC0)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(jj6Var, j) == objectVolatile);
                }
            }
            this = jj6Var;
        }
    }
}
