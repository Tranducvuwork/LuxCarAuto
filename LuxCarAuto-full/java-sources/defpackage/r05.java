package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class r05 implements rf2 {
    public final ba7 a;
    public final ba7 b;
    public final gk4 c;

    public r05(wp2 wp2Var) {
        ia4 ia4Var = new ia4((byte) 17);
        q05 q05Var = q05.a;
        this.a = new ba7(wp2Var);
        this.b = new ba7(ia4Var);
        gk4 gk4Var = new gk4((byte) 25, false);
        gk4Var.b = q05Var;
        gk4Var.c = l91.D;
        this.c = gk4Var;
    }

    @Override // defpackage.rf2
    public final sf2 a(Object obj, ob5 ob5Var, t16 t16Var) {
        ss7 ss7Var = (ss7) obj;
        if (!pd3.g(ss7Var.c, "http") && !pd3.g(ss7Var.c, "https")) {
            return null;
        }
        String str = ss7Var.a;
        ba7 ba7Var = this.a;
        ba7 ba7Var2 = new ba7(new zz4(t16Var, (byte) 2));
        ba7 ba7Var3 = this.b;
        gk4 gk4Var = this.c;
        Context context = ob5Var.a;
        Object obj2 = gk4Var.c;
        l91 l91Var = l91.D;
        if (obj2 == l91Var) {
            synchronized (gk4Var) {
                obj2 = gk4Var.c;
                if (obj2 == l91Var) {
                    yp2 yp2Var = (yp2) gk4Var.b;
                    yp2Var.getClass();
                    Object objInvoke = yp2Var.invoke(context);
                    gk4Var.c = objInvoke;
                    gk4Var.b = null;
                    obj2 = objInvoke;
                }
            }
        }
        return new w05(str, ob5Var, ba7Var, ba7Var2, ba7Var3, (oi1) obj2);
    }
}
