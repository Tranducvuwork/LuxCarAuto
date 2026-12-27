package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes.dex */
public abstract class j79 {
    public static final cb1 a;
    public static final float b;
    public static final float c;
    public static final mp7 d;
    public static final cb1 e;
    public static final float f;
    public static final cb1 g;
    public static final cb1 h;
    public static final jr6 i;
    public static final cb1 j;
    public static final float k;
    public static j63 l;

    static {
        cb1 cb1Var = cb1.h;
        a = cb1Var;
        b = 0.38f;
        c = 0.12f;
        d = mp7.d;
        e = cb1.k;
        f = 1.0f;
        g = cb1.q;
        h = cb1.g;
        i = jr6.e;
        j = cb1Var;
        k = 18.0f;
    }

    public static final Rect a(TextPaint textPaint, CharSequence charSequence, int i2, int i3) {
        int i4 = i2;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i4 - 1, i3, MetricAffectingSpan.class) != i3) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i4 < i3) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i4, i3, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i4, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        rg.z(textPaint2, charSequence, i4, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i4, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i4 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            rg.z(textPaint, charSequence, i4, i3, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i4, i3, rect3);
        return rect3;
    }

    public static final j63 b() {
        j63 j63Var = l;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.WbSunny", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(6.05f, 4.14f, -0.39f, -0.39f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        ag5VarG.i(-0.01f, 0.01f);
        ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        ag5VarG.i(0.39f, 0.39f);
        ag5VarG.e(0.39f, 0.39f, 1.01f, 0.39f, 1.4f, 0.0f);
        ag5VarG.i(0.01f, -0.01f);
        ag5VarG.e(0.39f, -0.38f, 0.39f, -1.02f, 0.0f, -1.4f);
        ju5.w(ag5VarG, 3.01f, 10.5f, 1.99f, 10.5f);
        ag5VarG.e(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        ag5VarG.o(0.01f);
        ag5VarG.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        ag5VarG.h(3.0f, 12.49f);
        ag5VarG.e(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        ag5VarG.o(-0.01f);
        ag5VarG.e(0.0f, -0.56f, -0.44f, -1.0f, -0.99f, -1.0f);
        ju5.w(ag5VarG, 12.01f, 0.55f, 12.0f, 0.55f);
        ag5VarG.e(-0.56f, 0.0f, -1.0f, 0.44f, -1.0f, 0.99f);
        ag5VarG.o(0.96f);
        ag5VarG.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        ag5VarG.h(12.0f, 3.49f);
        ag5VarG.e(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        ag5VarG.o(-0.97f);
        ag5VarG.e(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        ag5VarG.c();
        ag5VarG.j(19.75f, 3.76f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, -0.01f);
        ag5VarG.i(-0.39f, 0.39f);
        ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        ag5VarG.i(0.01f, 0.01f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.4f, 0.0f);
        ag5VarG.i(0.39f, -0.39f);
        ag5VarG.e(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
        ju5.B(ag5VarG, 17.94f, 18.86f, 0.39f, 0.39f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarG.i(-0.39f, -0.39f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        ag5VarG.e(-0.4f, 0.4f, -0.4f, 1.02f, -0.01f, 1.41f);
        ag5VarG.c();
        ag5VarG.j(20.0f, 11.49f);
        ag5VarG.o(0.01f);
        ag5VarG.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        ag5VarG.h(22.0f, 12.49f);
        ag5VarG.e(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        ag5VarG.o(-0.01f);
        ag5VarG.e(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        ag5VarG.g(-1.01f);
        ag5VarG.e(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        ag5VarG.c();
        ag5VarG.j(12.0f, 5.5f);
        ag5VarG.e(-3.31f, 0.0f, -6.0f, 2.69f, -6.0f, 6.0f);
        ag5VarG.m(2.69f, 6.0f, 6.0f, 6.0f);
        ag5VarG.m(6.0f, -2.69f, 6.0f, -6.0f);
        ag5VarG.m(-2.69f, -6.0f, -6.0f, -6.0f);
        ju5.w(ag5VarG, 11.99f, 22.45f, 12.0f, 22.45f);
        ag5VarG.e(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        ag5VarG.o(-0.96f);
        ag5VarG.e(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        ag5VarG.g(-0.01f);
        ag5VarG.e(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        ag5VarG.o(0.96f);
        ag5VarG.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        ag5VarG.c();
        ag5VarG.j(4.25f, 19.24f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.i(0.39f, -0.39f);
        ag5VarG.e(0.39f, -0.39f, 0.38f, -1.02f, 0.0f, -1.4f);
        ag5VarG.i(-0.01f, -0.01f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarG.i(-0.39f, 0.39f);
        ag5VarG.e(-0.38f, 0.4f, -0.38f, 1.02f, 0.01f, 1.41f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        l = j63VarC;
        return j63VarC;
    }

    public static final void c(bs0 bs0Var, nk1 nk1Var, boolean z) {
        Object objR = bs0Var.r();
        Throwable thD = bs0Var.d(objR);
        Object p76Var = thD != null ? new p76(thD) : bs0Var.f(objR);
        if (!z) {
            nk1Var.resumeWith(p76Var);
            return;
        }
        nk1Var.getClass();
        o02 o02Var = (o02) nk1Var;
        ok1 ok1Var = o02Var.e;
        Object obj = o02Var.g;
        ql1 context = ok1Var.getContext();
        Object objI = wa9.i(context, obj);
        oq7 oq7VarH = objI != wa9.a ? y39.h(ok1Var, context, objI) : null;
        try {
            ok1Var.resumeWith(p76Var);
            if (oq7VarH == null || oq7VarH.l0()) {
                wa9.g(context, objI);
            }
        } catch (Throwable th) {
            if (oq7VarH == null || oq7VarH.l0()) {
                wa9.g(context, objI);
            }
            throw th;
        }
    }
}
