package defpackage;

import aap_protobuf.aaw.WifiPing;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.view.textclassifier.TextClassification;
import com.carluxury.auto.service.ProjectionService;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x27 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x27(xv5 xv5Var, Context context, mg mgVar) {
        this.a = DerValue.tag_UTF8String;
        this.b = context;
        this.c = mgVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws InterruptedException, PendingIntent.CanceledException {
        long j;
        qf7 qf7VarD;
        mr3 mr3Var;
        up upVar;
        qv3 qv3Var;
        switch (this.a) {
            case 0:
                k37 k37Var = (k37) this.c;
                k37Var.e = new WeakReference((Context) this.b);
                for (int i = 0; i < 5; i++) {
                    k37Var.z(i, false);
                }
                return vq7.a;
            case 1:
                Context context = (Context) this.b;
                TextClassification textClassification = (TextClassification) this.c;
                String text = textClassification.getText();
                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                if (Build.VERSION.SDK_INT >= 34) {
                    w3.C(activity);
                } else {
                    activity.send();
                }
                return vq7.a;
            case 2:
                jl8.d((am1) this.c, null, dm1.d, new tz2((yp2) this.b, null, (byte) 3), 1);
                return vq7.a;
            case 3:
                se7 se7Var = (se7) this.c;
                long j2 = ((yb3) ((ex4) this.b).getValue()).a;
                m75 m75VarG = se7Var.g();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (m75VarG != null) {
                    long j3 = m75VarG.a;
                    up upVarK = se7Var.k();
                    if (upVarK != null && upVarK.b.length() != 0) {
                        gw2 gw2Var = (gw2) se7Var.r.getValue();
                        int i2 = gw2Var == null ? -1 : ue7.a[gw2Var.ordinal()];
                        if (i2 != -1) {
                            if (i2 == 1 || i2 == 2) {
                                long j4 = se7Var.l().b;
                                int i3 = ag7.c;
                                j = j4 >> 32;
                            } else {
                                if (i2 != 3) {
                                    bn1.a();
                                    return null;
                                }
                                long j5 = se7Var.l().b;
                                int i4 = ag7.c;
                                j = j5 & 4294967295L;
                            }
                            int i5 = (int) j;
                            mr3 mr3Var2 = se7Var.d;
                            if (mr3Var2 != null && (qf7VarD = mr3Var2.d()) != null && (mr3Var = se7Var.d) != null && (upVar = mr3Var.a.a) != null) {
                                int iD = eb9.d(se7Var.b.s(i5), 0, upVar.b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (qf7VarD.d(j3) >> 32));
                                pf7 pf7Var = qf7VarD.a;
                                pt4 pt4Var = pf7Var.b;
                                int iD2 = pt4Var.d(iD);
                                float fG = pf7Var.g(iD2);
                                float fH = pf7Var.h(iD2);
                                float fC = eb9.c(fIntBitsToFloat, Math.min(fG, fH), Math.max(fG, fH));
                                if (yb3.a(j2, 0L) || Math.abs(fIntBitsToFloat - fC) <= ((int) (j2 >> 32)) / 2) {
                                    float f = pt4Var.f(iD2);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(((pt4Var.b(iD2) - f) / 2.0f) + f)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new m75(jFloatToRawIntBits);
            case 4:
                tp tpVar = (tp) this.c;
                cn cnVar = (cn) this.b;
                lv3 lv3Var = (lv3) tpVar.a;
                if (lv3Var instanceof kv3) {
                    try {
                        String str = ((kv3) lv3Var).a;
                        cnVar.getClass();
                        try {
                            cnVar.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                        } catch (ActivityNotFoundException e) {
                            throw new IllegalArgumentException(vc5.m("Can't open ", str, "."), e);
                        }
                        break;
                    } catch (IllegalArgumentException unused) {
                    }
                } else if ((lv3Var instanceof jv3) && (qv3Var = ((jv3) lv3Var).c) != null) {
                    qv3Var.a.invoke();
                }
                return vq7.a;
            case 5:
                ((yp2) this.b).invoke(new p57((byte) 9, ((h01) this.c).a));
                return vq7.a;
            case 6:
                ((ex4) this.b).setValue((h01) this.c);
                return vq7.a;
            case 7:
                ((fu) this.c).r((uf6) this.b);
                return vq7.a;
            case 8:
                wp2 wp2Var = (wp2) this.c;
                vn4 vn4Var = (vn4) this.b;
                wp2Var.invoke();
                vn4Var.c.invoke();
                return vq7.a;
            case 9:
                xo6 xo6Var = (xo6) this.c;
                rx5 rx5Var = (rx5) this.b;
                xo6Var.k(rx5Var.a, true);
                fz1 fz1Var = fz1.a;
                String str2 = rx5Var.a;
                String strS = pa1.S(xo6Var.u(str2), null, null, null, new mu7((byte) 13), 31);
                if (strS.length() == 0) {
                    strS = "none";
                }
                fz1Var.a("video: the user says \"" + str2 + "\" shows the picture right after reconnecting (compatibility steps: " + ((Object) strS) + ")");
                ox5 ox5Var = ProjectionService.A0;
                ox5.c();
                return vq7.a;
            case 10:
                ((yp2) this.c).invoke(new nc6(this.b, (byte) 26));
                return vq7.a;
            case 11:
                yb1 yb1Var = (yb1) this.c;
                fu fuVar = (fu) this.b;
                if (yb1Var.h.length() > 0) {
                    fuVar.r(new te6(yb1Var.h, yb1Var.b));
                }
                return vq7.a;
            case 12:
                try {
                    ((Context) this.b).unregisterReceiver((mg) this.c);
                    break;
                } catch (Throwable unused2) {
                }
                return vq7.a;
            case 13:
                tc8 tc8Var = (tc8) this.c;
                wc8 wc8Var = (wc8) this.b;
                while (!tc8Var.f && !wc8Var.k.get()) {
                    Thread.sleep(1000L);
                    byte[] byteArray = ((WifiPing.WifiPingRequest) WifiPing.WifiPingRequest.newBuilder().setTimestamp(System.currentTimeMillis()).m177build()).toByteArray();
                    byteArray.getClass();
                    tc8Var.b(8, byteArray);
                }
                return vq7.a;
            case 14:
                sc8 sc8Var = (sc8) this.c;
                wc8 wc8Var2 = (wc8) this.b;
                while (!sc8Var.a.await(2000L, TimeUnit.MILLISECONDS) && !wc8Var2.l.f && !wc8Var2.k.get()) {
                    byte[] byteArray2 = ((WifiPing.WifiPingRequest) WifiPing.WifiPingRequest.newBuilder().setTimestamp(System.currentTimeMillis()).m177build()).toByteArray();
                    byteArray2.getClass();
                    wc8Var2.l.b(8, byteArray2);
                }
                return vq7.a;
            case 15:
                qc1 qc1Var = (qc1) this.c;
                try {
                    qc1Var.U(((zc8) this.b).g());
                    break;
                } catch (Throwable th) {
                    qc1Var.h0(th);
                }
                return vq7.a;
            default:
                String str3 = (String) this.c;
                dd8 dd8Var = (dd8) this.b;
                dd8.g.put(str3, Long.valueOf(SystemClock.elapsedRealtime()));
                dd8Var.a.L("wireless: the car's Android Auto server accepted the direct connection but sent nothing; not dialling it directly for 3 min");
                return vq7.a;
        }
    }

    public /* synthetic */ x27(tf7 tf7Var, tp tpVar, cn cnVar) {
        this.a = (byte) 4;
        this.c = tpVar;
        this.b = cnVar;
    }

    public /* synthetic */ x27(Context context, TextClassification textClassification) {
        this.a = (byte) 1;
        this.b = context;
        this.c = textClassification;
    }

    public /* synthetic */ x27(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
