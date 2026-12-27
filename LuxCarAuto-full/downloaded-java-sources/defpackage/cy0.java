package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cy0 extends c1 {
    public final Iterator c;
    public final yd1 d;
    public final HashSet e;

    public cy0(Iterator it, yd1 yd1Var) {
        it.getClass();
        this.c = it;
        this.d = yd1Var;
        this.e = new HashSet();
    }

    @Override // defpackage.c1
    public final void a() {
        Object next;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.a = (byte) 2;
                return;
            } else {
                next = it.next();
            }
        } while (!this.e.add(this.d.invoke(next)));
        this.b = next;
        this.a = (byte) 1;
    }
}
