package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cr5 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fu b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ t97 e;

    public /* synthetic */ cr5(fu fuVar, wp2 wp2Var, String str, t97 t97Var) {
        this.b = fuVar;
        this.c = wp2Var;
        this.d = str;
        this.e = t97Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        List list;
        Object next;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        t97 t97Var = this.e;
        String str = this.d;
        wp2 wp2Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                t97Var.o(str);
                d67 d67VarE = fuVar.z.E();
                String strC = null;
                if (d67VarE != null && (list = d67VarE.l) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (((dn2) next).q) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    dn2 dn2Var = (dn2) next;
                    if (dn2Var != null) {
                        strC = dn2Var.c();
                    }
                }
                fuVar.b.c.e(new b31((byte) 1, str, strC));
                wp2Var.invoke();
                break;
            default:
                fuVar.b.c.e(new ur((byte) 25, str));
                zm5 zm5Var = fuVar.z;
                oe5 oe5VarB = zm5Var.b(zm5Var.E());
                if (oe5VarB != null) {
                    t97Var.m((ls0) oe5VarB.a, (String) oe5VarB.b);
                }
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ cr5(t97 t97Var, String str, fu fuVar, wp2 wp2Var) {
        this.e = t97Var;
        this.d = str;
        this.b = fuVar;
        this.c = wp2Var;
    }
}
