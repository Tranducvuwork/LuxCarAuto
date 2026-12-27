package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ix {
    public static final ix a = new ix();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof b63) || !(obj2 instanceof b63)) {
            return pd3.g(obj, obj2);
        }
        b63 b63Var = (b63) obj;
        b63 b63Var2 = (b63) obj2;
        return pd3.g(b63Var.a, b63Var2.a) && pd3.g(b63Var.b, b63Var2.b) && pd3.g(b63Var.d, b63Var2.d) && b63Var.e.equals(b63Var2.e) && pd3.g(b63Var.m, b63Var2.m) && b63Var.n == b63Var2.n && b63Var.o == b63Var2.o;
    }

    public final int b(Object obj) {
        if (!(obj instanceof b63)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        b63 b63Var = (b63) obj;
        int iHashCode = (b63Var.b.hashCode() + (b63Var.a.hashCode() * 31)) * 31;
        String str = b63Var.d;
        return b63Var.o.hashCode() + ((b63Var.n.hashCode() + ((b63Var.m.hashCode() + vo1.e(b63Var.e, (iHashCode + (str != null ? str.hashCode() : 0)) * 31, 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
