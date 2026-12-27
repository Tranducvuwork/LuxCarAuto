package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c92 extends e92 implements Iterator, jt1 {
    public final /* synthetic */ byte e;

    public c92(f92 f92Var, byte b) {
        this.e = b;
        f92Var.getClass();
        this.d = f92Var;
        this.b = -1;
        this.c = f92Var.h;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                b();
                int i = this.a;
                f92 f92Var = (f92) this.d;
                if (i >= f92Var.f) {
                    kv0.p();
                } else {
                    this.a = i + 1;
                    this.b = i;
                    d92 d92Var = new d92(f92Var, i);
                    c();
                }
                break;
            case 1:
                b();
                int i2 = this.a;
                f92 f92Var2 = (f92) this.d;
                if (i2 >= f92Var2.f) {
                    kv0.p();
                } else {
                    this.a = i2 + 1;
                    this.b = i2;
                    Object obj = f92Var2.a[i2];
                    c();
                }
                break;
            default:
                b();
                int i3 = this.a;
                f92 f92Var3 = (f92) this.d;
                if (i3 >= f92Var3.f) {
                    kv0.p();
                } else {
                    this.a = i3 + 1;
                    this.b = i3;
                    Object[] objArr = f92Var3.b;
                    objArr.getClass();
                    Object obj2 = objArr[this.b];
                    c();
                }
                break;
        }
        return null;
    }
}
