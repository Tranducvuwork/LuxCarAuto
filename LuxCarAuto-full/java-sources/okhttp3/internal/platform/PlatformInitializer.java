package okhttp3.internal.platform;

import android.content.Context;
import defpackage.c92;
import defpackage.gk1;
import defpackage.i93;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PlatformInitializer implements i93 {
    @Override // defpackage.i93
    public final List a() {
        return c92.a;
    }

    @Override // defpackage.i93
    public final Object b(Context context) {
        context.getClass();
        rl5 rl5Var = rl5.a;
        Object obj = rl5.a;
        gk1 gk1Var = obj != null ? (gk1) obj : null;
        if (gk1Var != null) {
            gk1Var.a(context);
        }
        return rl5.a;
    }
}
