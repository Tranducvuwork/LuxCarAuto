package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ cq6(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                iq6.j(fuVar, new th6(DerValue.tag_PrintableString, ((Boolean) obj).booleanValue()));
                break;
            case 1:
                iq6.j(fuVar, new eq6(DerValue.tag_UTF8String, ((Boolean) obj).booleanValue()));
                break;
            case 2:
                iq6.j(fuVar, new ph1(((Float) obj).floatValue(), (byte) 2));
                break;
            case 3:
                ((c12) obj).getClass();
                break;
            case 4:
                String str = (String) obj;
                if (str != null && !t67.P(str)) {
                    fuVar.b.c.e(new qh6((byte) 29, str));
                    fuVar.y(u67.r("Certificate added"));
                }
                break;
            case 5:
                kz6.b(fuVar, new ph1(((Float) obj).floatValue(), (byte) 3));
                break;
            case 6:
                kz6.b(fuVar, new eq6((byte) 25, ((Boolean) obj).booleanValue()));
                break;
            case 7:
                kz6.b(fuVar, new eq6((byte) 26, ((Boolean) obj).booleanValue()));
                break;
            case 8:
                kz6.b(fuVar, new ph1(((Float) obj).floatValue(), (byte) 4));
                break;
            case 9:
                kz6.b(fuVar, new eq6(DerValue.tag_UniversalString, ((Boolean) obj).booleanValue()));
                break;
            case 10:
                kz6.b(fuVar, new eq6(DerValue.tag_GeneralString, ((Boolean) obj).booleanValue()));
                break;
            case 11:
                if (((Boolean) obj).booleanValue()) {
                    fuVar.y(u67.r("Saved"));
                }
                break;
            default:
                fuVar.n().seekTo(((long) ((Integer) obj).intValue()) * 1000);
                break;
        }
        return vq7Var;
    }
}
