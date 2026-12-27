package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes.dex */
public final class jk {
    public final PathMeasure a;
    public float[] b;
    public float[] c;

    public jk(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, hk hkVar) {
        if (hkVar == null) {
            p05.y("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, hkVar.a, true);
        }
    }

    public final void b(hk hkVar) {
        this.a.setPath(hkVar.a, false);
    }
}
