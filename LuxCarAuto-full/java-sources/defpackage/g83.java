package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class g83 extends f73 {
    public final /* synthetic */ o73 c;

    public g83(o73 o73Var) {
        this.c = o73Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        o73 o73Var = this.c;
        switch (o73Var.d) {
            case 0:
                r55 r55Var = ((g56) o73Var.e).e;
                aa9.j(i, r55Var.c);
                return new q55(r55Var, i);
            default:
                r55 r55Var2 = ((g56) o73Var.e).e;
                aa9.j(i, r55Var2.c);
                return r55Var2.a[i];
        }
    }

    @Override // defpackage.y63
    public final boolean m() {
        return this.c.m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
