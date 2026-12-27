package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class jc1 implements Iterator {
    public int a;
    public int b;
    public int c;
    public final /* synthetic */ kc1 d;

    public jc1(kc1 kc1Var) {
        this.d = kc1Var;
        this.a = kc1Var.d;
        this.b = kc1Var.isEmpty() ? -1 : 0;
        this.c = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        kc1 kc1Var = this.d;
        if (kc1Var.d != this.a) {
            qg.b();
            return null;
        }
        if (!hasNext()) {
            lk4.c();
            return null;
        }
        int i = this.b;
        this.c = i;
        Object[] objArr = kc1Var.c;
        Objects.requireNonNull(objArr);
        Object obj = objArr[i];
        int i2 = this.b + 1;
        if (i2 >= kc1Var.e) {
            i2 = -1;
        }
        this.b = i2;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        kc1 kc1Var = this.d;
        if (kc1Var.d != this.a) {
            qg.b();
            return;
        }
        aa9.o("no calls to next() since the last call to remove()", this.c >= 0);
        this.a += 32;
        int i = this.c;
        Object[] objArr = kc1Var.c;
        Objects.requireNonNull(objArr);
        kc1Var.remove(objArr[i]);
        this.b--;
        this.c = -1;
    }
}
