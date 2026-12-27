package defpackage;

import android.sun.security.util.DerValue;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bi1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ri4 b;
    public final /* synthetic */ pj4 c;

    public /* synthetic */ bi1(ri4 ri4Var, pj4 pj4Var, byte b) {
        this.a = b;
        this.b = ri4Var;
        this.c = pj4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set setUnmodifiableSet;
        a56 a56VarF;
        switch (this.a) {
            case 0:
                ri4 ri4Var = this.b;
                pj4 pj4Var = this.c;
                if (ri4Var.n()) {
                    return;
                }
                oj4 oj4Var = pj4Var.e;
                oj4Var.getClass();
                synchronized (ri4Var) {
                    vw2 vw2Var = ri4Var.H;
                    Collection collection = (Collection) vw2Var.e.remove(oj4Var);
                    if (collection == null) {
                        setUnmodifiableSet = Collections.EMPTY_SET;
                    } else {
                        kc1 kc1VarD = kc1.d(vw2Var.g);
                        kc1VarD.addAll(collection);
                        vw2Var.f -= collection.size();
                        collection.clear();
                        setUnmodifiableSet = Collections.unmodifiableSet(kc1VarD);
                    }
                    Iterator it = setUnmodifiableSet.iterator();
                    while (it.hasNext()) {
                        ri4Var.G.l((String) it.next(), pj4Var);
                    }
                    break;
                }
                int i = 0;
                if (ri4Var.A) {
                    if (ri4.o(pj4Var)) {
                        return;
                    }
                    if (ri4Var.m(pj4Var)) {
                        ri4Var.A = false;
                    }
                }
                yu0 yu0Var = ri4Var.e;
                fi4 fi4Var = ri4Var.k;
                yu0Var.getClass();
                fi4Var.getClass();
                if (yu0.f(fi4Var, pj4Var)) {
                    ri4 ri4Var2 = fi4Var.a;
                    ri4Var2.J();
                    f73 f73VarY = ri4Var2.g.c.y();
                    f73 f73VarY2 = ri4Var2.h.g.y();
                    b73 b73VarQ = f73.q(f73VarY2.size() + f73VarY.size());
                    if (ri4Var2.A) {
                        for (int i2 = 0; i2 < f73VarY.size(); i2++) {
                            pj4 pj4Var2 = (pj4) f73VarY.get(i2);
                            if (!ri4.o(pj4Var2)) {
                                b73VarQ.c(pj4Var2);
                            }
                        }
                        for (int i3 = 0; i3 < f73VarY2.size(); i3++) {
                            pj4 pj4Var3 = (pj4) f73VarY2.get(i3);
                            if (!ri4.o(pj4Var3)) {
                                b73VarQ.c(pj4Var3);
                            }
                        }
                        a56VarF = b73VarQ.f();
                    } else {
                        b73VarQ.d(f73VarY);
                        b73VarQ.d(f73VarY2);
                        a56VarF = b73VarQ.f();
                    }
                    mi4 mi4VarF = ri4Var2.f();
                    if (mi4VarF != null) {
                        f73 f73VarY3 = mi4VarF.l.y();
                        b73 b73VarQ2 = f73.q(f73VarY3.size() + a56VarF.d);
                        b73VarQ2.d(a56VarF);
                        b73VarQ2.d(f73VarY3);
                        a56VarF = b73VarQ2.f();
                    }
                    a56VarF.getClass();
                    if (!a56VarF.isEmpty()) {
                        int size = a56VarF.size();
                        while (i < size) {
                            Object obj = a56VarF.get(i);
                            i++;
                            pj4 pj4Var4 = (pj4) obj;
                            if (!pd3.g(pj4Var4, pj4Var)) {
                                pj4Var4.getClass();
                                if (yu0.f(fi4Var, pj4Var4)) {
                                    return;
                                }
                            }
                        }
                    }
                    v09.b(yu0Var.a).a.b().E();
                    return;
                }
                return;
            case 1:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 9, qm4.a1(new lk4(DerValue.tag_PrintableString)));
                return;
            case 2:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 7, qm4.a1(new lk4((byte) 17)));
                return;
            case 3:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 12, qm4.a1(new lk4((byte) 18)));
                return;
            case 4:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 11, qm4.a1(new lk4((byte) 16)));
                return;
            case 5:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 3, qm4.a1(new lk4(DerValue.tag_T61String)));
                return;
            case 6:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 1, qm4.a1(new lk4((byte) 15)));
                return;
            case 7:
                this.b.g.T0(this.c, Integer.MIN_VALUE);
                return;
            case 8:
                this.b.g.T0(this.c, Integer.MIN_VALUE);
                return;
            default:
                this.b.g.V0(this.c, Integer.MIN_VALUE, 1, qm4.a1(new lk4((byte) 15)));
                return;
        }
    }
}
