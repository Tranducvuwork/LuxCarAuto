package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Path;
import android.util.LongSparseArray;
import android.view.DisplayCutout;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public abstract class fd {
    public static EdgeEffect a(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static void b(hd hdVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        ji3 ji3Var;
        gi3 gi3Var;
        yd1 yd1Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponseL = yc.l(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseL != null && (value = viewTranslationResponseL.getValue("android:text")) != null && (text = value.getText()) != null && (ji3Var = (ji3) hdVar.g().b((int) jKeyAt)) != null && (gi3Var = ji3Var.a) != null) {
                Object objG = gi3Var.d.a.g(zh3.l);
                if (objG == null) {
                    objG = null;
                }
                g2 g2Var = (g2) objG;
                if (g2Var != null && (yd1Var = (yd1) g2Var.b) != null) {
                }
            }
        }
    }

    public static Path c(DisplayCutout displayCutout) {
        return displayCutout.getCutoutPath();
    }

    public static float d(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static void e(hd hdVar, long[] jArr, Consumer consumer) {
        gi3 gi3Var;
        for (long j : jArr) {
            ji3 ji3Var = (ji3) hdVar.g().b((int) j);
            if (ji3Var != null && (gi3Var = ji3Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(hdVar.a.getAutofillId(), gi3Var.f);
                Object objG = gi3Var.d.a.g(mi3.C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new oj(v22.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    public static float f(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static void g(Notification.Action.Builder builder, boolean z) {
        builder.setAuthenticationRequired(z);
    }
}
