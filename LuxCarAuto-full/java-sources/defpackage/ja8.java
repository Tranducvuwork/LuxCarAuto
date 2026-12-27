package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.carluxury.auto.R;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ja8 implements View.OnApplyWindowInsetsListener {
    public final ga1 a;
    public ib8 b;

    public ja8(View view, ga1 ga1Var) {
        ib8 ib8VarB;
        this.a = ga1Var;
        WeakHashMap weakHashMap = sy7.a;
        ib8 ib8VarA = my7.a(view);
        if (ib8VarA != null) {
            int i = Build.VERSION.SDK_INT;
            ib8VarB = (i >= 36 ? new va8(ib8VarA) : i >= 35 ? new ua8(ib8VarA) : i >= 34 ? new ta8(ib8VarA) : i >= 31 ? new sa8(ib8VarA) : i >= 30 ? new ra8(ib8VarA) : i >= 29 ? new qa8(ib8VarA) : new pa8(ib8VarA)).b();
        } else {
            ib8VarB = null;
        }
        this.b = ib8VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z;
        if (!view.isLaidOut()) {
            this.b = ib8.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        ib8 ib8VarC = ib8.c(windowInsets, view);
        fb8 fb8Var = ib8VarC.a;
        ib8 ib8VarA = this.b;
        if (ib8VarA == null) {
            WeakHashMap weakHashMap = sy7.a;
            ib8VarA = my7.a(view);
            this.b = ib8VarA;
        }
        if (ib8VarA == null) {
            this.b = ib8VarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            ga1 ga1VarJ = ka8.j(view);
            if (ga1VarJ == null || !Objects.equals((ib8) ga1VarJ.b, ib8VarC)) {
                int[] iArr2 = new int[1];
                int[] iArr3 = new int[1];
                ib8 ib8Var = this.b;
                int i = 1;
                while (i <= 512) {
                    na3 na3VarI = fb8Var.i(i);
                    na3 na3VarI2 = ib8Var.a.i(i);
                    int i2 = na3VarI.a;
                    int i3 = na3VarI.d;
                    int i4 = na3VarI.c;
                    int i5 = na3VarI.b;
                    int i6 = na3VarI2.a;
                    int i7 = na3VarI2.d;
                    int[] iArr4 = iArr2;
                    int i8 = na3VarI2.c;
                    int i9 = na3VarI2.b;
                    if (i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7) {
                        iArr = iArr3;
                        z = true;
                    } else {
                        iArr = iArr3;
                        z = false;
                    }
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr4[0] = iArr4[0] | i;
                        } else {
                            iArr[0] = iArr[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr2 = iArr4;
                    iArr3 = iArr;
                }
                int i10 = iArr2[0];
                int i11 = iArr3[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.b = ib8VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    ib8 ib8Var2 = this.b;
                    oa8 oa8Var = new oa8(i12, (i10 & 8) != 0 ? ka8.e : (i11 & 8) != 0 ? ka8.f : (i10 & 519) != 0 ? ka8.g : (i11 & 519) != 0 ? ka8.h : null, (i12 & 8) != 0 ? 160L : 250L);
                    oa8Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(oa8Var.a.b());
                    na3 na3VarI3 = fb8Var.i(i12);
                    na3 na3VarI4 = ib8Var2.a.i(i12);
                    int iMin = Math.min(na3VarI3.a, na3VarI4.a);
                    int i13 = na3VarI3.b;
                    int i14 = na3VarI4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = na3VarI3.c;
                    int i16 = na3VarI4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = na3VarI3.d;
                    int i18 = na3VarI4.d;
                    ak7 ak7Var = new ak7(na3.b(iMin, iMin2, iMin3, Math.min(i17, i18)), na3.b(Math.max(na3VarI3.a, na3VarI4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 4);
                    ka8.g(view, oa8Var, ib8VarC, false);
                    duration.addUpdateListener(new ia8(oa8Var, ib8VarC, ib8Var2, i12, view));
                    duration.addListener(new jz7(oa8Var, view, (byte) 1));
                    w95.a(view, new pd4(view, oa8Var, ak7Var, duration));
                    this.b = ib8VarC;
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
