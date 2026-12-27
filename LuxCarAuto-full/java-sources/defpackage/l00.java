package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class l00 {
    public final Handler a;
    public final k00 b;
    public final /* synthetic */ m00 c;

    public l00(m00 m00Var) {
        this.c = m00Var;
        Handler handlerQ = st7.q(null);
        this.a = handlerQ;
        k00 k00Var = new k00(this);
        this.b = k00Var;
        m00Var.a.registerStreamEventCallback(new j00(handlerQ, (byte) 0), k00Var);
    }

    public final void a() {
        this.c.a.unregisterStreamEventCallback(this.b);
        this.a.removeCallbacksAndMessages(null);
    }
}
