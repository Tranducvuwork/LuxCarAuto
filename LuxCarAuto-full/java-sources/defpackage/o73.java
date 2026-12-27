package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class o73 extends r73 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p73 e;

    public /* synthetic */ o73(p73 p73Var, byte b) {
        this.d = b;
        this.e = p73Var;
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.d;
        p73 p73Var = this.e;
        switch (b) {
            case 0:
                if (obj instanceof q55) {
                    q55 q55Var = (q55) obj;
                    if (q55Var.a() > 0) {
                        if (((g56) p73Var).e.b(q55Var.a) == q55Var.a()) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return ((g56) p73Var).contains(obj);
        }
    }

    @Override // defpackage.y63
    public final int f(int i, Object[] objArr) {
        return d().f(i, objArr);
    }

    @Override // defpackage.r73, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.d) {
            case 0:
                return this.e.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.y63
    public final boolean m() {
        switch (this.d) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n */
    public final br7 iterator() {
        return d().listIterator(0);
    }

    @Override // defpackage.r73
    public final f73 r() {
        return new g83(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.d;
        p73 p73Var = this.e;
        switch (b) {
            case 0:
                g56 g56Var = (g56) p73Var;
                o73 o73Var = g56Var.g;
                if (o73Var == null) {
                    o73Var = new o73(g56Var, (byte) 1);
                    g56Var.g = o73Var;
                }
                return o73Var.size();
            default:
                return ((g56) p73Var).e.c;
        }
    }
}
