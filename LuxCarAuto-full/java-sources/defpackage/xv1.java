package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv1 implements jg6 {
    public final /* synthetic */ yv1 a;

    public xv1(yv1 yv1Var) {
        this.a = yv1Var;
    }

    @Override // defpackage.jg6
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        yv1 yv1Var = this.a;
        float fFloatValue = ((Number) yv1Var.a.invoke(Float.valueOf(f))).floatValue();
        yv1Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        yv1Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
