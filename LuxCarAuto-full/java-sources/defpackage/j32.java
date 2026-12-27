package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j32 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j32) && f32.b(10.0f, 10.0f) && f32.b(40.0f, 40.0f) && f32.b(10.0f, 10.0f) && f32.b(40.0f, 40.0f);
    }

    public final int hashCode() {
        return 905970895;
    }

    public final String toString() {
        String strC = f32.c(10.0f);
        String strC2 = f32.c(40.0f);
        return vo1.l(vo1.p("DpTouchBoundsExpansion(start=", strC, ", top=", strC2, ", end="), f32.c(10.0f), ", bottom=", f32.c(40.0f), ", isLayoutDirectionAware=true)");
    }
}
