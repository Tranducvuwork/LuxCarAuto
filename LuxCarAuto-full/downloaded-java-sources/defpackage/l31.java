package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l31 implements Runnable {
    public final ArrayList a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public l31(List list, int i, Throwable th) {
        xk0.o(list, "initCallbacks cannot be null");
        this.a = new ArrayList(list);
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        if (this.b != 1) {
            while (i < size) {
                ((wt0) arrayList.get(i)).b.b = br1.q;
                i++;
            }
            return;
        }
        while (i < size) {
            wt0 wt0Var = (wt0) arrayList.get(i);
            wt0Var.a.setValue(Boolean.TRUE);
            wt0Var.b.b = new bn1(true);
            i++;
        }
    }
}
