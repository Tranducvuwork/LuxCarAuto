package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x80 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;

    public /* synthetic */ x80(byte b, fu fuVar, String str) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.getClass();
                str.getClass();
                fuVar.b.c.e(new y80(false, str, (byte) 0));
                fuVar.y(u67.r("New videos won't be saved anymore"));
                break;
            case 1:
                fuVar.getClass();
                str.getClass();
                fuVar.b.c.e(new y80(true, str, (byte) 0));
                fuVar.y(u67.r("New videos from this channel will be saved to watch offline"));
                break;
            case 2:
                fuVar.r(new mf6(str));
                break;
            case 3:
                fuVar.b.c.e(new ur(DerValue.tag_UTF8String, str));
                break;
            case 4:
                fuVar.r(new bf6(str));
                break;
            case 5:
                fuVar.r(new bf6(str));
                break;
            case 6:
                fuVar.s(str);
                break;
            case 7:
                fuVar.r(new mf6(str));
                break;
            case 8:
                rk rkVar = fuVar.a;
                rkVar.getClass();
                try {
                    rkVar.a.startActivity(new Intent("android.intent.action.VIEW").setDataAndType(Uri.parse(str), "image/png").addFlags(268435457));
                } catch (Throwable unused) {
                }
                break;
            default:
                fuVar.r(new bf6(str));
                break;
        }
        return vq7Var;
        return vq7Var;
    }
}
