package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hy2 extends iy2 implements tl0 {
    public static final hy2 d = new hy2(l74.e, 0);

    @Override // defpackage.iy2
    public final ky2 a() {
        gy2 gy2Var = new gy2(this);
        gy2Var.g = this;
        return gy2Var;
    }

    @Override // defpackage.iy2
    public final ky2 b() {
        gy2 gy2Var = new gy2(this);
        gy2Var.g = this;
        return gy2Var;
    }

    @Override // defpackage.iy2, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof j63) {
            return super.containsKey((j63) obj);
        }
        return false;
    }

    @Override // defpackage.iy2, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof mb4) {
            return super.containsValue((mb4) obj);
        }
        return false;
    }

    public final hy2 d(j63 j63Var, mb4 mb4Var) {
        s71 s71VarU = this.a.u(j63Var.hashCode(), 0, j63Var, mb4Var);
        return s71VarU == null ? this : new hy2((l74) s71VarU.c, this.b + (s71VarU.b ? 1 : 0));
    }

    @Override // defpackage.iy2, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof j63) {
            return (mb4) super.get((j63) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof j63) ? obj2 : (mb4) super.getOrDefault((j63) obj, (mb4) obj2);
    }
}
