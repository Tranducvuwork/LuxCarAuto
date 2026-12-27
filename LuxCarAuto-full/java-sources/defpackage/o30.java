package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Network;
import android.net.Uri;
import android.os.Handler;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import com.carluxury.auto.cert.CertificateDownload$Invalid;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o30 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ o30(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        byte b = this.a;
        byte b2 = 9;
        byte b3 = 18;
        byte b4 = 15;
        byte b5 = 16;
        Object p76Var2 = null;
        final byte b6 = 0;
        final byte b7 = 1;
        Context context = this.b;
        switch (b) {
            case 0:
                ((c10) obj).getClass();
                return Boolean.valueOf(!pd3.g(r12.a, context.getPackageName()));
            case 1:
                ((c12) obj).getClass();
                return new xb0(context, b6);
            case 2:
                yp2 yp2Var = (yp2) obj;
                yp2Var.getClass();
                c90.a.h(context, yp2Var);
                return vq7.a;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ju0 ju0Var = ju0.a;
                context.getClass();
                ju0Var.a(context);
                ju0Var.b(context, iu0.a((iu0) ju0.c.getValue(), zBooleanValue, null, null, 6));
                return vq7.a;
            case 4:
                ((c12) obj).getClass();
                return new xb0(context, b7);
            case 5:
                zv7 zv7Var = (zv7) obj;
                zv7Var.getClass();
                String string = context.getString(ny0.l(zv7Var));
                string.getClass();
                return string;
            case 6:
                final Network network = (Network) obj;
                int i = k21.a;
                return (j21) k21.d(k21.a(context), new yp2() { // from class: i21
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) throws CertificateDownload$Invalid, IOException {
                        Object p76Var3;
                        byte b8 = b6;
                        Network network2 = network;
                        String str = (String) obj2;
                        switch (b8) {
                            case 0:
                                str.getClass();
                                int i2 = k21.a;
                                String strF = k21.f(str, network2);
                                String strE = k21.e(str.concat("/certificate.pem"), network2);
                                String strE2 = k21.e(str.concat("/private-key.pem"), network2);
                                try {
                                    k21.b(strE, strE2);
                                    p76Var3 = vq7.a;
                                    break;
                                } catch (Throwable th) {
                                    p76Var3 = new p76(th);
                                }
                                Throwable thA = q76.a(p76Var3);
                                if (thA == null) {
                                    return new j21(strF, strE, strE2);
                                }
                                String message = thA.getMessage();
                                if (message == null) {
                                    message = thA.toString();
                                }
                                message.getClass();
                                throw new CertificateDownload$Invalid(message);
                            default:
                                str.getClass();
                                int i3 = k21.a;
                                return k21.f(str, network2);
                        }
                    }
                });
            case 7:
                final Network network2 = (Network) obj;
                int i2 = k21.a;
                return (String) k21.d(k21.a(context), new yp2() { // from class: i21
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) throws CertificateDownload$Invalid, IOException {
                        Object p76Var3;
                        byte b8 = b7;
                        Network network22 = network2;
                        String str = (String) obj2;
                        switch (b8) {
                            case 0:
                                str.getClass();
                                int i22 = k21.a;
                                String strF = k21.f(str, network22);
                                String strE = k21.e(str.concat("/certificate.pem"), network22);
                                String strE2 = k21.e(str.concat("/private-key.pem"), network22);
                                try {
                                    k21.b(strE, strE2);
                                    p76Var3 = vq7.a;
                                    break;
                                } catch (Throwable th) {
                                    p76Var3 = new p76(th);
                                }
                                Throwable thA = q76.a(p76Var3);
                                if (thA == null) {
                                    return new j21(strF, strE, strE2);
                                }
                                String message = thA.getMessage();
                                if (message == null) {
                                    message = thA.toString();
                                }
                                message.getClass();
                                throw new CertificateDownload$Invalid(message);
                            default:
                                str.getClass();
                                int i3 = k21.a;
                                return k21.f(str, network22);
                        }
                    }
                });
            case 8:
                ((c12) obj).getClass();
                Context context2 = s13.a;
                context.getClass();
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                s13.i(applicationContext);
                r13 r13Var = new r13();
                try {
                    p76Var = rg.J(applicationContext, r13Var, new IntentFilter("android.net.wifi.WIFI_AP_STATE_CHANGED"), null, 2);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return new dd(new f20(!(p76Var instanceof p76), applicationContext, r13Var, (byte) 6), (byte) 9);
            case 9:
                ((c12) obj).getClass();
                gy7.a(context);
                return new tl((byte) 10);
            case 10:
                ((c12) obj).getClass();
                y38.a(context);
                return new tl(b2);
            case 11:
                p74.g0(context, xb4.i(((Float) obj).floatValue() / 20.0f) * 20);
                return vq7.a;
            case 12:
                c90.a.h(context, new ca0((byte) 14, ((Boolean) obj).booleanValue()));
                return vq7.a;
            case 13:
                c90.a.h(context, new ca0(b4, ((Boolean) obj).booleanValue()));
                return vq7.a;
            case 14:
                Uri uri = (Uri) obj;
                vq7 vq7Var = vq7.a;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
                        if (outputStreamOpenOutputStream != null) {
                            try {
                                byte[] bytes = pa1.S((Iterable) fz1.d.getValue(), "\n", null, null, null, 62).getBytes(q51.a);
                                bytes.getClass();
                                outputStreamOpenOutputStream.write(bytes);
                                outputStreamOpenOutputStream.close();
                                p76Var2 = vq7Var;
                            } finally {
                            }
                        }
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    Throwable thA = q76.a(p76Var2);
                    if (thA != null) {
                        Toast.makeText(context, thA.getMessage(), 0).show();
                    }
                }
                return vq7Var;
            case 15:
                c90.a.h(context, new ca0((byte) 17, ((Boolean) obj).booleanValue()));
                return vq7.a;
            case 16:
                String str = (String) obj;
                str.getClass();
                c90.a.h(context, new ur(DerValue.tag_PrintableString, str));
                return vq7.a;
            case 17:
                c90.a.h(context, new ca0(b5, ((Boolean) obj).booleanValue()));
                return vq7.a;
            case 18:
                String str2 = (String) obj;
                str2.getClass();
                c90.a.h(context, new ur((byte) 18, str2));
                return vq7.a;
            case 19:
                zv7 zv7Var2 = (zv7) obj;
                zv7Var2.getClass();
                String string2 = context.getString(ny0.l(zv7Var2));
                string2.getClass();
                return string2;
            case 20:
                c90.a.h(context, new ca0(b3, ((Boolean) obj).booleanValue()));
                return vq7.a;
            case 21:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                c90.a.h(context, new ca0((byte) 13, zBooleanValue2));
                if (zBooleanValue2) {
                    Handler handler = ok5.a;
                    if (ok5.e != null && ok5.b != null && !ok5.d) {
                        ok5.a(false, true);
                    }
                } else {
                    ck5.f(context, false);
                }
                return vq7.a;
            case 22:
                ((c12) obj).getClass();
                y38.a(context);
                return new tl(DerValue.tag_UTF8String);
            case 23:
                gd5 gd5Var = (gd5) obj;
                gd5Var.getClass();
                Map map = yo6.a;
                String strS = pa1.S(yo6.b(gd5Var), "; ", null, null, new o30(context, (byte) 25), 30);
                String strName = gd5Var.name();
                String string3 = context.getString(gd5Var.a);
                String string4 = context.getString(gd5Var.a());
                String strConcat = strS.length() > 0 ? " | ".concat(strS) : "";
                StringBuilder sb = new StringBuilder();
                sb.append(strName);
                sb.append(": ");
                sb.append(string3);
                sb.append(" (");
                sb.append(string4);
                return ju5.m(sb, ")", strConcat);
            case 24:
                jh6 jh6Var = (jh6) obj;
                jh6Var.getClass();
                return qm7.h("- ", context.getString(jh6Var.a), ": ", context.getString(vt.b() ? jh6Var.e : jh6Var.b));
            case 25:
                String string5 = context.getString(((Integer) obj).intValue());
                string5.getClass();
                return string5;
            case 26:
                yp2 yp2Var2 = (yp2) obj;
                yp2Var2.getClass();
                c90.a.h(context, yp2Var2);
                return vq7.a;
            case 27:
                ((c12) obj).getClass();
                gy7.a(context);
                return new tl(b4);
            case 28:
                yp2 yp2Var3 = (yp2) obj;
                yp2Var3.getClass();
                c90.a.h(context, yp2Var3);
                return vq7.a;
            default:
                ((c12) obj).getClass();
                y38.a(context);
                return new tl(b5);
        }
    }
}
