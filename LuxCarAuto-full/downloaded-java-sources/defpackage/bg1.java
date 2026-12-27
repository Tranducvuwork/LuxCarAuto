package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bg1 implements Iterator, jt1 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public final Object d;

    public bg1(sj2 sj2Var) {
        this.a = (byte) 2;
        this.d = sj2Var;
        this.b = -1;
        this.c = fj3.p(new rj2(sj2Var, this, null));
    }

    public final void a() {
        Object objInvoke;
        int i = this.b;
        k21 k21Var = (k21) this.d;
        if (i == -2) {
            objInvoke = ((wd1) k21Var.b).invoke();
        } else {
            yd1 yd1Var = (yd1) k21Var.c;
            Object obj = this.c;
            obj.getClass();
            objInvoke = yd1Var.invoke(obj);
        }
        this.c = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                return this.b == 1;
            case 1:
                return ((cj3) this.c).hasNext();
            case 2:
                return ((cj3) this.c).hasNext();
            default:
                return this.b < ((Map) this.d).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 0) {
                    kv0.p();
                    return null;
                }
                Object obj2 = this.c;
                obj2.getClass();
                this.b = -1;
                return obj2;
            case 1:
                return ((cj3) this.c).next();
            case 2:
                return ((cj3) this.c).next();
            default:
                if (hasNext()) {
                    obj = this.c;
                    this.b++;
                    Object obj3 = ((Map) this.d).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.c = ((n22) obj3).b;
                } else {
                    kv0.p();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.b;
                if (i != -1) {
                    ((kj2) obj).b.h(i);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                int i2 = this.b;
                if (i2 != -1) {
                    ((sj2) obj).b.m(i2);
                    this.b = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public bg1(k21 k21Var) {
        this.a = (byte) 0;
        this.d = k21Var;
        this.b = -2;
    }

    public bg1(Object obj, Map map) {
        this.a = (byte) 3;
        this.c = obj;
        this.d = map;
    }

    public bg1(kj2 kj2Var) {
        this.a = (byte) 1;
        this.d = kj2Var;
        this.b = -1;
        this.c = fj3.p(new jj2(kj2Var, this, null));
    }
}
