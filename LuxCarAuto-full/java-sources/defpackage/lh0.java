package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tf7 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ lh0(tf7 tf7Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = tf7Var;
        this.c = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        yp2 yp2Var = this.c;
        tf7 tf7Var = this.b;
        switch (b) {
            case 0:
                pf7 pf7Var = (pf7) obj;
                if (tf7Var != null) {
                    tf7Var.a.setValue(pf7Var);
                }
                if (yp2Var != null) {
                    yp2Var.invoke(pf7Var);
                }
                return vq7.a;
            default:
                tf7Var.c.add(yp2Var);
                return new x7(tf7Var, yp2Var, DerValue.tag_PrintableString);
        }
    }
}
