package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class gc1 implements Iterator {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public int d;
    public final /* synthetic */ AbstractMap e;

    public gc1(ic1 ic1Var, byte b) {
        this.e = ic1Var;
        this.b = ic1Var.f;
        this.c = ic1Var.isEmpty() ? -1 : 0;
        this.d = -1;
    }

    public abstract Object a(int i);

    public abstract Object b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.c >= 0) {
                }
                break;
            default:
                if (this.c >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        AbstractMap abstractMap = this.e;
        Object objA = null;
        switch (b) {
            case 0:
                ic1 ic1Var = (ic1) abstractMap;
                if (ic1Var.f != this.b) {
                    qg.b();
                } else if (!hasNext()) {
                    lk4.c();
                } else {
                    int i = this.c;
                    this.d = i;
                    objA = a(i);
                    int i2 = this.c + 1;
                    this.c = i2 < ic1Var.g ? i2 : -1;
                }
                break;
            default:
                ic1 ic1Var2 = (ic1) abstractMap;
                if (ic1Var2.f != this.b) {
                    qg.b();
                } else if (!hasNext()) {
                    lk4.c();
                } else {
                    int i3 = this.c;
                    this.d = i3;
                    objA = b(i3);
                    int i4 = this.c + 1;
                    this.c = i4 < ic1Var2.g ? i4 : -1;
                }
                break;
        }
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        AbstractMap abstractMap = this.e;
        switch (b) {
            case 0:
                ic1 ic1Var = (ic1) abstractMap;
                if (ic1Var.f != this.b) {
                    qg.b();
                } else {
                    aa9.o("no calls to next() since the last call to remove()", this.d >= 0);
                    this.b += 32;
                    int i = this.d;
                    Object obj = ic1.l;
                    ic1Var.remove(ic1Var.g(i));
                    this.c--;
                    this.d = -1;
                }
                break;
            default:
                ic1 ic1Var2 = (ic1) abstractMap;
                int i2 = ic1Var2.f;
                int i3 = this.b;
                if (i2 != i3) {
                    qg.b();
                } else {
                    int i4 = this.d;
                    if (!(i4 >= 0)) {
                        lj0.q("no calls to next() since the last call to remove()");
                    } else {
                        this.b = i3 + 32;
                        Object[] objArr = ic1Var2.d;
                        objArr.getClass();
                        ic1Var2.remove(objArr[i4]);
                        this.c--;
                        this.d = -1;
                    }
                }
                break;
        }
    }

    public gc1(ic1 ic1Var) {
        this.e = ic1Var;
        this.b = ic1Var.f;
        this.c = ic1Var.isEmpty() ? -1 : 0;
        this.d = -1;
    }
}
