package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r8 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ r8(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(Boolean.TRUE);
                break;
            case 1:
                yp2Var.invoke(Boolean.FALSE);
                break;
            case 2:
                yp2Var.invoke(-10);
                break;
            case 3:
                yp2Var.invoke(10);
                break;
            case 4:
                yp2Var.invoke(Boolean.FALSE);
                break;
            case 5:
                yp2Var.invoke(Boolean.TRUE);
                break;
            case 6:
                yp2Var.invoke(r22.b);
                break;
            case 7:
                yp2Var.invoke(r22.c);
                break;
            case 8:
                yp2Var.invoke(null);
                break;
            case 9:
                yp2Var.invoke(null);
                break;
            case 10:
                yp2Var.invoke(null);
                break;
            case 11:
                yp2Var.invoke(new i40(DerValue.tag_IA5String));
                break;
            case 12:
                yp2Var.invoke("");
                break;
            case 13:
                yp2Var.invoke(Boolean.FALSE);
                break;
            case 14:
                yp2Var.invoke(Boolean.TRUE);
                break;
            case 15:
                yp2Var.invoke(Boolean.FALSE);
                break;
            case 16:
                yp2Var.invoke(Boolean.TRUE);
                break;
            case 17:
                yp2Var.invoke(Boolean.TRUE);
                break;
            case 18:
                yp2Var.invoke(Boolean.FALSE);
                break;
            case 19:
                yp2Var.invoke("");
                break;
            case 20:
                yp2Var.invoke("0");
                break;
            case 21:
                yp2Var.invoke(" ");
                break;
            case 22:
                yp2Var.invoke(".");
                break;
            case 23:
                yp2Var.invoke(gd5.r);
                break;
            case 24:
                yp2Var.invoke(gd5.j);
                break;
            case 25:
                yp2Var.invoke(gd5.g);
                break;
            case 26:
                yp2Var.invoke(gd5.m);
                break;
            case 27:
                yp2Var.invoke(gd5.m);
                break;
            case 28:
                yp2Var.invoke(null);
                break;
            default:
                yp2Var.invoke("");
                break;
        }
        return vq7Var;
    }
}
