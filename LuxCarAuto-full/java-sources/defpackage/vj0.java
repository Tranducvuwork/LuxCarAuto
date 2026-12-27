package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: loaded from: classes.dex */
public final class vj0 {
    public RenderEffect a;
    public final float b;
    public final float c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public vj0(int i, float f, float f2) {
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    public final RenderEffect a() {
        RenderEffect renderEffect = this.a;
        if (renderEffect != null) {
            return renderEffect;
        }
        RenderEffect renderEffectG = fi.g(this.d, this.b, this.c);
        this.a = renderEffectG;
        return renderEffectG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vj0)) {
            return false;
        }
        vj0 vj0Var = (vj0) obj;
        return this.b == vj0Var.b && this.c == vj0Var.c && this.d == vj0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vo1.d(Float.hashCode(this.b) * 31, 31, this.c);
    }

    public final String toString() {
        return ju5.m(vo1.o("BlurEffect(renderEffect=null, radiusX=", this.b, ", radiusY=", this.c, ", edgeTreatment="), kz8.d(this.d), ")");
    }
}
