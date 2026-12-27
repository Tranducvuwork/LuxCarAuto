package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tx {
    public final Object a;
    public final ix b;
    public final t16 c;

    public tx(Object obj, ix ixVar, t16 t16Var) {
        this.a = obj;
        this.b = ixVar;
        this.c = t16Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tx)) {
            return false;
        }
        tx txVar = (tx) obj;
        ix ixVar = txVar.b;
        ix ixVar2 = this.b;
        return pd3.g(ixVar2, ixVar) && ixVar2.a(this.a, txVar.a) && this.c == txVar.c;
    }

    public final int hashCode() {
        ix ixVar = this.b;
        return this.c.hashCode() + ((ixVar.b(this.a) + (ixVar.hashCode() * 31)) * 31);
    }
}
