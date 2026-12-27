package com.carluxury.launcher.voice;

import android.content.Context;
import defpackage.am1;
import defpackage.bc9;
import defpackage.d75;
import defpackage.f75;
import defpackage.fz1;
import defpackage.g75;
import defpackage.h47;
import defpackage.i97;
import defpackage.k75;
import defpackage.mq2;
import defpackage.nk1;
import defpackage.p76;
import defpackage.q76;
import defpackage.vq7;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a extends i97 implements mq2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        a aVar = new a(this.b, nk1Var);
        aVar.a = obj;
        return aVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        a aVar = (a) create((am1) obj, (nk1) obj2);
        vq7 vq7Var = vq7.a;
        aVar.invokeSuspend(vq7Var);
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object g75Var;
        d75 d75VarC;
        vq7 vq7Var = vq7.a;
        bc9.i(obj);
        h47 h47Var = b.b;
        f75 f75Var = new f75(0);
        h47Var.getClass();
        h47Var.m(null, f75Var);
        Context context = this.b;
        try {
            List list = b.a;
            d75VarC = b.c();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (d75VarC == null) {
            throw new IllegalStateException("no speech pack on the server");
        }
        context.getClass();
        b.d(context, d75VarC, false);
        p76Var = vq7Var;
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.a("speech pack: download failed: " + thA.getClass().getSimpleName() + " " + thA.getMessage());
            h47 h47Var2 = b.b;
            if (thA instanceof OfflineSpeech$UnsupportedAbi) {
                g75Var = k75.a;
            } else {
                String message = thA.getMessage();
                if (message == null) {
                    message = "";
                }
                g75Var = new g75(message);
            }
            h47Var2.getClass();
            h47Var2.m(null, g75Var);
        }
        return vq7Var;
    }
}
