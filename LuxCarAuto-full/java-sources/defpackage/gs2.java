package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class gs2 implements Iterator, li3 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public final Object d;

    public gs2(bx4 bx4Var) {
        this.a = (byte) 2;
        this.d = bx4Var;
        this.b = -1;
        this.c = jm6.c(new ax4(bx4Var, this, null));
    }

    public final void a() {
        Object objInvoke;
        int i = this.b;
        r62 r62Var = (r62) this.d;
        if (i == -2) {
            objInvoke = ((wp2) r62Var.b).invoke();
        } else {
            yp2 yp2Var = (yp2) r62Var.c;
            Object obj = this.c;
            obj.getClass();
            objInvoke = yp2Var.invoke(obj);
        }
        this.c = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 1) {
                }
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                if (this.b < ((Map) obj).size()) {
                }
                break;
            default:
                r77 r77Var = (r77) obj;
                Iterator it = (Iterator) this.c;
                while (this.b < r77Var.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                if (this.b < r77Var.c && it.hasNext()) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = null;
        switch (b) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 0) {
                    lk4.c();
                    return null;
                }
                Object obj3 = this.c;
                obj3.getClass();
                this.b = -1;
                return obj3;
            case 1:
                return ((em6) this.c).next();
            case 2:
                return ((em6) this.c).next();
            case 3:
                if (hasNext()) {
                    obj2 = this.c;
                    this.b++;
                    Object obj4 = ((Map) obj).get(obj2);
                    if (obj4 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
                    }
                    this.c = ((zv3) obj4).b;
                } else {
                    lk4.c();
                }
                return obj2;
            default:
                r77 r77Var = (r77) obj;
                Iterator it = (Iterator) this.c;
                while (this.b < r77Var.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                int i = this.b;
                if (i < r77Var.c) {
                    this.b = i + 1;
                    return it.next();
                }
                lk4.c();
                return null;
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
                    ((tw4) obj).b.h(i);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                int i2 = this.b;
                if (i2 != -1) {
                    ((bx4) obj).b.m(i2);
                    this.b = -1;
                    return;
                }
                return;
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public gs2(r77 r77Var) {
        this.a = (byte) 4;
        this.d = r77Var;
        this.c = r77Var.a.iterator();
    }

    public gs2(r62 r62Var) {
        this.a = (byte) 0;
        this.d = r62Var;
        this.b = -2;
    }

    public gs2(Object obj, Map map) {
        this.a = (byte) 3;
        this.c = obj;
        this.d = map;
    }

    public gs2(tw4 tw4Var) {
        this.a = (byte) 1;
        this.d = tw4Var;
        this.b = -1;
        this.c = jm6.c(new sw4(tw4Var, this, null));
    }
}
