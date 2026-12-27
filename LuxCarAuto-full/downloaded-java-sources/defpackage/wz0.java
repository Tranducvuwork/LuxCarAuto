package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wz0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wz0) && sz0.b(10.0f, 10.0f) && sz0.b(40.0f, 40.0f) && sz0.b(10.0f, 10.0f) && sz0.b(40.0f, 40.0f);
    }

    public final int hashCode() {
        return 905970895;
    }

    public final String toString() {
        String strC = sz0.c(10.0f);
        String strC2 = sz0.c(40.0f);
        return z51.l(a30.m("DpTouchBoundsExpansion(start=", strC, ", top=", strC2, ", end="), sz0.c(10.0f), ", bottom=", sz0.c(40.0f), ", isLayoutDirectionAware=true)");
    }
}
