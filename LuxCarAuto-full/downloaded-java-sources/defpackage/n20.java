package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: loaded from: classes.dex */
public final class n20 {
    public RenderEffect a;
    public final float b;
    public final float c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public n20(float f, float f2, int i) {
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    public final RenderEffect a() {
        RenderEffect renderEffectCreateOffsetEffect = this.a;
        if (renderEffectCreateOffsetEffect == null) {
            float f = this.b;
            float f2 = this.c;
            renderEffectCreateOffsetEffect = (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, it0.K0(this.d));
            this.a = renderEffectCreateOffsetEffect;
        }
        return renderEffectCreateOffsetEffect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n20)) {
            return false;
        }
        n20 n20Var = (n20) obj;
        return this.b == n20Var.b && this.c == n20Var.c && this.d == n20Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + z51.a(Float.hashCode(this.b) * 31, 31, this.c);
    }

    public final String toString() {
        return s33.m(z51.p("BlurEffect(renderEffect=null, radiusX=", this.b, ", radiusY=", this.c, ", edgeTreatment="), uh3.u(this.d), ")");
    }
}
