package defpackage;

import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final class jn5 {
    public int a;
    public final Object b;
    public Object c;
    public Object d;

    public jn5() {
        this.b = new Object();
        this.c = null;
        this.d = null;
        this.a = 0;
    }

    public final void a() {
        HandlerThread handlerThread;
        synchronized (this.b) {
            aa9.p(this.a > 0);
            int i = this.a - 1;
            this.a = i;
            if (i == 0 && (handlerThread = (HandlerThread) this.d) != null) {
                handlerThread.quit();
                this.d = null;
                this.c = null;
            }
        }
    }

    public jn5(int i, mo0 mo0Var, ql1 ql1Var, oi2 oi2Var) {
        this.b = oi2Var;
        this.a = i;
        this.c = mo0Var;
        this.d = ql1Var;
    }
}
