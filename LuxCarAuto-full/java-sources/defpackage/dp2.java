package defpackage;

import android.transition.Transition;
import android.transition.TransitionSet;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dp2 implements Transition.TransitionListener {
    public final /* synthetic */ Transition a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ TransitionSet c;
    public final /* synthetic */ ArrayList d;

    public dp2(fp2 fp2Var, Transition transition, ArrayList arrayList, TransitionSet transitionSet, ArrayList arrayList2) {
        this.a = transition;
        this.b = arrayList;
        this.c = transitionSet;
        this.d = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        Transition transition2 = this.a;
        if (transition2 != null) {
            fp2.d(transition2, this.b, null);
        }
        TransitionSet transitionSet = this.c;
        if (transitionSet != null) {
            fp2.d(transitionSet, this.d, null);
        }
    }
}
