package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class dz7 {
    public final ez7 a = new ez7();

    public final void a() {
        ez7 ez7Var = this.a;
        if (!ez7Var.d) {
            ez7Var.d = true;
            synchronized (ez7Var.a) {
                Iterator it = ez7Var.b.values().iterator();
                while (it.hasNext()) {
                    ez7.a((AutoCloseable) it.next());
                }
                Iterator it2 = ez7Var.c.iterator();
                while (it2.hasNext()) {
                    ez7.a((AutoCloseable) it2.next());
                }
                ez7Var.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
