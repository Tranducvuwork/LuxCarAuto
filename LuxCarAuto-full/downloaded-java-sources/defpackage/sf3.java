package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf3 implements bf3 {
    public final /* synthetic */ wf3 a;
    public final /* synthetic */ uf3 b;

    public sf3(wf3 wf3Var, uf3 uf3Var) {
        this.a = wf3Var;
        this.b = uf3Var;
    }

    @Override // defpackage.bf3
    public final float a(float f) {
        float fAbs = Math.abs(f);
        wf3 wf3Var = this.a;
        if (fAbs != 0.0f && !((Boolean) wf3Var.h.invoke()).booleanValue()) {
            throw new x71((byte) 0, "The fling animation was cancelled");
        }
        return wf3Var.e(wf3Var.h(this.b.a(2, wf3Var.f(wf3Var.i(f)))));
    }
}
