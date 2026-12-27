package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class dm4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ lm4 a;
    public final /* synthetic */ hn4 b;
    public final /* synthetic */ hn4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public dm4(lm4 lm4Var, hn4 hn4Var, hn4 hn4Var2, int i, View view) {
        this.a = lm4Var;
        this.b = hn4Var;
        this.c = hn4Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        lm4 lm4Var = this.a;
        km4 km4Var = lm4Var.a;
        km4Var.e(animatedFraction);
        float fC = km4Var.c();
        PathInterpolator pathInterpolator = hm4.e;
        int i = Build.VERSION.SDK_INT;
        hn4 hn4Var = this.b;
        um4 tm4Var = i >= 36 ? new tm4(hn4Var) : i >= 35 ? new sm4(hn4Var) : i >= 34 ? new rm4(hn4Var) : i >= 31 ? new qm4(hn4Var) : i >= 30 ? new pm4(hn4Var) : i >= 29 ? new om4(hn4Var) : new mm4(hn4Var);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            dn4 dn4Var = hn4Var.a;
            if (i3 == 0) {
                tm4Var.d(i2, dn4Var.i(i2));
            } else {
                gp1 gp1VarI = dn4Var.i(i2);
                gp1 gp1VarI2 = this.c.a.i(i2);
                float f = 1.0f - fC;
                tm4Var.d(i2, hn4.a(gp1VarI, (int) (((double) ((gp1VarI.a - gp1VarI2.a) * f)) + 0.5d), (int) (((double) ((gp1VarI.b - gp1VarI2.b) * f)) + 0.5d), (int) (((double) ((gp1VarI.c - gp1VarI2.c) * f)) + 0.5d), (int) (((double) ((gp1VarI.d - gp1VarI2.d) * f)) + 0.5d)));
            }
        }
        hm4.h(this.e, tm4Var.b(), Collections.singletonList(lm4Var));
    }
}
