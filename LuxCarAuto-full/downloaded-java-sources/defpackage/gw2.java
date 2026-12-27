package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gw2 implements i93 {
    public final Set a;
    public final xj2 b = new xj2(new lf1[16]);

    public gw2(Set set) {
        this.a = set;
    }

    @Override // defpackage.i93
    public final void d() {
    }

    @Override // defpackage.i93
    public final void f() {
    }

    @Override // defpackage.i93
    public final void g() {
        xj2 xj2Var = this.b;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            i93 i93Var = ((lf1) objArr[i2]).a;
            this.a.remove(i93Var);
            i93Var.g();
        }
    }
}
