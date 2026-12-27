package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ff4 {
    public final gf4 a = new gf4();

    public final void a() {
        gf4 gf4Var = this.a;
        if (!gf4Var.d) {
            gf4Var.d = true;
            synchronized (gf4Var.a) {
                Iterator it = gf4Var.b.values().iterator();
                while (it.hasNext()) {
                    gf4.a((AutoCloseable) it.next());
                }
                Iterator it2 = gf4Var.c.iterator();
                while (it2.hasNext()) {
                    gf4.a((AutoCloseable) it2.next());
                }
                gf4Var.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
