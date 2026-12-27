package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class ia8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ oa8 a;
    public final /* synthetic */ ib8 b;
    public final /* synthetic */ ib8 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public ia8(oa8 oa8Var, ib8 ib8Var, ib8 ib8Var2, int i, View view) {
        this.a = oa8Var;
        this.b = ib8Var;
        this.c = ib8Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        oa8 oa8Var = this.a;
        na8 na8Var = oa8Var.a;
        na8Var.e(animatedFraction);
        float fC = na8Var.c();
        PathInterpolator pathInterpolator = ka8.e;
        int i = Build.VERSION.SDK_INT;
        ib8 ib8Var = this.b;
        wa8 va8Var = i >= 36 ? new va8(ib8Var) : i >= 35 ? new ua8(ib8Var) : i >= 34 ? new ta8(ib8Var) : i >= 31 ? new sa8(ib8Var) : i >= 30 ? new ra8(ib8Var) : i >= 29 ? new qa8(ib8Var) : new pa8(ib8Var);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            fb8 fb8Var = ib8Var.a;
            if (i3 == 0) {
                va8Var.d(i2, fb8Var.i(i2));
            } else {
                na3 na3VarI = fb8Var.i(i2);
                na3 na3VarI2 = this.c.a.i(i2);
                float f = 1.0f - fC;
                va8Var.d(i2, ib8.a(na3VarI, (int) (((double) ((na3VarI.a - na3VarI2.a) * f)) + 0.5d), (int) (((double) ((na3VarI.b - na3VarI2.b) * f)) + 0.5d), (int) (((double) ((na3VarI.c - na3VarI2.c) * f)) + 0.5d), (int) (((double) ((na3VarI.d - na3VarI2.d) * f)) + 0.5d)));
            }
        }
        ka8.h(this.e, va8Var.b(), Collections.singletonList(oa8Var));
    }
}
