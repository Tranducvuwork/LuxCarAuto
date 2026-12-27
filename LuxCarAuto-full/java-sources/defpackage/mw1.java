package defpackage;

import android.transition.Transition;

/* JADX INFO: loaded from: classes.dex */
public final class mw1 extends iw1 {
    public final Object b;
    public final boolean c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mw1(f07 f07Var, boolean z, boolean z2) {
        super(f07Var);
        un2 un2Var = f07Var.c;
        this.b = f07Var.a == 2 ? z ? un2Var.getReenterTransition() : un2Var.getEnterTransition() : z ? un2Var.getReturnTransition() : un2Var.getExitTransition();
        this.c = f07Var.a == 2 ? z ? un2Var.getAllowReturnTransitionOverlap() : un2Var.getAllowEnterTransitionOverlap() : true;
        this.d = z2 ? z ? un2Var.getSharedElementReturnTransition() : un2Var.getSharedElementEnterTransition() : null;
    }

    public final fp2 v() {
        Object obj = this.b;
        fp2 fp2VarW = w(obj);
        Object obj2 = this.d;
        fp2 fp2VarW2 = w(obj2);
        if (fp2VarW == null || fp2VarW2 == null || fp2VarW == fp2VarW2) {
            return fp2VarW == null ? fp2VarW2 : fp2VarW;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + ((f07) this.a).c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    public final fp2 w(Object obj) {
        if (obj == null) {
            return null;
        }
        fp2 fp2Var = ap2.a;
        boolean z = obj instanceof Transition;
        if (z) {
            return fp2Var;
        }
        fp2 fp2Var2 = ap2.b;
        if (fp2Var2 != null && z) {
            return fp2Var2;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        un2 un2Var = ((f07) this.a).c;
        sb.append(" for fragment ");
        sb.append(un2Var);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
