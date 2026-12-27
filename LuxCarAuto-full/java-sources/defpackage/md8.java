package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class md8 implements kg1, fu3 {
    public final mh a;
    public final qg1 b;
    public boolean c;
    public au3 d;
    public yd1 e = j09.a;

    public md8(mh mhVar, qg1 qg1Var) {
        this.a = mhVar;
        this.b = qg1Var;
    }

    public final void a() {
        if (!this.c) {
            this.c = true;
            mh mhVar = this.a;
            mhVar.getView().setTag(R.id.wrapped_composition_tag, null);
            au3 au3Var = this.d;
            if (au3Var != null) {
                au3Var.b(this);
            }
            this.d = null;
            f12 f12Var = mhVar.g;
            if (f12Var != null) {
                f12Var.b.invoke();
            }
            mhVar.g = null;
        }
        this.b.m();
    }

    public final void b(mq2 mq2Var) {
        this.a.setOnReadyForComposition(new x57(this, (yd1) mq2Var, (byte) 26));
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        if (yt3Var == yt3.ON_DESTROY) {
            a();
        } else {
            if (yt3Var != yt3.ON_CREATE || this.c) {
                return;
            }
            b(this.e);
        }
    }
}
