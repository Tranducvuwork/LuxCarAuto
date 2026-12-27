package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu0 implements bf3 {
    public final /* synthetic */ xu0 a;

    public wu0(xu0 xu0Var) {
        this.a = xu0Var;
    }

    @Override // defpackage.bf3
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        xu0 xu0Var = this.a;
        float fFloatValue = ((Number) xu0Var.a.invoke(Float.valueOf(f))).floatValue();
        xu0Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        xu0Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
