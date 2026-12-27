package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Base64;
import java.security.KeyFactory;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nw0 implements wd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ nw0(byte b) {
        this.a = b;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = true;
        switch (b) {
            case 0:
                HandlerThread handlerThread = new HandlerThread("diag-log", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 1:
                return Boolean.TRUE;
            case 2:
                return yi3.m(Boolean.FALSE);
            case 3:
                return Boolean.FALSE;
            case 4:
                return yi3.m(Boolean.FALSE);
            case 5:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 6:
                r21 r21Var = sn1.a;
                return ot0.a;
            case 7:
                return Long.valueOf(SystemClock.uptimeMillis());
            case 8:
                return null;
            case 9:
                return new sz0(48.0f);
            case 10:
                return new rv1(3);
            case 11:
                return new jx1(0, 0);
            case 12:
                return new qz1(0, 0);
            case 13:
                if (Build.VERSION.SDK_INT >= 28 && !HiddenApiBypass.addHiddenApiExemptions("Landroid/widget/RemoteViews")) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 14:
                return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE1Fj4Lt32kAA1Ff5hpof3zhIa6/1g0pHJ16AcQ905rOjSyx3MjMJMKfkvJZGpHjc329PZtNKnRxanMHsX179bIg==", 0)));
            case 15:
            case 16:
                return a94Var;
            case 17:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 18:
                r21 r21Var2 = s32.a;
                return pa.c0;
            case 19:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 20:
                return a94Var;
            case 21:
                return s82.x0("SoftHome", new kx1((byte) 21));
            case 22:
                return s82.x0("SoftCar", new kx1(DerValue.tag_PrintableString), new kx1(DerValue.tag_T61String));
            case 23:
                zq3 zq3Var = new zq3(zh0.b);
                rm1 rm1Var = new rm1("SoftWaves", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                iv2 iv2Var = new iv2();
                s82.m0(iv2Var, 12.0f, 17.4f, 2.1f);
                rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 0.0f, null, 0.0f, 0.0f, 0, 0, 0.0f, 16374);
                for (gu2 gu2Var : cd.K(new gu2(Float.valueOf(6.6f), new gu2(Float.valueOf(7.33f), Float.valueOf(14.53f))), new gu2(Float.valueOf(11.6f), new gu2(Float.valueOf(3.8f), Float.valueOf(11.0f))))) {
                    float fFloatValue = ((Number) gu2Var.a).floatValue();
                    gu2 gu2Var2 = (gu2) gu2Var.b;
                    ArrayList arrayList = new ArrayList(32);
                    Object obj = gu2Var2.a;
                    Number number = (Number) gu2Var2.b;
                    arrayList.add(new pv2(((Number) obj).floatValue(), number.floatValue()));
                    arrayList.add(new kv2(fFloatValue, fFloatValue, 0.0f, false, true, 24.0f - ((Number) gu2Var2.a).floatValue(), number.floatValue()));
                    zq3 zq3Var2 = zq3Var;
                    rm1.a(rm1Var, arrayList, 0, null, 0.0f, zq3Var2, 0.0f, 2.6f, 1, 0, 0.0f, 15966);
                    zq3Var = zq3Var2;
                }
                return rm1Var.b();
            case 24:
                rm1 rm1Var2 = new rm1("SoftApps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                Float fValueOf = Float.valueOf(7.0f);
                gu2 gu2Var3 = new gu2(fValueOf, fValueOf);
                Float fValueOf2 = Float.valueOf(17.0f);
                for (gu2 gu2Var4 : cd.K(gu2Var3, new gu2(fValueOf2, fValueOf), new gu2(fValueOf, fValueOf2), new gu2(fValueOf2, fValueOf2))) {
                    float fFloatValue2 = ((Number) gu2Var4.a).floatValue();
                    float fFloatValue3 = ((Number) gu2Var4.b).floatValue();
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new pv2(fFloatValue2 - 3.6f, fFloatValue3));
                    arrayList2.add(new tv2(3.6f, 3.6f, 0.0f, true, true, 7.2f, 0.0f));
                    arrayList2.add(new tv2(3.6f, 3.6f, 0.0f, true, true, -7.2f, 0.0f));
                    arrayList2.add(lv2.c);
                    rm1.a(rm1Var2, arrayList2, 0, new zq3(zh0.b), 0.0f, null, 0.0f, 0.0f, 0, 0, 0.0f, 16374);
                }
                return rm1Var2.b();
            case 25:
                return null;
            case 26:
                return yi3.m(mk1.c);
            case 27:
                return yi3.m(null);
            case 28:
                return yi3.m(Boolean.FALSE);
            default:
                return yi3.m("");
        }
    }
}
