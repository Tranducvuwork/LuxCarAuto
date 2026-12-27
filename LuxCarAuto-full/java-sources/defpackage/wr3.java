package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.ui.OfflineIndex;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wr3 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ Set f;

    public /* synthetic */ wr3(fu fuVar, int i, ex4 ex4Var, ex4 ex4Var2, Set set, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = i;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = set;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ba7 ba7Var = x97.a;
                    j63 j63Var = x97.l().a;
                    String strR = u67.r("History");
                    ex4 ex4Var = this.d;
                    String strF = it3.f(((Library) ex4Var.getValue()).b.size());
                    fu fuVar = this.b;
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    dv8 dv8Var = xf1.a;
                    if (zK || objR == dv8Var) {
                        objR = new xr3(fuVar, (byte) 11);
                        ir2Var.n0(objR);
                    }
                    al3.b(j63Var, strR, strF, null, false, (wp2) objR, ir2Var, 0, 24);
                    j63 j63Var2 = x97.H().a;
                    String strR2 = u67.r("Watch later");
                    String strF2 = it3.f(((Library) ex4Var.getValue()).d.size());
                    boolean zK2 = ir2Var.k(fuVar);
                    Object objR2 = ir2Var.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new xr3(fuVar, DerValue.tag_UTF8String);
                        ir2Var.n0(objR2);
                    }
                    al3.b(j63Var2, strR2, strF2, null, false, (wp2) objR2, ir2Var, 0, 24);
                    j63 j63Var3 = x97.F().a;
                    String strR3 = u67.r("Liked videos");
                    String strF3 = it3.f(((Library) ex4Var.getValue()).e.size());
                    boolean zK3 = ir2Var.k(fuVar);
                    Object objR3 = ir2Var.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new xr3(fuVar, (byte) 13);
                        ir2Var.n0(objR3);
                    }
                    al3.b(j63Var3, strR3, strF3, null, false, (wp2) objR3, ir2Var, 0, 24);
                    fuVar.a.getClass();
                    ir2Var.d0(1340098848);
                    j63 j63Var4 = ((y97) x97.T.getValue()).a;
                    String strR4 = u67.r("Downloads");
                    Set setKeySet = ((OfflineIndex) this.e.getValue()).a.keySet();
                    if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it = setKeySet.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (!this.f.contains((String) it.next()) && (i = i + 1) < 0) {
                                qa1.t();
                                throw null;
                            }
                        }
                    }
                    String strF4 = it3.f(i);
                    int i2 = this.c;
                    String strConcat = strF4.concat(i2 > 0 ? gv2.h(i2, " (+", ")") : "");
                    boolean zK4 = ir2Var.k(fuVar);
                    Object objR4 = ir2Var.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new xr3(fuVar, (byte) 14);
                        ir2Var.n0(objR4);
                    }
                    al3.b(j63Var4, strR4, strConcat, null, false, (wp2) objR4, ir2Var, 0, 24);
                    ir2Var.s(false);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    al3.g(null, i29.k(-1589665215, new wr3(this.b, this.c, this.d, this.e, this.f, (byte) 0), ir2Var2), ir2Var2, 48);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
        }
    }
}
