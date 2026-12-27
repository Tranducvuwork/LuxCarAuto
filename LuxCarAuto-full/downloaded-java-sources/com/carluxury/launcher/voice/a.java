package com.carluxury.launcher.voice;

import android.content.Context;
import defpackage.a94;
import defpackage.co0;
import defpackage.gu3;
import defpackage.ho2;
import defpackage.jo2;
import defpackage.ko2;
import defpackage.lp0;
import defpackage.me1;
import defpackage.oo2;
import defpackage.ql0;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.sw3;
import defpackage.ta3;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a extends sw3 implements me1 {
    public /* synthetic */ Object e;
    public final /* synthetic */ Context f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, co0 co0Var) {
        super(2, co0Var);
        this.f = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        a aVar = (a) l((co0) obj2, (lp0) obj);
        a94 a94Var = a94.a;
        aVar.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        a aVar = new a(this.f, co0Var);
        aVar.e = obj;
        return aVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        Object ko2Var;
        ho2 ho2VarC;
        a94 a94Var = a94.a;
        ql0.T(obj);
        gu3 gu3Var = b.b;
        jo2 jo2Var = new jo2(0);
        gu3Var.getClass();
        gu3Var.m(null, jo2Var);
        Context context = this.f;
        try {
            List list = b.a;
            ho2VarC = b.c();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ho2VarC == null) {
            throw new IllegalStateException("no speech pack on the server");
        }
        context.getClass();
        b.d(context, ho2VarC, false);
        sa3Var = a94Var;
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.a("speech pack: download failed: " + thA.getClass().getSimpleName() + " " + thA.getMessage());
            gu3 gu3Var2 = b.b;
            if (thA instanceof OfflineSpeech$UnsupportedAbi) {
                ko2Var = oo2.a;
            } else {
                String message = thA.getMessage();
                if (message == null) {
                    message = "";
                }
                ko2Var = new ko2(message);
            }
            gu3Var2.getClass();
            gu3Var2.m(null, ko2Var);
        }
        return a94Var;
    }
}
