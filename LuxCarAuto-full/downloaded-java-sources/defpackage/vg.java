package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class vg extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ vg(byte b) {
        this.a = b;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    xg xgVar = new xg(choreographer, vn0.x(looperMyLooper));
                    return ul0.R(xgVar, xgVar.m);
                }
                b.q("no Looper on this thread");
                return null;
            case 1:
                return new Random();
            case 2:
                return Boolean.FALSE;
            default:
                return 0L;
        }
    }
}
