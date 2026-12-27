package defpackage;

import android.transition.Transition;
import android.transition.TransitionManager;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class kw1 extends ck3 implements wp2 {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw1(lw1 lw1Var, ViewGroup viewGroup, Object obj) {
        super(0);
        this.a = viewGroup;
        this.b = obj;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        TransitionManager.beginDelayedTransition(this.a, (Transition) this.b);
        return vq7.a;
    }
}
