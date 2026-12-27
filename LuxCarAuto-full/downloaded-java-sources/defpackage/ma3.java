package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;
import android.util.TypedValue;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ma3 {
    public static ma3 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public vk e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final la3 h = new la3(6);

    public static synchronized ma3 c() {
        ma3 ma3Var;
        ma3Var = g;
        if (ma3Var == null) {
            ma3Var = new ma3();
            g = ma3Var;
        }
        return ma3Var;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        la3 la3Var = h;
        la3Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) la3Var.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static void i(Drawable drawable, d54 d54Var, int[] iArr) {
        ColorStateList colorStateList;
        if (e21.a(drawable) && drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterF = null;
        if (d54Var.d) {
            colorStateList = d54Var.a;
        } else {
            if (!d54Var.c) {
                drawable.clearColorFilter();
                return;
            }
            colorStateList = null;
        }
        PorterDuff.Mode mode = d54Var.c ? d54Var.b : f;
        if (colorStateList != null && mode != null) {
            porterDuffColorFilterF = f(colorStateList.getColorForState(iArr, 0), mode);
        }
        drawable.setColorFilter(porterDuffColorFilterF);
    }

    public final void a(Context context, int i, ColorStateList colorStateList) {
        WeakHashMap weakHashMap = this.a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            this.a = weakHashMap;
        }
        jr3 jr3Var = (jr3) weakHashMap.get(context);
        if (jr3Var == null) {
            jr3Var = new jr3(0);
            this.a.put(context, jr3Var);
        }
        int i2 = jr3Var.c;
        if (i2 != 0 && i <= jr3Var.a[i2 - 1]) {
            jr3Var.b(i, colorStateList);
            return;
        }
        if (i2 >= jr3Var.a.length) {
            int i3 = (i2 + 1) << 2;
            int i4 = 4;
            while (true) {
                if (i4 >= 32) {
                    break;
                }
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
                i4++;
            }
            int i6 = i3 / 4;
            jr3Var.a = Arrays.copyOf(jr3Var.a, i6);
            jr3Var.b = Arrays.copyOf(jr3Var.b, i6);
        }
        jr3Var.a[i2] = i;
        jr3Var.b[i2] = colorStateList;
        jr3Var.c = i2 + 1;
    }

    public final Drawable b(Context context, int i) {
        LayerDrawable layerDrawable;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        TypedValue typedValue = this.c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.c = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            q42 q42Var = (q42) this.b.get(context);
            layerDrawable = null;
            if (q42Var != null && (weakReference = (WeakReference) q42Var.a(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    q42Var.d(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e != null && i == R.drawable.abc_cab_background_top_material) {
            layerDrawable = new LayerDrawable(new Drawable[]{d(context, R.drawable.abc_cab_background_internal_bg), d(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
        }
        if (layerDrawable == null) {
            return layerDrawable;
        }
        layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            Drawable.ConstantState constantState2 = layerDrawable.getConstantState();
            if (constantState2 == null) {
                return layerDrawable;
            }
            q42 q42Var2 = (q42) this.b.get(context);
            if (q42Var2 == null) {
                q42Var2 = new q42();
                this.b.put(context, q42Var2);
            }
            q42Var2.c(j, new WeakReference(constantState2));
            return layerDrawable;
        }
    }

    public final synchronized Drawable d(Context context, int i) {
        return e(context, i);
    }

    public final synchronized Drawable e(Context context, int i) {
        Drawable drawableB;
        if (!this.d) {
            this.d = true;
            Drawable drawableD = d(context, R.drawable.abc_vector_test);
            if (drawableD == null || !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName())) {
                this.d = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        drawableB = b(context, i);
        if (drawableB == null) {
            drawableB = context.getDrawable(i);
        }
        if (drawableB != null) {
            drawableB = h(context, i, drawableB);
        }
        if (drawableB != null) {
            int i2 = e21.a;
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        jr3 jr3Var;
        WeakHashMap weakHashMap = this.a;
        colorStateList = (weakHashMap == null || (jr3Var = (jr3) weakHashMap.get(context)) == null) ? null : (ColorStateList) be2.l(jr3Var, i);
        if (colorStateList == null) {
            vk vkVar = this.e;
            ColorStateList colorStateListC = vkVar != null ? vkVar.c(context, i) : null;
            if (colorStateListC != null) {
                a(context, i, colorStateListC);
            }
            colorStateList = colorStateListC;
        }
        return colorStateList;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable h(android.content.Context r7, int r8, android.graphics.drawable.Drawable r9) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ma3.h(android.content.Context, int, android.graphics.drawable.Drawable):android.graphics.drawable.Drawable");
    }
}
