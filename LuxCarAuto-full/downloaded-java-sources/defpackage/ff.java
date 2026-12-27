package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes.dex */
public final class ff {
    public final PathMeasure a;
    public float[] b;
    public float[] c;

    public ff(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, df dfVar) {
        if (dfVar == null) {
            xe2.t("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, dfVar.a, true);
        }
    }

    public final void b(df dfVar) {
        this.a.setPath(dfVar.a, false);
    }
}
