package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class a84 extends c84 implements Iterator, li3 {
    public final /* synthetic */ byte e;

    public a84(d84 d84Var, byte b) {
        this.e = b;
        d84Var.getClass();
        this.d = d84Var;
        this.b = -1;
        this.c = d84Var.h;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                b();
                int i = this.a;
                d84 d84Var = (d84) this.d;
                if (i >= d84Var.f) {
                    lk4.c();
                } else {
                    this.a = i + 1;
                    this.b = i;
                    b84 b84Var = new b84(d84Var, i);
                    c();
                }
                break;
            case 1:
                b();
                int i2 = this.a;
                d84 d84Var2 = (d84) this.d;
                if (i2 >= d84Var2.f) {
                    lk4.c();
                } else {
                    this.a = i2 + 1;
                    this.b = i2;
                    Object obj = d84Var2.a[i2];
                    c();
                }
                break;
            default:
                b();
                int i3 = this.a;
                d84 d84Var3 = (d84) this.d;
                if (i3 >= d84Var3.f) {
                    lk4.c();
                } else {
                    this.a = i3 + 1;
                    this.b = i3;
                    Object[] objArr = d84Var3.b;
                    objArr.getClass();
                    Object obj2 = objArr[this.b];
                    c();
                }
                break;
        }
        return null;
    }
}
