package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class hg1 extends wg0 {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.wg0
    public final void e() {
        for (gg1 gg1Var : this.i.values()) {
            gg1Var.a.d(gg1Var.b);
        }
    }

    @Override // defpackage.wg0
    public final void g() {
        for (gg1 gg1Var : this.i.values()) {
            gg1Var.a.f(gg1Var.b);
        }
    }

    @Override // defpackage.wg0
    public void k() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((gg1) it.next()).a.k();
        }
    }

    @Override // defpackage.wg0
    public void q() {
        HashMap map = this.i;
        for (gg1 gg1Var : map.values()) {
            wg0 wg0Var = gg1Var.a;
            fg1 fg1Var = gg1Var.c;
            wg0Var.p(gg1Var.b);
            wg0Var.s(fg1Var);
            wg0Var.r(fg1Var);
        }
        map.clear();
    }

    public abstract um4 u(Integer num, um4 um4Var);

    public long v(long j, Integer num) {
        return j;
    }

    public int w(int i, Integer num) {
        return i;
    }

    public abstract void x(Integer num, wg0 wg0Var, gj7 gj7Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [eg1, vm4] */
    public final void y(final Integer num, wg0 wg0Var) {
        HashMap map = this.i;
        aa9.e(!map.containsKey(num));
        ?? r1 = new vm4() { // from class: eg1
            @Override // defpackage.vm4
            public final void a(wg0 wg0Var2, gj7 gj7Var) {
                this.a.x(num, wg0Var2, gj7Var);
            }
        };
        fg1 fg1Var = new fg1(this, num);
        map.put(num, new gg1(wg0Var, r1, fg1Var));
        Handler handler = this.j;
        handler.getClass();
        wg0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) wg0Var.c.d;
        zm4 zm4Var = new zm4();
        zm4Var.a = handler;
        zm4Var.b = fg1Var;
        copyOnWriteArrayList.add(zm4Var);
        Handler handler2 = this.j;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = wg0Var.d.c;
        h62 h62Var = new h62();
        h62Var.a = handler2;
        h62Var.b = fg1Var;
        copyOnWriteArrayList2.add(h62Var);
        lq5 lq5Var = this.g;
        lq5Var.getClass();
        eg0 eg0Var = this.h;
        eg0Var.getClass();
        wg0Var.l(r1, lq5Var, eg0Var);
        if (this.b.isEmpty()) {
            wg0Var.d(r1);
        }
    }
}
