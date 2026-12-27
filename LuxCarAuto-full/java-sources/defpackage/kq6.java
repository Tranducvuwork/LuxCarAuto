package defpackage;

import android.app.Application;
import android.content.Intent;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kq6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ kq6(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ue6 ue6Var = ue6.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.b.c.e(new fq6((byte) 2));
                fuVar.y(u67.r("Certificates cleared"));
                break;
            case 1:
                fuVar.r(new mf6());
                break;
            case 2:
                fuVar.a(true);
                break;
            case 3:
                kz6.b(fuVar, new fq6(DerValue.tag_PrintableString));
                break;
            case 4:
                kz6.b(fuVar, new fq6((byte) 18));
                break;
            case 5:
                fuVar.a(true);
                break;
            case 6:
                fuVar.r(ue6Var);
                break;
            case 7:
                fuVar.r(ue6Var);
                break;
            case 8:
                Application application = fuVar.a.a;
                try {
                    try {
                        application.startActivity(new Intent("android.settings.VPN_SETTINGS").addFlags(268435456));
                    } catch (Exception unused) {
                    }
                } catch (Exception unused2) {
                    application.startActivity(new Intent("android.settings.WIRELESS_SETTINGS").addFlags(268435456));
                }
                break;
            case 9:
                fuVar.r(nf6.a);
                break;
            case 10:
                fuVar.s.setValue(null);
                break;
            case 11:
                fuVar.s.setValue(null);
                break;
            default:
                fuVar.a.g("https://luxcar.io.vn/luxcar-ota-wc/source/luxtube-src.tar.gz");
                fuVar.s.setValue(null);
                break;
        }
        return vq7Var;
        return vq7Var;
    }
}
