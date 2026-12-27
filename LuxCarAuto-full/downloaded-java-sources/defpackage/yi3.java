package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import com.carluxury.auto.R;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class yi3 {
    public static sm1 a;
    public static File b;
    public static volatile boolean c;
    public static volatile boolean d;
    public static sm1 e;
    public static long f;
    public static Method g;
    public static sm1 h;
    public static sm1 i;
    public static sm1 j;

    public static final void a(ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-1854833411);
        int i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = sd.i;
                gf1Var.h0(objL);
            }
            ia2 ia2Var = (ia2) objL;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2Var);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            z51.t(6, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new k03(ug2Var, xj0Var, i2, b2);
        }
    }

    public static void b(String str) {
        if (str.length() > 127) {
            str = str.substring(0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
        }
        Trace.beginSection(str);
    }

    public static int c() {
        Object sa3Var;
        try {
            sa3Var = Integer.valueOf(Integer.parseInt(cv3.p0(d71.l0(new File(b, "startup_crashes"))).toString()));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue();
    }

    public static final void d(si1 si1Var, sb4 sb4Var) {
        ArrayList arrayList = sb4Var.k;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ub4 ub4Var = (ub4) arrayList.get(i2);
            if (ub4Var instanceof wb4) {
                jv2 jv2Var = new jv2();
                wb4 wb4Var = (wb4) ub4Var;
                jv2Var.d = wb4Var.b;
                jv2Var.n = true;
                jv2Var.c();
                jv2Var.s.l(wb4Var.c);
                jv2Var.c();
                jv2Var.c();
                jv2Var.b = wb4Var.d;
                jv2Var.c();
                jv2Var.c = wb4Var.e;
                jv2Var.c();
                jv2Var.g = wb4Var.f;
                jv2Var.c();
                jv2Var.e = wb4Var.g;
                jv2Var.c();
                jv2Var.f = wb4Var.h;
                jv2Var.o = true;
                jv2Var.c();
                jv2Var.h = wb4Var.j;
                jv2Var.o = true;
                jv2Var.c();
                jv2Var.i = wb4Var.k;
                jv2Var.o = true;
                jv2Var.c();
                jv2Var.j = wb4Var.l;
                jv2Var.o = true;
                jv2Var.c();
                jv2Var.k = wb4Var.m;
                jv2Var.p = true;
                jv2Var.c();
                jv2Var.l = wb4Var.n;
                jv2Var.p = true;
                jv2Var.c();
                jv2Var.m = wb4Var.p;
                jv2Var.p = true;
                jv2Var.c();
                si1Var.e(i2, jv2Var);
            } else if (ub4Var instanceof sb4) {
                si1 si1Var2 = new si1();
                sb4 sb4Var2 = (sb4) ub4Var;
                si1Var2.k = sb4Var2.a;
                si1Var2.c();
                si1Var2.l = sb4Var2.b;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.o = sb4Var2.e;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.p = sb4Var2.f;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.q = sb4Var2.g;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.r = sb4Var2.h;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.m = sb4Var2.c;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.n = sb4Var2.d;
                si1Var2.s = true;
                si1Var2.c();
                si1Var2.f = sb4Var2.j;
                si1Var2.g = true;
                si1Var2.c();
                d(si1Var2, sb4Var2);
                si1Var.e(i2, si1Var2);
            }
        }
    }

    public static String e(g60 g60Var) {
        StringBuilder sb = new StringBuilder(g60Var.size());
        for (int i2 = 0; i2 < g60Var.size(); i2++) {
            byte bD = g60Var.d(i2);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final td3 f(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            td3 td3Var = tag instanceof td3 ? (td3) tag : null;
            if (td3Var != null) {
                return td3Var;
            }
            Object objE = ki3.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return null;
    }

    public static final sm1 g() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(3.4f, 20.4f, 17.45f, -7.48f);
        iv2VarF.e(0.81f, -0.35f, 0.81f, -1.49f, 0.0f, -1.84f);
        iv2VarF.h(3.4f, 3.6f);
        iv2VarF.e(-0.66f, -0.29f, -1.39f, 0.2f, -1.39f, 0.91f);
        iv2VarF.h(2.0f, 9.12f);
        iv2VarF.e(0.0f, 0.5f, 0.37f, 0.93f, 0.87f, 0.99f);
        iv2VarF.h(17.0f, 12.0f);
        iv2VarF.h(2.87f, 13.88f);
        iv2VarF.e(-0.5f, 0.07f, -0.87f, 0.5f, -0.87f, 1.0f);
        iv2VarF.i(0.01f, 4.61f);
        iv2VarF.e(0.0f, 0.71f, 0.73f, 1.2f, 1.39f, 0.91f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 h() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.SupportAgent", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        long j2 = zh0.b;
        zq3 zq3Var = new zq3(j2);
        iv2 iv2VarB = a30.b(21.0f, 12.22f);
        iv2VarB.d(21.0f, 6.73f, 16.74f, 3.0f, 12.0f, 3.0f);
        iv2VarB.e(-4.69f, 0.0f, -9.0f, 3.65f, -9.0f, 9.28f);
        iv2VarB.d(2.4f, 12.62f, 2.0f, 13.26f, 2.0f, 14.0f);
        iv2VarB.o(2.0f);
        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.g(0.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.i(0.0f, -4.81f);
        iv2VarB.e(0.0f, -3.83f, 2.95f, -7.18f, 6.78f, -7.29f);
        iv2VarB.e(3.96f, -0.12f, 7.22f, 3.06f, 7.22f, 7.0f);
        iv2VarB.n(19.0f);
        iv2VarB.g(-7.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(0.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(7.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.o(-1.22f);
        iv2VarB.e(0.59f, -0.31f, 1.0f, -0.92f, 1.0f, -1.64f);
        iv2VarB.o(-2.3f);
        iv2VarB.d(22.0f, 13.14f, 21.59f, 12.53f, 21.0f, 12.22f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new pv2(9.0f, 13.0f));
        arrayList.add(new xv2(-1.0f, 0.0f));
        arrayList.add(new tv2(1.0f, 1.0f, 0.0f, true, true, 2.0f, 0.0f));
        arrayList.add(new tv2(1.0f, 1.0f, 0.0f, true, true, -2.0f, 0.0f));
        rm1.a(rm1Var, arrayList, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var3 = new zq3(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new pv2(15.0f, 13.0f));
        arrayList2.add(new xv2(-1.0f, 0.0f));
        arrayList2.add(new tv2(1.0f, 1.0f, 0.0f, true, true, 2.0f, 0.0f));
        arrayList2.add(new tv2(1.0f, 1.0f, 0.0f, true, true, -2.0f, 0.0f));
        rm1.a(rm1Var, arrayList2, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var4 = new zq3(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new pv2(18.0f, 11.03f));
        arrayList3.add(new mv2(17.52f, 8.18f, 15.04f, 6.0f, 12.05f, 6.0f));
        arrayList3.add(new uv2(-3.03f, 0.0f, -6.29f, 2.51f, -6.03f, 6.45f));
        arrayList3.add(new uv2(2.47f, -1.01f, 4.33f, -3.21f, 4.86f, -5.89f));
        arrayList3.add(new mv2(12.19f, 9.19f, 14.88f, 11.0f, 18.0f, 11.03f));
        arrayList3.add(lv2.c);
        rm1.a(rm1Var, arrayList3, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 i() {
        sm1 sm1Var = h;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Umbrella", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(17.12f, 6.28f, 14.5f, 6.92f);
        iv2VarH.h(13.0f, 5.77f);
        iv2VarH.n(3.88f);
        iv2VarH.n(3.4f);
        iv2VarH.e(0.0f, -0.26f, 0.22f, -0.48f, 0.5f, -0.48f);
        iv2VarH.e(0.23f, 0.0f, 0.43f, 0.16f, 0.49f, 0.36f);
        iv2VarH.d(14.1f, 3.7f, 14.49f, 4.0f, 14.94f, 4.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarH.e(0.0f, -0.1f, -0.02f, -0.2f, -0.05f, -0.3f);
        iv2VarH.d(15.59f, 1.72f, 14.63f, 1.0f, 13.5f, 1.0f);
        iv2VarH.d(12.12f, 1.0f, 11.0f, 2.07f, 11.0f, 3.4f);
        iv2VarH.o(0.48f);
        iv2VarH.o(1.89f);
        iv2VarH.h(9.5f, 6.92f);
        iv2VarH.h(6.88f, 6.28f);
        iv2VarH.d(6.5f, 6.19f, 6.16f, 6.55f, 6.28f, 6.92f);
        iv2VarH.i(4.77f, 14.39f);
        iv2VarH.d(11.2f, 21.77f, 11.6f, 22.0f, 12.0f, 22.0f);
        iv2VarH.m(0.8f, -0.23f, 0.95f, -0.69f);
        iv2VarH.i(4.77f, -14.39f);
        iv2VarH.d(17.84f, 6.55f, 17.5f, 6.19f, 17.12f, 6.28f);
        s33.w(iv2VarH, 11.0f, 14.8f, 9.03f, 8.86f);
        iv2VarH.i(0.92f, 0.23f);
        iv2VarH.i(0.76f, -0.58f);
        iv2VarH.h(11.0f, 8.29f);
        iv2VarH.n(14.8f);
        iv2VarH.c();
        iv2VarH.j(13.0f, 14.8f);
        iv2VarH.n(8.29f);
        iv2VarH.i(0.28f, 0.22f);
        iv2VarH.i(0.76f, 0.58f);
        iv2VarH.i(0.92f, -0.23f);
        iv2VarH.h(13.0f, 14.8f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        h = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 j() {
        sm1 sm1Var = i;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.WarningAmber", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(12.0f, 5.99f, 19.53f, 19.0f);
        iv2VarH.h(4.47f, 19.0f);
        iv2VarH.h(12.0f, 5.99f);
        iv2VarH.j(2.74f, 18.0f);
        iv2VarH.e(-0.77f, 1.33f, 0.19f, 3.0f, 1.73f, 3.0f);
        iv2VarH.g(15.06f);
        iv2VarH.e(1.54f, 0.0f, 2.5f, -1.67f, 1.73f, -3.0f);
        iv2VarH.h(13.73f, 4.99f);
        iv2VarH.e(-0.77f, -1.33f, -2.69f, -1.33f, -3.46f, 0.0f);
        iv2VarH.h(2.74f, 18.0f);
        iv2VarH.c();
        iv2VarH.j(11.0f, 11.0f);
        iv2VarH.o(2.0f);
        iv2VarH.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarH.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarH.o(-2.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarH.c();
        iv2VarH.j(11.0f, 16.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        i = sm1VarB;
        return sm1VarB;
    }

    public static final boolean k(oj ojVar) {
        int length = ojVar.b.length();
        List list = ojVar.a;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                nj njVar = (nj) list.get(i2);
                if ((njVar.a instanceof l22) && pj.b(0, length, njVar.b, njVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean l() {
        if (Build.VERSION.SDK_INT >= 29) {
            return x54.a();
        }
        try {
            Method method = g;
            if (method == null) {
                f = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                g = method;
            }
            return ((Boolean) method.invoke(null, Long.valueOf(f))).booleanValue();
        } catch (Exception e2) {
            if (!(e2 instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e2);
                return false;
            }
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            zv3.h(cause);
            return false;
        }
    }

    public static xu2 m(Object obj) {
        return new xu2(obj, is2.D);
    }

    public static void n(Thread thread, Throwable th) {
        Object sa3Var;
        File file = b;
        if (file != null) {
            String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date());
            String name = thread.getName();
            String stackTraceString = Log.getStackTraceString(th);
            stackTraceString.getClass();
            String str2 = str + " văng trên luồng " + name + " (app 1.0.300)\n" + cv3.r0(stackTraceString).toString() + "\n\n";
            File file2 = new File(file, "last_crashes.txt");
            try {
                sa3Var = d71.l0(file2);
            } catch (Throwable th2) {
                sa3Var = new sa3(th2);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = "";
            }
            d71.n0(file2, cv3.o0(60000, ((String) sa3Var).concat(str2)));
            boolean z = SystemClock.uptimeMillis() - Process.getStartUptimeMillis() < 10000;
            if ((!c || d) && !z) {
                return;
            }
            d71.n0(new File(file, "startup_crashes"), String.valueOf(c() + 1));
        }
    }

    public static final Enum o(JSONObject jSONObject, String str, Enum[] enumArr, Enum r8) {
        Enum r2;
        int length = enumArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                r2 = null;
                break;
            }
            r2 = enumArr[i2];
            if (jv3.B(r2.name(), jSONObject.optString(str))) {
                break;
            }
            i2++;
        }
        return r2 == null ? r8 : r2;
    }

    public static final vj2 p(Object obj, gf1 gf1Var) {
        Object objL = gf1Var.L();
        if (objL == fl0.a) {
            objL = m(obj);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        vj2Var.setValue(obj);
        return vj2Var;
    }

    public static final vb4 q(sm1 sm1Var, gf1 gf1Var) {
        yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
        boolean zF = gf1Var.f((((long) Float.floatToRawIntBits(sm1Var.j)) << 32) | (((long) Float.floatToRawIntBits(yv0Var.getDensity())) & 4294967295L));
        Object objL = gf1Var.L();
        if (zF || objL == fl0.a) {
            si1 si1Var = new si1();
            d(si1Var, sm1Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(yv0Var.h0(sm1Var.b))) << 32) | (((long) Float.floatToRawIntBits(yv0Var.h0(sm1Var.c))) & 4294967295L);
            float fIntBitsToFloat = sm1Var.d;
            float fIntBitsToFloat2 = sm1Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            vb4 vb4Var = new vb4(si1Var);
            String str = sm1Var.a;
            long j2 = sm1Var.g;
            h20 h20Var = j2 != 16 ? new h20(j2, sm1Var.h) : null;
            boolean z = sm1Var.i;
            vb4Var.e.setValue(new zn3(jFloatToRawIntBits));
            vb4Var.f.setValue(Boolean.valueOf(z));
            pb4 pb4Var = vb4Var.g;
            pb4Var.g.setValue(h20Var);
            pb4Var.i.setValue(new zn3(jFloatToRawIntBits2));
            pb4Var.c = str;
            gf1Var.h0(vb4Var);
            objL = vb4Var;
        }
        return (vb4) objL;
    }

    public static final Object r(do0 do0Var) throws gx0 {
        Object obj;
        cp0 cp0VarR = do0Var.r();
        r92.A(cp0VarR);
        co0 co0VarL = xn0.L(do0Var);
        hx0 hx0Var = co0VarL instanceof hx0 ? (hx0) co0VarL : null;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        if (hx0Var == null) {
            obj = a94Var;
        } else {
            ep0 ep0Var = hx0Var.d;
            if (k50.V(ep0Var, cp0VarR)) {
                hx0Var.f = a94Var;
                hx0Var.c = 1;
                ep0Var.l(cp0VarR, hx0Var);
            } else {
                cp0 cp0VarT = cp0VarR.t(new tp4(tp4.b));
                hx0Var.f = a94Var;
                hx0Var.c = 1;
                ep0Var.l(cp0VarT, hx0Var);
            }
            obj = mp0Var;
        }
        return obj == mp0Var ? obj : a94Var;
    }

    public static int s(int i2, int i3) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i3 == 0) {
            xe2.f("/ by zero");
            return 0;
        }
        int i4 = i2 / i3;
        int i5 = i2 - (i3 * i4);
        if (i5 == 0) {
            return i4;
        }
        int i6 = ((i2 ^ i3) >> 31) | 1;
        switch (ru4.a[roundingMode.ordinal()]) {
            case 1:
                xe2.f("mode was UNNECESSARY, but rounding was necessary");
                return 0;
            case 2:
                return i4;
            case 3:
                if (i6 >= 0) {
                    return i4;
                }
                break;
            case 4:
                break;
            case 5:
                if (i6 <= 0) {
                    return i4;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i5);
                int iAbs2 = iAbs - (Math.abs(i3) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i4;
                }
                if (iAbs2 <= 0) {
                    return i4;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i4 + i6;
    }
}
