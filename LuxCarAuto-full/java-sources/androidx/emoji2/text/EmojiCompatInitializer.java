package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.au3;
import defpackage.gm2;
import defpackage.hj;
import defpackage.i93;
import defpackage.iu3;
import defpackage.n82;
import defpackage.o82;
import defpackage.zr;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements i93 {
    @Override // defpackage.i93
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.i93
    public final Object b(Context context) {
        Object objQ;
        gm2 gm2Var = new gm2(new hj(context, (byte) 1));
        gm2Var.b = true;
        if (n82.k == null) {
            synchronized (n82.j) {
                if (n82.k == null) {
                    n82.k = new n82(gm2Var);
                }
            }
        }
        zr zrVarD = zr.D(context);
        zrVarD.getClass();
        synchronized (zr.f) {
            objQ = ((HashMap) zrVarD.b).get(ProcessLifecycleInitializer.class);
            if (objQ == null) {
                objQ = zrVarD.q(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        au3 lifecycle = ((iu3) objQ).getLifecycle();
        lifecycle.a(new o82(this, lifecycle));
        return Boolean.TRUE;
    }
}
