package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ia7 {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public ia7(Handler handler) {
        this.a = handler;
    }

    public static ha7 d() {
        ha7 ha7Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            ha7Var = arrayList.isEmpty() ? new ha7() : (ha7) arrayList.remove(arrayList.size() - 1);
        }
        return ha7Var;
    }

    public final ha7 a(int i) {
        ha7 ha7VarD = d();
        ha7VarD.a = this.a.obtainMessage(i);
        return ha7VarD;
    }

    public final ha7 b(int i, int i2, int i3) {
        ha7 ha7VarD = d();
        ha7VarD.a = this.a.obtainMessage(i, i2, i3);
        return ha7VarD;
    }

    public final ha7 c(int i, Object obj) {
        ha7 ha7VarD = d();
        ha7VarD.a = this.a.obtainMessage(i, obj);
        return ha7VarD;
    }

    public final void e(Runnable runnable) {
        this.a.post(runnable);
    }

    public final void f() {
        this.a.removeCallbacksAndMessages(null);
    }

    public final void g(int i) {
        aa9.e(i != 0);
        this.a.removeMessages(i);
    }

    public final void h(int i) {
        this.a.sendEmptyMessage(i);
    }
}
