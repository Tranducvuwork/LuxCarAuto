package defpackage;

import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;

/* JADX INFO: loaded from: classes2.dex */
public final class qo7 implements po7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ oo7 c;

    public /* synthetic */ qo7(Object obj, oo7 oo7Var, byte b) {
        this.a = b;
        this.b = obj;
        this.c = oo7Var;
    }

    @Override // defpackage.po7
    public final oo7 create(ov2 ov2Var, xo7 xo7Var) {
        byte b = this.a;
        oo7 oo7Var = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (xo7Var.a != ((Class) obj)) {
                    return null;
                }
                return oo7Var;
            case 1:
                Class<?> cls = xo7Var.a;
                if (((Class) obj).isAssignableFrom(cls)) {
                    return new hv(this, cls);
                }
                return null;
            default:
                if (xo7Var.equals((xo7) obj)) {
                    return (BoundingBoxTypeAdapter) oo7Var;
                }
                return null;
        }
    }

    public final String toString() {
        byte b = this.a;
        oo7 oo7Var = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "Factory[type=" + ((Class) obj).getName() + ",adapter=" + oo7Var + "]";
            case 1:
                return "Factory[typeHierarchy=" + ((Class) obj).getName() + ",adapter=" + oo7Var + "]";
            default:
                return super.toString();
        }
    }
}
