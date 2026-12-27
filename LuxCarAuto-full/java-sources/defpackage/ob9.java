package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public abstract class ob9 {
    public static final hf2 a = new hf2("is_user_verifying_platform_authenticator_available_for_credential", 1);
    public static final hf2 b = new hf2("is_user_verifying_platform_authenticator_available", 1);
    public static j63 c;

    public static final Rect a(ub3 ub3Var) {
        return new Rect(ub3Var.a, ub3Var.b, ub3Var.c, ub3Var.d);
    }

    public static final RectF b(e36 e36Var) {
        return new RectF(e36Var.a, e36Var.b, e36Var.c, e36Var.d);
    }

    public static final e36 c(RectF rectF) {
        return new e36(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}
