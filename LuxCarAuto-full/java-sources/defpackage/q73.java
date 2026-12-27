package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class q73 extends w63 {
    @Override // defpackage.x63
    public final /* bridge */ /* synthetic */ x63 a(Object obj) {
        f(obj);
        return this;
    }

    public final void f(Object obj) {
        obj.getClass();
        c(obj);
    }

    public final r73 g() {
        int i = this.b;
        if (i == 0) {
            int i2 = r73.c;
            return h56.k;
        }
        Object[] objArr = this.a;
        if (i != 1) {
            r73 r73VarP = r73.p(i, objArr);
            this.b = r73VarP.size();
            this.c = true;
            return r73VarP;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = r73.c;
        return new tu6(obj);
    }
}
