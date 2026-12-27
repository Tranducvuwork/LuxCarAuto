package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.launcher.stage.BridgeWifiJob;
import com.carluxury.launcher.stage.BridgeWifiReceiver;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class br1 {
    public static sm1 D;
    public static sm1 E;
    public static sm1 F;
    public static final j b;
    public static final xj0 m;
    public static ah2 s;
    public final /* synthetic */ byte a;
    public static final k63 c = new k63();
    public static final xj0 d = new xj0(1483384409, false, new d3(13));
    public static final xj0 e = new xj0(-1648146379, false, new d3(14));
    public static final xj0 f = new xj0(1710987600, false, new d3(15));
    public static final xj0 g = new xj0(-798172316, false, new d3(16));
    public static final xj0 h = new xj0(-1421453918, false, new d3(17));
    public static final xj0 i = new xj0(1211645908, false, new d3(18));
    public static final xj0 j = new xj0(1667615345, false, new d3(DerValue.tag_PrintableString));
    public static final xj0 k = new xj0(-1238057937, false, new d3(DerValue.tag_T61String));
    public static final xj0 l = new xj0(-802876183, false, new zj0(4));
    public static final int[] n = new int[0];
    public static final long[] o = new long[0];
    public static final Object[] p = new Object[0];
    public static final bn1 q = new bn1(false);
    public static final ah2 r = new ah2(null, null, null);
    public static final byte[] t = {48, 49, 53, 0};
    public static final byte[] u = {48, 49, 48, 0};
    public static final byte[] v = {48, 48, 57, 0};
    public static final byte[] w = {48, 48, 53, 0};
    public static final byte[] x = {48, 48, 49, 0};
    public static final byte[] y = {48, 48, 49, 0};
    public static final byte[] z = {48, 48, 50, 0};
    public static final e44 A = new e44(0, new long[0], new Object[0]);
    public static final l61 B = new l61("is_user_verifying_platform_authenticator_available_for_credential", 1);
    public static final l61 C = new l61("is_user_verifying_platform_authenticator_available", 1);

    static {
        byte b2 = 21;
        b = new j(b2);
        m = new xj0(-648990373, false, new ak0(b2));
    }

    public /* synthetic */ br1(byte b2) {
        this.a = b2;
    }

    public static ug2 A(ug2 ug2Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return z(f2, f3, ug2Var);
    }

    public static final ug2 B(ug2 ug2Var, float f2, float f3, float f4, float f5) {
        return ug2Var.d(new zs2(f2, f3, f4, f5));
    }

    public static ug2 C(ug2 ug2Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return B(ug2Var, f2, f3, f4, f5);
    }

    public static tc0 D(String str) {
        Object sa3Var;
        try {
            sa3Var = E(new JSONObject(str));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (tc0) sa3Var;
    }

    public static tc0 E(JSONObject jSONObject) {
        c34 c34VarU;
        c34 c34VarU2;
        String strOptString = jSONObject.optString("id");
        strOptString.getClass();
        if (tc0.h.d(strOptString)) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("dark");
            if (jSONObjectOptJSONObject != null) {
                int i2 = c34.m;
                c34VarU = ii3.u(jSONObjectOptJSONObject, false);
            } else {
                c34VarU = null;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("light");
            if (jSONObjectOptJSONObject2 != null) {
                int i3 = c34.m;
                c34VarU2 = ii3.u(jSONObjectOptJSONObject2, true);
            } else {
                c34VarU2 = null;
            }
            if (c34VarU != null || c34VarU2 != null) {
                return new tc0(strOptString, jSONObject.optInt("version", 1), N(jSONObject.opt("name")), N(jSONObject.opt("tagline")), c34VarU, c34VarU2, jSONObject.optInt("order", 100));
            }
        }
        return null;
    }

    public static final ze4 F(rv1 rv1Var) {
        ze4 ze4Var = rv1Var.q;
        if (ze4Var != null) {
            return ze4Var;
        }
        throw s33.f("Required value was null.");
    }

    public static void G(Context context) {
        JobScheduler jobScheduler;
        Object sa3Var;
        context.getClass();
        o32 o32Var = o32.a;
        if (!o32.D() || (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) == null) {
            return;
        }
        try {
            sa3Var = Integer.valueOf(jobScheduler.schedule(new JobInfo.Builder(41002, new ComponentName(context, (Class<?>) BridgeWifiJob.class)).setRequiredNetworkType(2).setBackoffCriteria(30000L, 1).setPersisted(true).build()));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("BridgeWifi", "không đặt được việc chờ Wi-Fi", thA);
        }
    }

    public static void H(Context context) {
        JobScheduler jobScheduler;
        Object sa3Var;
        o32 o32Var = o32.a;
        if (o32.D() && (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) != null && jobScheduler.getPendingJob(41001) == null) {
            try {
                sa3Var = Integer.valueOf(jobScheduler.schedule(new JobInfo.Builder(41001, new ComponentName(context, (Class<?>) BridgeWifiJob.class)).setRequiredNetworkType(2).setPeriodic(900000L).setPersisted(true).build()));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                Log.w("BridgeWifi", "không đặt được lịch", thA);
            }
        }
    }

    public static final Object I(va1 va1Var, int i2, yd1 yd1Var) {
        int i3;
        Object objInvoke;
        tg2 tg2VarH;
        ux1 ux1VarC1;
        ll2 ll2Var;
        if (!va1Var.a.p) {
            qo1.b("visitAncestors called on an unattached node");
        }
        tg2 tg2Var = va1Var.a.e;
        rv1 rv1VarN = ql0.N(va1Var);
        loop0: while (true) {
            i3 = 0;
            objInvoke = null;
            if (rv1VarN == null) {
                tg2VarH = null;
                break;
            }
            if ((rv1VarN.K.f.d & 1024) != 0) {
                while (tg2Var != null) {
                    if ((tg2Var.c & 1024) != 0) {
                        tg2VarH = tg2Var;
                        xj2 xj2Var = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof va1) {
                                break loop0;
                            }
                            if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                int i4 = 0;
                                for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                    if ((tg2Var2.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            tg2VarH = tg2Var2;
                                        } else {
                                            if (xj2Var == null) {
                                                xj2Var = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var.c(tg2Var2);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var);
                        }
                    }
                    tg2Var = tg2Var.e;
                }
            }
            rv1VarN = rv1VarN.v();
            tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
        }
        va1 va1Var2 = (va1) tg2VarH;
        if ((va1Var2 == null || !ur1.n(va1Var2.c1(), va1Var.c1())) && (ux1VarC1 = va1Var.c1()) != null) {
            int i5 = 5;
            if (i2 != 5) {
                i5 = 6;
                if (i2 != 6) {
                    i5 = 3;
                    if (i2 != 3) {
                        i5 = 4;
                        if (i2 != 4) {
                            i5 = 2;
                            if (i2 != 1) {
                                if (i2 == 2) {
                                    i5 = 1;
                                } else {
                                    b.q("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                }
            }
            if (ux1VarC1.q.a() <= 0 || !ux1VarC1.q.d() || !ux1VarC1.p) {
                return yd1Var.invoke(ux1.t);
            }
            boolean zZ0 = ux1VarC1.Z0(i5);
            vx1 vx1Var = ux1VarC1.q;
            int iB = zZ0 ? vx1Var.b() : vx1Var.e();
            n83 n83Var = new n83();
            b92 b92Var = ux1VarC1.r;
            b92Var.getClass();
            qx1 qx1Var = new qx1(iB, iB);
            ((xj2) b92Var.b).c(qx1Var);
            n83Var.a = qx1Var;
            int iC = ux1VarC1.q.c() << 1;
            int iA = ux1VarC1.q.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && ux1VarC1.Y0((qx1) n83Var.a, i5) && i3 < iC) {
                qx1 qx1Var2 = (qx1) n83Var.a;
                int i6 = qx1Var2.a;
                int i7 = qx1Var2.b;
                if (ux1VarC1.Z0(i5)) {
                    i7++;
                } else {
                    i6--;
                }
                b92 b92Var2 = ux1VarC1.r;
                b92Var2.getClass();
                qx1 qx1Var3 = new qx1(i6, i7);
                ((xj2) b92Var2.b).c(qx1Var3);
                ((xj2) ux1VarC1.r.b).k((qx1) n83Var.a);
                n83Var.a = qx1Var3;
                i3++;
                ql0.N(ux1VarC1).k();
                objInvoke = yd1Var.invoke(new tx1(ux1VarC1, n83Var, i5));
            }
            ((xj2) ux1VarC1.r.b).k((qx1) n83Var.a);
            ql0.N(ux1VarC1).k();
            return objInvoke;
        }
        return null;
    }

    public static final ug2 J(ug2 ug2Var, boolean z2, xi2 xi2Var, sb3 sb3Var, boolean z3, ub3 ub3Var, wd1 wd1Var) {
        ug2 ug2VarD;
        if (sb3Var != null) {
            ug2VarD = new dh3(z2, xi2Var, sb3Var, z3, ub3Var, wd1Var);
        } else if (sb3Var == null) {
            ug2VarD = new dh3(z2, xi2Var, null, z3, ub3Var, wd1Var);
        } else {
            rg2 rg2Var = rg2.a;
            ug2VarD = xi2Var != null ? sn1.a(rg2Var, xi2Var, sb3Var).d(new dh3(z2, xi2Var, null, z3, ub3Var, wd1Var)) : r92.v(rg2Var, new eh3(sb3Var, z2, z3, ub3Var, wd1Var));
        }
        return ug2Var.d(ug2VarD);
    }

    public static final void K(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void L(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static ArrayList M(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("luxcar_auto_desktop", 0);
        ArrayList arrayList = new ArrayList(5);
        for (int i2 = 0; i2 < 5; i2++) {
            String str = "";
            String string = sharedPreferences.getString("slot" + i2, "");
            if (string != null) {
                str = string;
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    public static Map N(Object obj) {
        if (!(obj instanceof JSONObject)) {
            if (!(obj instanceof String)) {
                return d41.a;
            }
            Map mapSingletonMap = Collections.singletonMap("vi", obj);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        JSONObject jSONObject = (JSONObject) obj;
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        cn0 cn0Var = new cn0(new yh0(itKeys, (byte) 2));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : cn0Var) {
            linkedHashMap.put(obj2, jSONObject.optString((String) obj2));
        }
        return linkedHashMap;
    }

    public static void O(Context context) {
        Object sa3Var;
        Object sa3Var2;
        context.getClass();
        o32 o32Var = o32.a;
        if (o32.D()) {
            if (o32.b(context) || o32.k(context)) {
                Context applicationContext = context.getApplicationContext();
                ConnectivityManager connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                if (connectivityManager != null) {
                    boolean z2 = false;
                    boolean zCompareAndSet = BridgeWifiJob.b.compareAndSet(false, true);
                    Object sa3Var3 = a94.a;
                    if (zCompareAndSet) {
                        w30 w30Var = new w30(Collections.synchronizedSet(new HashSet()), applicationContext, connectivityManager);
                        try {
                            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).addCapability(12).build();
                            networkRequestBuild.getClass();
                            connectivityManager.registerNetworkCallback(networkRequestBuild, w30Var);
                            sa3Var2 = sa3Var3;
                        } catch (Throwable th) {
                            sa3Var2 = new sa3(th);
                        }
                        Throwable thA = ta3.a(sa3Var2);
                        if (thA != null) {
                            BridgeWifiJob.b.set(false);
                            Log.w("BridgeWifi", "không đăng ký được callback Wi-Fi", thA);
                        }
                    }
                    String string = applicationContext.getSharedPreferences("boot_ready", 0).getString("pref_ssid", "");
                    if ((string != null ? string : "").length() != 0 && BridgeWifiJob.c.compareAndSet(false, true)) {
                        try {
                            connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).removeCapability(12).build(), Build.VERSION.SDK_INT >= 31 ? new u30(applicationContext) : new v30(applicationContext));
                        } catch (Throwable th2) {
                            sa3Var3 = new sa3(th2);
                        }
                        Throwable thA2 = ta3.a(sa3Var3);
                        if (thA2 != null) {
                            BridgeWifiJob.c.set(false);
                            Log.w("BridgeWifi", "không đăng ký được callback Wi-Fi ưu tiên", thA2);
                        }
                    }
                    try {
                        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                        if (networkCapabilities != null && networkCapabilities.hasTransport(1) && networkCapabilities.hasCapability(12)) {
                            z2 = true;
                        }
                        sa3Var = Boolean.valueOf(z2);
                    } catch (Throwable th3) {
                        sa3Var = new sa3(th3);
                    }
                    Object obj = Boolean.FALSE;
                    if (sa3Var instanceof sa3) {
                        sa3Var = obj;
                    }
                    if (((Boolean) sa3Var).booleanValue()) {
                        return;
                    }
                    h(applicationContext, connectivityManager);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.wd1 r23, final defpackage.xj0 r24, defpackage.ug2 r25, defpackage.xj0 r26, defpackage.xj0 r27, defpackage.me1 r28, final defpackage.xj0 r29, defpackage.yl3 r30, long r31, long r33, long r35, long r37, defpackage.zw0 r39, defpackage.gf1 r40, final int r41, final int r42) {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br1.a(wd1, xj0, ug2, xj0, xj0, me1, xj0, yl3, long, long, long, long, zw0, gf1, int, int):void");
    }

    public static final void b(yd1 yd1Var, ug2 ug2Var, j jVar, gf1 gf1Var, int i2) {
        gf1Var.Z(-1783766393);
        int i3 = (gf1Var.i(yd1Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        int i4 = i3 | MLKEMEngine.KyberPolyBytes;
        if (gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i5 = (i4 & 14) | 3072 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 24576;
            j jVar2 = b;
            c(yd1Var, ug2Var, jVar2, gf1Var, i5);
            jVar = jVar2;
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new nh(yd1Var, ug2Var, jVar, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.yd1 r22, defpackage.ug2 r23, defpackage.j r24, defpackage.gf1 r25, int r26) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br1.c(yd1, ug2, j, gf1, int):void");
    }

    public static final void d(boolean z2, wd1 wd1Var, gf1 gf1Var, int i2, int i3) {
        int i4;
        gf1Var.Z(-361453782);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else {
            i4 = (gf1Var.h(z2) ? 4 : 2) | i2;
        }
        if (((i4 | (gf1Var.g(wd1Var) ? 32 : 16)) & 91) == 18 && gf1Var.A()) {
            gf1Var.R();
        } else {
            byte b2 = 1;
            if (i5 != 0) {
                z2 = true;
            }
            vj2 vj2VarP = yi3.p(wd1Var, gf1Var);
            gf1Var.Y(-3687241);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new k00(z2, vj2VarP);
                gf1Var.h0(objL);
            }
            gf1Var.q(false);
            k00 k00Var = (k00) objL;
            Object objValueOf = Boolean.valueOf(z2);
            gf1Var.Y(-3686552);
            boolean zG = gf1Var.g(k00Var) | gf1Var.g(objValueOf);
            Object objL2 = gf1Var.L();
            if (zG || objL2 == obj) {
                objL2 = new i00(k00Var, z2);
                gf1Var.h0(objL2);
            }
            gf1Var.q(false);
            ba2.i((wd1) objL2, gf1Var);
            r21 r21Var = q32.a;
            gf1Var.Y(-2068013981);
            wp2 wp2Var = (wp2) gf1Var.k(q32.a);
            gf1Var.Y(1680121597);
            Context context = null;
            if (wp2Var == null) {
                View view = (View) gf1Var.k(AndroidCompositionLocals_androidKt.f);
                view.getClass();
                j21 j21Var = new j21(ej3.A(ej3.x(wh.w, view), wh.x));
                wp2Var = (wp2) (!j21Var.hasNext() ? null : j21Var.next());
            }
            gf1Var.q(false);
            if (wp2Var == null) {
                Context baseContext = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        break;
                    }
                    if (baseContext instanceof wp2) {
                        context = baseContext;
                        break;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                wp2Var = (wp2) context;
            }
            gf1Var.q(false);
            if (wp2Var == null) {
                b.q("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
                return;
            } else {
                vp2 vp2VarB = wp2Var.b();
                n12 n12Var = (n12) gf1Var.k(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                ba2.b(n12Var, vp2VarB, new ci(vp2VarB, n12Var, k00Var, b2), gf1Var);
            }
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS == null) {
            return;
        }
        w73VarS.d = new j00(z2, wd1Var, i2, i3);
    }

    public static fj0 e() {
        fj0 fj0Var = new fj0(true);
        fj0Var.S(null);
        return fj0Var;
    }

    public static ct2 f(int i2) {
        float f2 = (i2 & 1) != 0 ? 0.0f : 8.0f;
        float f3 = (i2 & 2) != 0 ? 0.0f : 8.0f;
        return new ct2(f2, f3, f2, f3);
    }

    public static ct2 g(float f2, float f3, float f4, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f3 = 0.0f;
        }
        return new ct2(f2, 0.0f, f3, f4);
    }

    public static void h(Context context, ConnectivityManager connectivityManager) {
        Object sa3Var;
        int i2 = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
        int i3 = BridgeWifiJob.f;
        BridgeWifiJob.f = i3 + 1;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i3 % 2, new Intent(context, (Class<?>) BridgeWifiReceiver.class).setAction("com.carluxury.auto.action.BRIDGE_WIFI"), i2 | 134217728);
        try {
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).addCapability(12).build();
            networkRequestBuild.getClass();
            connectivityManager.registerNetworkCallback(networkRequestBuild, broadcast);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("BridgeWifi", "không đăng ký được báo Wi-Fi", thA);
        }
    }

    public static final int i(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int j(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final float l(ct2 ct2Var, zu1 zu1Var) {
        return zu1Var == zu1.a ? ct2Var.b(zu1Var) : ct2Var.a(zu1Var);
    }

    public static final float m(ct2 ct2Var, zu1 zu1Var) {
        return zu1Var == zu1.a ? ct2Var.a(zu1Var) : ct2Var.b(zu1Var);
    }

    public static final void n(long j2, bs2 bs2Var) {
        if (bs2Var == bs2.a) {
            if (en0.g(j2) == Integer.MAX_VALUE) {
                to1.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else {
            if (en0.h(j2) != Integer.MAX_VALUE) {
                return;
            }
            to1.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final ug2 o(ug2 ug2Var, boolean z2, xi2 xi2Var) {
        return ug2Var.d(z2 ? new za1(xi2Var) : rg2.a);
    }

    public static final sm1 p() {
        sm1 sm1Var = D;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.AccessibilityNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(20.75f, 6.99f);
        iv2VarB.e(-0.14f, -0.55f, -0.69f, -0.87f, -1.24f, -0.75f);
        iv2VarB.e(-2.38f, 0.53f, -5.03f, 0.76f, -7.51f, 0.76f);
        iv2VarB.m(-5.13f, -0.23f, -7.51f, -0.76f);
        iv2VarB.e(-0.55f, -0.12f, -1.1f, 0.2f, -1.24f, 0.75f);
        iv2VarB.e(-0.14f, 0.56f, 0.2f, 1.13f, 0.75f, 1.26f);
        iv2VarB.e(1.61f, 0.36f, 3.35f, 0.61f, 5.0f, 0.75f);
        iv2VarB.o(12.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.o(-5.0f);
        iv2VarB.g(2.0f);
        iv2VarB.o(5.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.n(9.0f);
        iv2VarB.e(1.65f, -0.14f, 3.39f, -0.39f, 4.99f, -0.75f);
        iv2VarB.e(0.56f, -0.13f, 0.9f, -0.7f, 0.76f, -1.26f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 6.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.m(-2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        D = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 q() {
        sm1 sm1Var = E;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(5.0f, 13.0f);
        iv2Var.g(11.17f);
        iv2Var.i(-4.88f, 4.88f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.i(6.59f, -6.59f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.i(-6.58f, -6.6f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.h(16.17f, 11.0f);
        iv2Var.f(5.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        E = sm1VarB;
        return sm1VarB;
    }

    public static void r(Context context) {
        int i2;
        boolean z2 = false;
        if (w(context, false)) {
            return;
        }
        if (!context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true) && (i2 = context.getSharedPreferences("boot_ready", 0).getInt("held_boot", Integer.MIN_VALUE)) != Integer.MIN_VALUE) {
            gx3 gx3Var = ct0.a;
            if (i2 == ct0.d(context)) {
                o32 o32Var = o32.a;
                z2 = !o32.A();
            }
        }
        if (z2) {
            return;
        }
        gx3 gx3Var2 = ct0.a;
        if (ct0.k(context)) {
            return;
        }
        o32 o32Var2 = o32.a;
        if (o32.b(context)) {
            boolean zE = o32.e(context);
            boolean zK = ct0.k(context);
            if (!zE && !zK) {
                return;
            }
        }
        G(context);
    }

    public static final ug2 s(ug2 ug2Var, ne1 ne1Var) {
        return ug2Var.d(new av1(ne1Var));
    }

    public static String t(String str, Map map) {
        ll llVar = ll.a;
        String str2 = (String) map.get(ll.b());
        Object obj = null;
        if (str2 != null) {
            if (cv3.V(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        String str3 = (String) map.get("en");
        if (str3 == null || cv3.V(str3)) {
            str3 = null;
        }
        if (str3 == null) {
            str3 = (String) map.get("vi");
            if (str3 == null || cv3.V(str3)) {
                str3 = null;
            }
            if (str3 == null) {
                Iterator it = map.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!cv3.V((String) next)) {
                        obj = next;
                        break;
                    }
                }
                String str4 = (String) obj;
                return str4 == null ? str : str4;
            }
        }
        return str3;
    }

    public static dh0 u(ke4 ke4Var) {
        me4 me4Var;
        String string;
        String str;
        Object next;
        ke4Var.getClass();
        List list = ke4Var.c;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                me4 me4Var2 = (me4) next;
                if (me4Var2.a != null || me4Var2.b != null) {
                    break;
                }
            }
            me4Var = (me4) next;
        } else {
            me4Var = null;
        }
        Integer num = ke4Var.b;
        int iT = xn0.t(num != null ? num.intValue() : 0, 0, 300);
        if (me4Var == null || (str = me4Var.c) == null) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            for (int i2 = 0; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (!rp1.F(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
        }
        if (string == null) {
            string = "";
        }
        String str2 = string;
        if ((me4Var != null ? me4Var.a : null) != null) {
            return new dh0(iT, yi4.k, xn0.t(me4Var.a.intValue(), 0, 300), str2, 8);
        }
        return (me4Var != null ? me4Var.b : null) != null ? new dh0(iT, (yi4) null, 0, ba2.k(me4Var.b), str2) : new dh0(iT, (yi4) null, 0, (String) null, 24);
    }

    public static dh0 v(dj4 dj4Var) {
        yi4 yi4VarG;
        int i2;
        dj4Var.getClass();
        bj4 bj4Var = dj4Var.d;
        String strB = null;
        if (bj4Var == null || (i2 = bj4Var.b) < 0 || i2 >= 1501) {
            bj4Var = null;
        }
        if (bj4Var != null) {
            io3 io3Var = yi4.c;
            int i3 = bj4Var.a;
            io3Var.getClass();
            yi4VarG = io3.g(i3);
        } else {
            yi4VarG = null;
        }
        int iT = (bj4Var == null || yi4VarG != yi4.k) ? 0 : xn0.t(bj4Var.c, 0, 300);
        int iT2 = xn0.t(dj4Var.b, 0, 300);
        if (bj4Var != null) {
            eh0 eh0Var = eh0.a;
            strB = eh0.b(bj4Var.b);
        }
        if (strB == null) {
            strB = "";
        }
        return new dh0(iT2, yi4VarG, iT, strB, 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean w(android.content.Context r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br1.w(android.content.Context, boolean):boolean");
    }

    public static final ug2 x(ug2 ug2Var, ct2 ct2Var) {
        return ug2Var.d(new bt2(ct2Var));
    }

    public static final ug2 y(ug2 ug2Var, float f2) {
        return ug2Var.d(new zs2(f2, f2, f2, f2));
    }

    public static final ug2 z(float f2, float f3, ug2 ug2Var) {
        return ug2Var.d(new zs2(f2, f3, f2, f3));
    }

    public final vj k(Context context, Looper looper, e00 e00Var, Object obj, jh1 jh1Var, kh1 kh1Var) {
        byte b2 = this.a;
        switch (b2) {
            case 2:
                e00Var.getClass();
                Integer num = (Integer) e00Var.e;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new kn3(context, looper, e00Var, bundle, jh1Var, kh1Var);
            case 3:
                throw zn2.g(obj);
            case 4:
            case 6:
            case 7:
            default:
                lq4 lq4Var = (lq4) jh1Var;
                lq4 lq4Var2 = (lq4) kh1Var;
                switch (b2) {
                    case 0:
                        context.getClass();
                        looper.getClass();
                        ((tj) obj).getClass();
                        return new nm1(context, looper, 352, e00Var, lq4Var, lq4Var2);
                    case 1:
                        context.getClass();
                        looper.getClass();
                        ((tj) obj).getClass();
                        return new pa3(context, looper, 381, e00Var, lq4Var, lq4Var2);
                    case 2:
                    case 3:
                    case 5:
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                    case 4:
                        return new jr4(context, looper, e00Var, (ly3) obj, lq4Var, lq4Var2);
                    case 6:
                        return new zr4(context, looper, e00Var, lq4Var, lq4Var2);
                    case 7:
                        return new pr4(context, looper, e00Var, lq4Var, lq4Var2);
                }
            case 5:
                return new vr4(context, looper, e00Var, (ur4) obj, (lq4) jh1Var, (lq4) kh1Var);
            case 8:
                return new wr4(context, looper, e00Var, (GoogleSignInOptions) obj, (lq4) jh1Var, (lq4) kh1Var);
            case 9:
                return new vv4(context, looper, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_4_VALUE, e00Var, jh1Var, kh1Var);
        }
    }
}
