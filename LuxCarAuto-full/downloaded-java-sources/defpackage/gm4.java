package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.carluxury.auto.R;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class gm4 implements View.OnApplyWindowInsetsListener {
    public final lh0 a;
    public hn4 b;

    public gm4(View view, lh0 lh0Var) {
        hn4 hn4VarB;
        this.a = lh0Var;
        int i = we4.a;
        hn4 hn4VarA = re4.a(view);
        if (hn4VarA != null) {
            int i2 = Build.VERSION.SDK_INT;
            hn4VarB = (i2 >= 36 ? new tm4(hn4VarA) : i2 >= 35 ? new sm4(hn4VarA) : i2 >= 34 ? new rm4(hn4VarA) : i2 >= 31 ? new qm4(hn4VarA) : i2 >= 30 ? new pm4(hn4VarA) : i2 >= 29 ? new om4(hn4VarA) : new mm4(hn4VarA)).b();
        } else {
            hn4VarB = null;
        }
        this.b = hn4VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z;
        if (!view.isLaidOut()) {
            this.b = hn4.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        hn4 hn4VarC = hn4.c(windowInsets, view);
        dn4 dn4Var = hn4VarC.a;
        hn4 hn4VarA = this.b;
        if (hn4VarA == null) {
            int i = we4.a;
            hn4VarA = re4.a(view);
            this.b = hn4VarA;
        }
        if (hn4VarA == null) {
            this.b = hn4VarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            lh0 lh0VarJ = hm4.j(view);
            if (lh0VarJ == null || !Objects.equals((hn4) lh0VarJ.b, hn4VarC)) {
                int[] iArr2 = new int[1];
                int[] iArr3 = new int[1];
                hn4 hn4Var = this.b;
                int i2 = 1;
                while (i2 <= 512) {
                    gp1 gp1VarI = dn4Var.i(i2);
                    gp1 gp1VarI2 = hn4Var.a.i(i2);
                    int i3 = gp1VarI.a;
                    int i4 = gp1VarI.d;
                    int i5 = gp1VarI.c;
                    int i6 = gp1VarI.b;
                    int i7 = gp1VarI2.a;
                    int i8 = gp1VarI2.d;
                    int[] iArr4 = iArr2;
                    int i9 = gp1VarI2.c;
                    int i10 = gp1VarI2.b;
                    if (i3 > i7 || i6 > i10 || i5 > i9 || i4 > i8) {
                        iArr = iArr3;
                        z = true;
                    } else {
                        iArr = iArr3;
                        z = false;
                    }
                    if (z != (i3 < i7 || i6 < i10 || i5 < i9 || i4 < i8)) {
                        if (z) {
                            iArr4[0] = iArr4[0] | i2;
                        } else {
                            iArr[0] = iArr[0] | i2;
                        }
                    }
                    i2 <<= 1;
                    iArr2 = iArr4;
                    iArr3 = iArr;
                }
                int i11 = iArr2[0];
                int i12 = iArr3[0];
                int i13 = i11 | i12;
                if (i13 == 0) {
                    this.b = hn4VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    hn4 hn4Var2 = this.b;
                    lm4 lm4Var = new lm4(i13, (i11 & 8) != 0 ? hm4.e : (i12 & 8) != 0 ? hm4.f : (i11 & 519) != 0 ? hm4.g : (i12 & 519) != 0 ? hm4.h : null, (i13 & 8) != 0 ? 160L : 250L);
                    lm4Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(lm4Var.a.b());
                    gp1 gp1VarI3 = dn4Var.i(i13);
                    gp1 gp1VarI4 = hn4Var2.a.i(i13);
                    int iMin = Math.min(gp1VarI3.a, gp1VarI4.a);
                    int i14 = gp1VarI3.b;
                    int i15 = gp1VarI4.b;
                    int iMin2 = Math.min(i14, i15);
                    int i16 = gp1VarI3.c;
                    int i17 = gp1VarI4.c;
                    int iMin3 = Math.min(i16, i17);
                    int i18 = gp1VarI3.d;
                    int i19 = gp1VarI4.d;
                    eq2 eq2Var = new eq2((Object) gp1.b(iMin, iMin2, iMin3, Math.min(i18, i19)), (Object) gp1.b(Math.max(gp1VarI3.a, gp1VarI4.a), Math.max(i14, i15), Math.max(i16, i17), Math.max(i18, i19)), (byte) 16);
                    hm4.g(view, lm4Var, hn4VarC, false);
                    duration.addUpdateListener(new dm4(lm4Var, hn4VarC, hn4Var2, i13, view));
                    duration.addListener(new em4(lm4Var, view));
                    fm4 fm4Var = new fm4(view, lm4Var, eq2Var, duration);
                    if (view != null) {
                        oq2 oq2Var = new oq2(view, fm4Var);
                        view.getViewTreeObserver().addOnPreDrawListener(oq2Var);
                        view.addOnAttachStateChangeListener(oq2Var);
                    } else {
                        xe2.m("view == null");
                    }
                    this.b = hn4VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
