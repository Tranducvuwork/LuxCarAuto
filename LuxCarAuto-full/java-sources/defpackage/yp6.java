package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yp6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ yp6(fu fuVar, byte b) {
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
                iq6.j(fuVar, new th6((byte) 21, ((Boolean) obj).booleanValue()));
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                iq6.j(fuVar, new qh6((byte) 18, str));
                if (!fuVar.a.f()) {
                    fuVar.z.o0(false);
                }
                break;
            case 2:
                iq6.j(fuVar, new th6((byte) 7, ((Boolean) obj).booleanValue()));
                break;
            case 3:
                iq6.j(fuVar, new eq6(DerValue.tag_GeneralizedTime, ((Boolean) obj).booleanValue()));
                break;
            case 4:
                iq6.j(fuVar, new eq6(DerValue.tag_PrintableString, ((Boolean) obj).booleanValue()));
                break;
            case 5:
                iq6.j(fuVar, new th6((byte) 25, ((Boolean) obj).booleanValue()));
                break;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                iq6.j(fuVar, new qh6(DerValue.tag_T61String, str2));
                break;
            case 7:
                iq6.j(fuVar, new th6((byte) 14, ((Boolean) obj).booleanValue()));
                break;
            case 8:
                iq6.j(fuVar, new th6(DerValue.tag_IA5String, ((Boolean) obj).booleanValue()));
                break;
            case 9:
                iq6.j(fuVar, new th6((byte) 8, ((Boolean) obj).booleanValue()));
                break;
            case 10:
                String str3 = (String) obj;
                str3.getClass();
                iq6.j(fuVar, new qh6(DerValue.tag_GeneralizedTime, str3));
                break;
            case 11:
                iq6.j(fuVar, new eq6((byte) 13, ((Boolean) obj).booleanValue()));
                break;
            case 12:
                String str4 = (String) obj;
                str4.getClass();
                iq6.j(fuVar, new qh6((byte) 17, str4));
                break;
            case 13:
                iq6.j(fuVar, new th6((byte) 10, ((Boolean) obj).booleanValue()));
                break;
            case 14:
                iq6.j(fuVar, new th6(DerValue.tag_GeneralizedTime, ((Boolean) obj).booleanValue()));
                break;
            case 15:
                String str5 = (String) obj;
                str5.getClass();
                iq6.j(fuVar, new qh6((byte) 15, str5));
                break;
            case 16:
                iq6.j(fuVar, new th6((byte) 18, ((Boolean) obj).booleanValue()));
                break;
            case 17:
                String str6 = (String) obj;
                str6.getClass();
                iq6.j(fuVar, new qh6((byte) 7, str6));
                break;
            case 18:
                String str7 = (String) obj;
                str7.getClass();
                iq6.j(fuVar, new qh6(DerValue.tag_UniversalString, str7));
                break;
            case 19:
                iq6.j(fuVar, new eq6(DerValue.tag_T61String, ((Boolean) obj).booleanValue()));
                break;
            case 20:
                String str8 = (String) obj;
                str8.getClass();
                iq6.j(fuVar, new qh6((byte) 26, str8));
                break;
            case 21:
                iq6.j(fuVar, new th6((byte) 1, ((Boolean) obj).booleanValue()));
                break;
            case 22:
                iq6.j(fuVar, new eq6((byte) 1, ((Boolean) obj).booleanValue()));
                break;
            case 23:
                iq6.j(fuVar, new eq6((byte) 9, ((Boolean) obj).booleanValue()));
                break;
            case 24:
                iq6.j(fuVar, new th6(DerValue.tag_UTF8String, ((Boolean) obj).booleanValue()));
                break;
            case 25:
                iq6.j(fuVar, new eq6((byte) 16, ((Boolean) obj).booleanValue()));
                break;
            case 26:
                String str9 = (String) obj;
                str9.getClass();
                iq6.j(fuVar, new qh6(DerValue.tag_IA5String, str9));
                break;
            case 27:
                iq6.j(fuVar, new eq6((byte) 18, ((Boolean) obj).booleanValue()));
                break;
            case 28:
                iq6.j(fuVar, new eq6((byte) 5, ((Boolean) obj).booleanValue()));
                break;
            default:
                iq6.j(fuVar, new th6(DerValue.tag_GeneralString, ((Boolean) obj).booleanValue()));
                break;
        }
        return vq7Var;
    }
}
