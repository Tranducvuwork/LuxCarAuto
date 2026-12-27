package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.hl;
import defpackage.mo1;
import defpackage.n12;
import defpackage.n31;
import defpackage.o31;
import defpackage.p12;
import defpackage.qb1;
import defpackage.wh1;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements mo1 {
    @Override // defpackage.mo1
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.mo1
    public final Object b(Context context) {
        Object objF;
        qb1 qb1Var = new qb1(new wh1(context, (byte) 1));
        qb1Var.b = true;
        if (n31.k == null) {
            synchronized (n31.j) {
                if (n31.k == null) {
                    n31.k = new n31(qb1Var);
                }
            }
        }
        hl hlVarP = hl.p(context);
        hlVarP.getClass();
        synchronized (hl.f) {
            objF = ((HashMap) hlVarP.b).get(ProcessLifecycleInitializer.class);
            if (objF == null) {
                objF = hlVarP.f(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        p12 p12VarI = ((n12) objF).i();
        p12VarI.a(new o31(this, p12VarI));
        return Boolean.TRUE;
    }
}
