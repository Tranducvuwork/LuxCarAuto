package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l82 implements Runnable {
    public final ArrayList a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public l82(List list, int i, Throwable th) {
        ca9.d(list, "initCallbacks cannot be null");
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
                ((bu1) arrayList.get(i)).b.b = m29.a;
                i++;
            }
            return;
        }
        while (i < size) {
            bu1 bu1Var = (bu1) arrayList.get(i);
            bu1Var.a.setValue(Boolean.TRUE);
            bu1Var.b.b = new v63(true);
            i++;
        }
    }
}
