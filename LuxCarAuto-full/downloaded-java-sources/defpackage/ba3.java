package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class ba3 implements Runnable {
    public rb1 a;
    public sb1 b;
    public Handler c;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        try {
            objCall = this.a.call();
        } catch (Exception unused) {
            objCall = null;
        }
        this.c.post(new y60(this.b, objCall, (byte) 3));
    }
}
