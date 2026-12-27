package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ir implements yd1 {
    public final /* synthetic */ hp a;
    public final /* synthetic */ int b;

    public ir(hp hpVar, int i) {
        this.a = hpVar;
        this.b = i;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((xt1) obj).a;
        keyEvent.getClass();
        if (!ut1.a(vn0.a(keyEvent.getKeyCode()), ut1.h) && !ut1.a(vn0.a(keyEvent.getKeyCode()), ut1.r) && !ut1.a(vn0.a(keyEvent.getKeyCode()), ut1.E)) {
            return Boolean.FALSE;
        }
        if (kn0.D(keyEvent) == 1) {
            hp hpVar = this.a;
            vj2[] vj2VarArr = hpVar.g;
            xu2 xu2Var = hpVar.O;
            int i = this.b;
            if (i >= 0 && i < hpVar.t().c && ur1.H((String) vj2VarArr[i].getValue()) && hpVar.a.t(i)) {
                hpVar.Y(i);
                hpVar.G.setValue(Integer.valueOf(i));
                xu2Var.setValue(Integer.valueOf(((Number) xu2Var.getValue()).intValue() + 1));
                rw0.a.a("car knob: controlling " + vj2VarArr[i].getValue() + " in tile " + i);
            }
        }
        return Boolean.TRUE;
    }
}
