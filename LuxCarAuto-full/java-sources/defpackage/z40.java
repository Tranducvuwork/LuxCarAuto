package defpackage;

import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z40 implements yp2 {
    public final /* synthetic */ o20 a;
    public final /* synthetic */ int b;

    public z40(o20 o20Var, int i) {
        this.a = o20Var;
        this.b = i;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((aj3) obj).a;
        keyEvent.getClass();
        if (!xi3.a(od3.b(keyEvent.getKeyCode()), xi3.i) && !xi3.a(od3.b(keyEvent.getKeyCode()), xi3.I) && !xi3.a(od3.b(keyEvent.getKeyCode()), xi3.V)) {
            return Boolean.FALSE;
        }
        if (mo1.g(keyEvent) == 1) {
            o20 o20Var = this.a;
            ex4[] ex4VarArr = o20Var.g;
            gf5 gf5Var = o20Var.P;
            int i = this.b;
            if (i >= 0 && i < o20Var.E().c && ie0.f((String) ex4VarArr[i].getValue())) {
                List list = s48.a;
                if (s48.i((String) ex4VarArr[i].getValue()) || o20Var.a.w(i)) {
                    o20Var.r0(i);
                    o20Var.H.setValue(Integer.valueOf(i));
                    gf5Var.setValue(Integer.valueOf(((Number) gf5Var.getValue()).intValue() + 1));
                    fz1.a.a("car knob: controlling " + ex4VarArr[i].getValue() + " in tile " + i);
                }
            }
        }
        return Boolean.TRUE;
    }
}
