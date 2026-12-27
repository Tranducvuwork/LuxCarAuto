package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gy2 extends ky2 {
    public hy2 g;

    @Override // defpackage.ky2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof j63) {
            return super.containsKey((j63) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof mb4) {
            return super.containsValue((mb4) obj);
        }
        return false;
    }

    @Override // defpackage.ky2
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final hy2 b() {
        l74 l74Var = this.c;
        hy2 hy2Var = this.g;
        if (l74Var != hy2Var.a) {
            this.b = new bb1((byte) 10);
            hy2Var = new hy2(this.c, this.f);
        }
        this.g = hy2Var;
        return hy2Var;
    }

    @Override // defpackage.ky2, java.util.AbstractMap, java.util.Map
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

    @Override // defpackage.ky2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof j63) {
            return (mb4) super.remove((j63) obj);
        }
        return null;
    }
}
