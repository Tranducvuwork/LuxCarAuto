package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ij5 extends mj5 {
    public jj5 g;

    @Override // defpackage.mj5, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof iy5) {
            return super.containsKey((iy5) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof gu7) {
            return super.containsValue((gu7) obj);
        }
        return false;
    }

    @Override // defpackage.mj5
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final jj5 b() {
        jn7 jn7Var = this.c;
        jj5 jj5Var = this.g;
        if (jn7Var != jj5Var.a) {
            this.b = new mf9(DerValue.tag_GeneralString);
            jj5Var = new jj5(this.c, this.f);
        }
        this.g = jj5Var;
        return jj5Var;
    }

    @Override // defpackage.mj5, java.util.AbstractMap, java.util.Map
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

    @Override // defpackage.mj5, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof iy5) {
            return (gu7) super.remove((iy5) obj);
        }
        return null;
    }
}
