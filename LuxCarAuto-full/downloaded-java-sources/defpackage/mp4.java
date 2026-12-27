package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class mp4 implements il0, k12 {
    public final mc a;
    public final ol0 b;
    public boolean c;
    public p12 d;
    public xj0 e = tr1.i;

    public mp4(mc mcVar, ol0 ol0Var) {
        this.a = mcVar;
        this.b = ol0Var;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        if (e12Var == e12.ON_DESTROY) {
            e();
        } else {
            if (e12Var != e12.ON_CREATE || this.c) {
                return;
            }
            f(this.e);
        }
    }

    public final void e() {
        if (!this.c) {
            this.c = true;
            mc mcVar = this.a;
            mcVar.getView().setTag(R.id.wrapped_composition_tag, null);
            p12 p12Var = this.d;
            if (p12Var != null) {
                p12Var.f(this);
            }
            this.d = null;
            yx0 yx0Var = mcVar.g;
            if (yx0Var != null) {
                yx0Var.b.invoke();
            }
            mcVar.g = null;
        }
        this.b.m();
    }

    public final void f(me1 me1Var) {
        this.a.setOnReadyForComposition(new z14((Object) this, me1Var, (byte) 13));
    }
}
