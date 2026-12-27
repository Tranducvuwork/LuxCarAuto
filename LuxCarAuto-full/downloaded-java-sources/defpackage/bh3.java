package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class bh3 implements d70, vi4 {
    public static final /* synthetic */ long f = om.a.objectFieldOffset(bh3.class.getDeclaredField("state$volatile"));
    public final cp0 a;
    public Object c;
    private volatile /* synthetic */ Object state$volatile = ba2.a0;
    public ArrayList b = new ArrayList(2);
    public int d = -1;
    public Object e = ba2.d0;

    public bh3(cp0 cp0Var) {
        this.a = cp0Var;
    }

    @Override // defpackage.vi4
    public final void a(qg3 qg3Var, int i) {
        this.c = qg3Var;
        this.d = i;
    }

    @Override // defpackage.d70
    public final void b(Throwable th) {
        bh3 bh3Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = f;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == ba2.b0) {
                return;
            }
            b92 b92Var = ba2.c0;
            while (true) {
                Unsafe unsafe2 = om.a;
                bh3Var = this;
                if (unsafe2.compareAndSwapObject(bh3Var, f, objectVolatile, b92Var)) {
                    ArrayList arrayList = bh3Var.b;
                    if (arrayList == null) {
                        return;
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((zg3) obj).a();
                    }
                    bh3Var.e = ba2.d0;
                    bh3Var.b = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(bh3Var, j) != objectVolatile) {
                    break;
                } else {
                    this = bh3Var;
                }
            }
            this = bh3Var;
        }
    }

    public final Object c(do0 do0Var) {
        Unsafe unsafe = om.a;
        long j = f;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        objectVolatile.getClass();
        zg3 zg3Var = (zg3) objectVolatile;
        Object obj = zg3Var.d;
        Object obj2 = this.e;
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                zg3 zg3Var2 = (zg3) obj3;
                if (zg3Var2 != zg3Var) {
                    zg3Var2.a();
                }
            }
            om.a.putObjectVolatile(this, j, ba2.b0);
            this.e = ba2.d0;
            this.b = null;
        }
        Object objA = zg3Var.c.a(zg3Var.a, obj, obj2);
        we1 we1Var = zg3Var.e;
        return obj == ba2.e0 ? ((yd1) we1Var).invoke(do0Var) : ((me1) we1Var).invoke(objA, do0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.do0 r16) throws defpackage.gx0 {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bh3.d(do0):java.lang.Object");
    }

    public final zg3 e(Object obj) {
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
            if (((zg3) obj3).a == obj) {
                obj2 = obj3;
                break;
            }
        }
        zg3 zg3Var = (zg3) obj2;
        if (zg3Var != null) {
            return zg3Var;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    public final void f(zg3 zg3Var, boolean z) {
        Object obj = zg3Var.a;
        Unsafe unsafe = om.a;
        long j = f;
        if (unsafe.getObjectVolatile(this, j) instanceof zg3) {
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
                    if (((zg3) obj2).a == obj) {
                        xe2.l(obj, "Cannot use select clauses on the same object: ");
                        return;
                    }
                }
            }
        }
        zg3Var.b.a(obj, this, zg3Var.d);
        if (this.e != ba2.d0) {
            om.a.putObjectVolatile(this, j, zg3Var);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.b;
            arrayList2.getClass();
            arrayList2.add(zg3Var);
        }
        zg3Var.f = this.c;
        zg3Var.g = this.d;
        this.c = null;
        this.d = -1;
    }

    public final int g(Object obj, Object obj2) {
        bh3 bh3Var;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = om.a;
            long j = f;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof h70) {
                zg3 zg3VarE = this.e(obj);
                if (zg3VarE != null) {
                    while (true) {
                        Unsafe unsafe4 = om.a;
                        bh3Var = this;
                        if (!unsafe4.compareAndSwapObject(bh3Var, f, objectVolatile, zg3VarE)) {
                            if (unsafe4.getObjectVolatile(bh3Var, j) != objectVolatile) {
                                break;
                            }
                            this = bh3Var;
                        } else {
                            h70 h70Var = (h70) objectVolatile;
                            bh3Var.e = obj2;
                            b92 b92VarH = h70Var.h(a94.a, null);
                            if (b92VarH == null) {
                                bh3Var.e = ba2.d0;
                                return 2;
                            }
                            h70Var.B(b92VarH);
                            return 0;
                        }
                    }
                } else {
                    continue;
                }
            } else {
                bh3Var = this;
                if (ur1.n(objectVolatile, ba2.b0) || (objectVolatile instanceof zg3)) {
                    return 3;
                }
                if (ur1.n(objectVolatile, ba2.c0)) {
                    return 2;
                }
                if (ur1.n(objectVolatile, ba2.a0)) {
                    List listJ = cd.J(obj);
                    do {
                        unsafe2 = om.a;
                        if (unsafe2.compareAndSwapObject(bh3Var, f, objectVolatile, listJ)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(bh3Var, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        kv0.l(objectVolatile, "Unexpected state: ");
                        return 0;
                    }
                    ArrayList arrayListG0 = sh0.G0((Collection) objectVolatile, obj);
                    do {
                        unsafe = om.a;
                        if (unsafe.compareAndSwapObject(bh3Var, f, objectVolatile, arrayListG0)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(bh3Var, j) == objectVolatile);
                }
            }
            this = bh3Var;
        }
    }
}
