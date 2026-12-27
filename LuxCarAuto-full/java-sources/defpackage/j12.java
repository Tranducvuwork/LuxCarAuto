package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class j12 extends k1 {
    public final Iterator c;
    public final yp2 d;
    public final HashSet e;

    public j12(Iterator it, yp2 yp2Var) {
        it.getClass();
        this.c = it;
        this.d = yp2Var;
        this.e = new HashSet();
    }

    @Override // defpackage.k1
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
