package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aq6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ aq6(fu fuVar, byte b) {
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
                iq6.j(fuVar, new eq6((byte) 14, ((Boolean) obj).booleanValue()));
                break;
            case 1:
                iq6.j(fuVar, new th6(DerValue.tag_UniversalString, ((Boolean) obj).booleanValue()));
                break;
            case 2:
                iq6.j(fuVar, new th6(DerValue.tag_T61String, ((Boolean) obj).booleanValue()));
                break;
            case 3:
                iq6.j(fuVar, new th6((byte) 3, ((Boolean) obj).booleanValue()));
                break;
            case 4:
                String str = (String) obj;
                str.getClass();
                iq6.j(fuVar, new qh6((byte) 10, str));
                break;
            case 5:
                iq6.j(fuVar, new th6((byte) 9, ((Boolean) obj).booleanValue()));
                break;
            case 6:
                iq6.j(fuVar, new eq6((byte) 2, ((Boolean) obj).booleanValue()));
                break;
            case 7:
                iq6.j(fuVar, new eq6((byte) 8, ((Boolean) obj).booleanValue()));
                break;
            case 8:
                iq6.j(fuVar, new th6((byte) 15, ((Boolean) obj).booleanValue()));
                break;
            case 9:
                iq6.j(fuVar, new th6((byte) 4, ((Boolean) obj).booleanValue()));
                break;
            case 10:
                if (((Boolean) obj).booleanValue()) {
                    fuVar.y(u67.r("Saved"));
                }
                break;
            case 11:
                iq6.j(fuVar, new eq6((byte) 10, ((Boolean) obj).booleanValue()));
                fuVar.u.b();
                y39.c.invoke();
                break;
            case 12:
                iq6.j(fuVar, new th6(DerValue.tag_UtcTime, ((Boolean) obj).booleanValue()));
                break;
            case 13:
                iq6.j(fuVar, new eq6(DerValue.tag_IA5String, ((Boolean) obj).booleanValue()));
                break;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                iq6.j(fuVar, new qh6((byte) 25, str2));
                break;
            case 15:
                iq6.j(fuVar, new eq6((byte) 3, ((Boolean) obj).booleanValue()));
                break;
            case 16:
                iq6.j(fuVar, new eq6((byte) 4, ((Boolean) obj).booleanValue()));
                break;
            case 17:
                iq6.j(fuVar, new th6((byte) 29, ((Boolean) obj).booleanValue()));
                break;
            case 18:
                iq6.j(fuVar, new eq6((byte) 6, ((Boolean) obj).booleanValue()));
                break;
            case 19:
                iq6.j(fuVar, new th6((byte) 6, ((Boolean) obj).booleanValue()));
                break;
            case 20:
                iq6.j(fuVar, new eq6((byte) 21, ((Boolean) obj).booleanValue()));
                break;
            case 21:
                String str3 = (String) obj;
                str3.getClass();
                iq6.j(fuVar, new qh6((byte) 13, str3));
                break;
            case 22:
                String str4 = (String) obj;
                str4.getClass();
                iq6.j(fuVar, new qh6(DerValue.tag_UTF8String, str4));
                break;
            case 23:
                iq6.j(fuVar, new th6((byte) 17, ((Boolean) obj).booleanValue()));
                break;
            case 24:
                iq6.j(fuVar, new th6((byte) 2, ((Boolean) obj).booleanValue()));
                break;
            case 25:
                iq6.j(fuVar, new eq6((byte) 0, ((Boolean) obj).booleanValue()));
                break;
            case 26:
                String str5 = (String) obj;
                str5.getClass();
                iq6.j(fuVar, new qh6((byte) 16, str5));
                break;
            case 27:
                iq6.j(fuVar, new th6((byte) 16, ((Boolean) obj).booleanValue()));
                break;
            case 28:
                iq6.j(fuVar, new th6((byte) 11, ((Boolean) obj).booleanValue()));
                break;
            default:
                String str6 = (String) obj;
                str6.getClass();
                iq6.j(fuVar, new qh6((byte) 21, str6));
                break;
        }
        return vq7Var;
    }
}
