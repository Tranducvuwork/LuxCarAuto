package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jj5 extends kj5 implements ug1 {
    public static final jj5 d = new jj5(jn7.e, 0);

    @Override // defpackage.kj5
    public final mj5 a() {
        ij5 ij5Var = new ij5(this);
        ij5Var.g = this;
        return ij5Var;
    }

    @Override // defpackage.kj5
    public final mj5 b() {
        ij5 ij5Var = new ij5(this);
        ij5Var.g = this;
        return ij5Var;
    }

    @Override // defpackage.kj5, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof iy5) {
            return super.containsKey((iy5) obj);
        }
        return false;
    }

    @Override // defpackage.kj5, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof gu7) {
            return super.containsValue((gu7) obj);
        }
        return false;
    }

    public final jj5 d(iy5 iy5Var, gu7 gu7Var) {
        ip0 ip0VarU = this.a.u(iy5Var.hashCode(), 0, iy5Var, gu7Var);
        return ip0VarU == null ? this : new jj5((jn7) ip0VarU.c, this.b + (ip0VarU.b ? 1 : 0));
    }

    @Override // defpackage.kj5, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof iy5) {
            return (gu7) super.get((iy5) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof iy5) ? obj2 : (gu7) super.getOrDefault((iy5) obj, (gu7) obj2);
    }
}
