package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class t63 extends nj {
    public final z46 B() {
        if (this.b == 0) {
            return z46.j;
        }
        return new z46(this.b, (Object[]) this.c);
    }

    public final void C(al7 al7Var, String str) {
        super.v(al7Var, str);
    }

    public final void D(Set set) {
        super.w(set);
    }

    @Override // defpackage.nj
    public final j73 e() {
        throw new UnsupportedOperationException("Not supported for bimaps");
    }

    @Override // defpackage.nj
    public final nj v(Object obj, Object obj2) {
        super.v(obj, obj2);
        return this;
    }

    @Override // defpackage.nj
    public final nj w(Set set) {
        super.w(set);
        return this;
    }
}
