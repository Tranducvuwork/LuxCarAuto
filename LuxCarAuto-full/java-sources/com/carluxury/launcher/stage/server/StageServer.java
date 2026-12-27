package com.carluxury.launcher.stage.server;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Base64;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.carluxury.launcher.stage.server.StageServer;
import defpackage.b77;
import defpackage.ba7;
import defpackage.c92;
import defpackage.d82;
import defpackage.dy8;
import defpackage.f82;
import defpackage.fh;
import defpackage.fq6;
import defpackage.hv3;
import defpackage.i92;
import defpackage.iv;
import defpackage.iy8;
import defpackage.j93;
import defpackage.nq6;
import defpackage.oe5;
import defpackage.p;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.q51;
import defpackage.q76;
import defpackage.qd;
import defpackage.ql0;
import defpackage.r17;
import defpackage.sb4;
import defpackage.t67;
import defpackage.tr;
import defpackage.ub4;
import defpackage.ub7;
import defpackage.v02;
import defpackage.v46;
import defpackage.vq7;
import defpackage.yf7;
import defpackage.yo8;
import defpackage.ys0;
import defpackage.z65;
import defpackage.z95;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.PrintStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Socket;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class StageServer {
    public static PrintStream b;
    public static v02 c;
    public static final StageServer a = new StageServer();
    public static final ExecutorService d = Executors.newSingleThreadExecutor();
    public static final ScheduledExecutorService e = Executors.newSingleThreadScheduledExecutor(new p((byte) 14));
    public static final ExecutorService f = Executors.newSingleThreadExecutor();
    public static final ExecutorService g = Executors.newSingleThreadExecutor();
    public static final v46 h = new v46("^\\s*taskId=\\d+: ([A-Za-z0-9_.]+)/");
    public static final v46 i = new v46("^(?:RootTask|Stack) id=(\\d+) .*displayId=(\\d+)");

    public static String a(Throwable th) {
        while (th.getCause() != null && th.getCause() != th) {
            th = th.getCause();
            th.getClass();
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        return th + " @ " + pa1.S(iv.L(4, stackTrace), " < ", null, null, null, 62);
    }

    public static oe5 b(Process process) {
        ScheduledFuture<?> scheduledFutureSchedule = e.schedule(new d82(process, (byte) 1), 15L, TimeUnit.SECONDS);
        try {
            InputStream inputStream = process.getInputStream();
            inputStream.getClass();
            return new oe5(Integer.valueOf(process.waitFor()), dy8.e(new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE)));
        } finally {
            scheduledFutureSchedule.cancel(false);
        }
    }

    public static boolean c(String str, boolean z) throws IOException {
        Process processStart = new ProcessBuilder("am", z ? "freeze" : "unfreeze", "--sticky", str).redirectErrorStream(true).start();
        processStart.getClass();
        return t67.B((String) b(processStart).b, "reezing process", false);
    }

    public static boolean e(String str) {
        if (b77.u(t67.s0(str).toString(), "taskId=", false)) {
            String strM = m(str);
            String strH0 = t67.h0('/', strM, strM);
            String strE0 = t67.e0('/', strM, "");
            if (!b77.l(strH0, ".incallui", true)) {
                String strG0 = t67.g0('.', strE0, strE0);
                if (t67.B(strE0, ".incallui.", true) || (b77.u(strG0, "InCall", true) && (b77.l(strG0, "Activity", false) || b77.l(strG0, "Ui", true)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static void f(String str, String str2) throws InterruptedException, URISyntaxException {
        String packageName;
        Intent uri = Intent.parseUri(str2, 1);
        ComponentName component = uri.getComponent();
        if ((component == null || (packageName = component.getPackageName()) == null) && (packageName = uri.getPackage()) == null) {
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            String strJ = j("am", "stack", "list");
            if (strJ != null) {
                hv3 hv3Var = new hv3(strJ);
                Object obj = null;
                while (hv3Var.hasNext()) {
                    String str3 = (String) hv3Var.next();
                    ub4 ub4VarB = v46.b(i, str3);
                    if (ub4VarB != null) {
                        obj = ((sb4) ub4VarB.a()).get(2);
                    } else if (pd3.g(obj, str) && b77.u(t67.s0(str3).toString(), "taskId=", false)) {
                        if (t67.B(str3, ": " + packageName + "/", false)) {
                            return;
                        }
                    }
                }
            }
            if (h(packageName, str)) {
                System.err.println("keepOnDisplay: " + packageName + " bị đưa ra display khác, đã kéo về " + str);
                return;
            }
            Thread.sleep(400L);
        }
    }

    public static List g(Set set) {
        String strJ;
        if (set.isEmpty() || (strJ = j("am", "stack", "list")) == null) {
            return c92.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        hv3 hv3Var = new hv3(strJ);
        String str = null;
        String str2 = null;
        while (hv3Var.hasNext()) {
            String str3 = (String) hv3Var.next();
            ub4 ub4VarB = v46.b(i, str3);
            if (ub4VarB != null) {
                str = (String) ((sb4) ub4VarB.a()).get(1);
                str2 = (String) ((sb4) ub4VarB.a()).get(2);
            } else if (str != null && pa1.H(set, str2) && !linkedHashMap.containsKey(str) && e(str3)) {
                linkedHashMap.put(str, m(str3) + "@" + str2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str4 = (String) entry.getKey();
            String str5 = (String) entry.getValue();
            String strJ2 = j("am", "display", "move-stack", str4, "0");
            if (strJ2 == null || t67.B(strJ2, "Error", true) || t67.B(strJ2, "Exception", false)) {
                str5 = null;
            }
            if (str5 != null) {
                arrayList.add(str5);
            }
        }
        return arrayList;
    }

    public static boolean h(String str, String str2) {
        String strJ;
        String strJ2 = j("am", "stack", "list");
        if (strJ2 != null) {
            hv3 hv3Var = new hv3(strJ2);
            String str3 = null;
            String str4 = null;
            String str5 = null;
            while (true) {
                if (!hv3Var.hasNext()) {
                    break;
                }
                String str6 = (String) hv3Var.next();
                ub4 ub4VarB = v46.b(i, str6);
                if (ub4VarB != null) {
                    str5 = (String) ((sb4) ub4VarB.a()).get(1);
                    str4 = (String) ((sb4) ub4VarB.a()).get(2);
                } else if (b77.u(t67.s0(str6).toString(), "taskId=", false)) {
                    if (t67.B(str6, ": " + str + "/", false) && !pd3.g(str4, str2) && !e(str6)) {
                        str3 = str5;
                        break;
                    }
                } else {
                    continue;
                }
            }
            if (str3 != null && (strJ = j("am", "display", "move-stack", str3, str2)) != null && !t67.B(strJ, "Error", true) && !t67.B(strJ, "Exception", false)) {
                return true;
            }
        }
        return false;
    }

    public static String j(String... strArr) {
        Process processStart = new ProcessBuilder((String[]) Arrays.copyOf(strArr, strArr.length)).redirectErrorStream(true).start();
        processStart.getClass();
        oe5 oe5VarB = b(processStart);
        int iIntValue = ((Number) oe5VarB.a).intValue();
        String str = (String) oe5VarB.b;
        if (iIntValue == 0) {
            return str;
        }
        return null;
    }

    public static boolean k(String str, String str2) throws IOException {
        Object p76Var;
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                p76Var = l(Integer.parseInt(str), str2);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                System.err.println("startWithOptions: " + thA);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Boolean bool = (Boolean) p76Var;
            if (bool != null) {
                return bool.booleanValue();
            }
        }
        Process processStart = new ProcessBuilder("am", "start", "--display", str, "--windowingMode", "1", str2).redirectErrorStream(true).start();
        processStart.getClass();
        oe5 oe5VarB = b(processStart);
        int iIntValue = ((Number) oe5VarB.a).intValue();
        String str3 = (String) oe5VarB.b;
        return (iIntValue != 0 || t67.B(str3, "Error", true) || t67.B(str3, "Exception", false)) ? false : true;
    }

    public static Boolean l(int i2, String str) throws IllegalAccessException, InvocationTargetException {
        Object p76Var;
        Object objInvoke;
        Method method;
        Intent intentAddFlags = Intent.parseUri(str, 1).addFlags(268435456);
        intentAddFlags.getClass();
        ActivityOptions launchDisplayId = ActivityOptions.makeBasic().setLaunchDisplayId(i2);
        launchDisplayId.setSplashScreenStyle(0);
        try {
            p76Var = ActivityOptions.class.getMethod("setLaunchWindowingMode", Integer.TYPE).invoke(launchDisplayId, 1);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) == null && (objInvoke = Class.forName("android.app.ActivityManager").getMethod("getService", null).invoke(null, null)) != null) {
            Method[] methods = objInvoke.getClass().getMethods();
            methods.getClass();
            int length = methods.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    method = null;
                    break;
                }
                method = methods[i3];
                if (pd3.g(method.getName(), "startActivityAsUserWithFeature") && method.getParameterTypes().length == 12) {
                    break;
                }
                i3++;
            }
            if (method != null) {
                Object objInvoke2 = method.invoke(objInvoke, null, "com.android.shell", null, intentAddFlags, null, null, null, 0, 0, null, launchDisplayId.toBundle(), -2);
                objInvoke2.getClass();
                return Boolean.valueOf(((Integer) objInvoke2).intValue() >= 0);
            }
        }
        return null;
    }

    public static String m(String str) {
        String strF0 = t67.f0(str, "topActivity=ComponentInfo{", "");
        String strH0 = t67.h0('}', strF0, strF0);
        if (!t67.P(strH0)) {
            return strH0;
        }
        String string = t67.o0(str).toString();
        String strF02 = t67.f0(string, ": ", string);
        return t67.h0(' ', strF02, strF02);
    }

    public static final void main(String[] strArr) throws IOException {
        BufferedReader bufferedReader;
        Object p76Var;
        Object p76Var2;
        v02 v02Var;
        Object p76Var3;
        Object p76Var4;
        Character chI;
        Integer numW;
        StageServer stageServer = a;
        strArr.getClass();
        try {
            Looper.prepareMainLooper();
        } catch (Throwable unused) {
        }
        String str = (String) iv.x(1, strArr);
        if (str != null) {
            Socket socketA = iy8.a(str);
            if (socketA == null) {
                System.exit(1);
                return;
            }
            b = new PrintStream((OutputStream) new BufferedOutputStream(socketA.getOutputStream(), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE), false);
            InputStream inputStream = socketA.getInputStream();
            inputStream.getClass();
            bufferedReader = new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        } else {
            b = new PrintStream((OutputStream) System.out, false);
            InputStream inputStream2 = System.in;
            inputStream2.getClass();
            bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        BufferedReader bufferedReader2 = bufferedReader;
        try {
            p76Var = new j93(new fq6(DerValue.tag_GeneralizedTime));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        j93 j93Var = (j93) p76Var;
        String str2 = (String) iv.x(0, strArr);
        if (str2 != null) {
            try {
                p76Var2 = new v02(str2);
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            Throwable thA = q76.a(p76Var2);
            if (thA != null) {
                stageServer.i("E display host: ".concat(a(thA)));
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            v02Var = (v02) p76Var2;
        } else {
            v02Var = null;
        }
        c = v02Var;
        stageServer.i("READY " + Process.myUid() + " " + (j93Var != null ? 1 : 0));
        if (j93Var != null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                j93Var.f(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 0, 0));
            } catch (Throwable unused2) {
            }
        }
        while (true) {
            try {
                p76Var3 = bufferedReader2.readLine();
            } catch (Throwable th3) {
                p76Var3 = new p76(th3);
            }
            if (p76Var3 instanceof p76) {
                p76Var3 = null;
            }
            String str3 = (String) p76Var3;
            if (str3 == null || str3.equals("Q")) {
                try {
                    ql0 ql0Var = ql0.a;
                    if (ql0.b) {
                        ql0Var.i(true, new nq6((byte) 9));
                    }
                } catch (Throwable unused3) {
                }
                d.shutdownNow();
                e.shutdownNow();
                f.shutdownNow();
                g.shutdownNow();
                System.exit(0);
                return;
            }
            try {
                stageServer.d(str3, j93Var);
                p76Var4 = vq7.a;
            } catch (Throwable th4) {
                p76Var4 = new p76(th4);
            }
            Throwable thA2 = q76.a(p76Var4);
            if (thA2 != null) {
                Character chI2 = t67.I(str3);
                if ((chI2 == null || chI2.charValue() != 'T') && ((chI = t67.I(str3)) == null || chI.charValue() != 'K')) {
                    stageServer.i("E command " + t67.m0(1, str3) + ": " + a(thA2));
                }
                String str4 = (String) pa1.P(t67.c0(str3, new char[]{' '}, 0, 6), 1);
                if (str4 != null && (numW = b77.w(10, str4)) != null) {
                    int iIntValue = numW.intValue();
                    Character chI3 = t67.I(str3);
                    if ((chI3 != null && chI3.charValue() == 'L') || ((chI3 != null && chI3.charValue() == 'M') || ((chI3 != null && chI3.charValue() == 'F') || ((chI3 != null && chI3.charValue() == 'Y') || ((chI3 != null && chI3.charValue() == 'Z') || ((chI3 != null && chI3.charValue() == 'B') || (chI3 != null && chI3.charValue() == 'O'))))))) {
                        stageServer.i("L " + iIntValue + " 0");
                    } else if (chI3 != null && chI3.charValue() == 'D') {
                        stageServer.i("D " + iIntValue + " -1 0");
                    } else if (chI3 != null && chI3.charValue() == 'C') {
                        stageServer.i("A " + iIntValue + " ");
                    }
                }
            }
        }
    }

    public static List n() {
        String strJ = j("am", "stack", "list");
        if (strJ == null) {
            return c92.a;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        hv3 hv3Var = new hv3(strJ);
        while (hv3Var.hasNext()) {
            ub4 ub4VarB = v46.b(h, (String) hv3Var.next());
            if (ub4VarB != null) {
                linkedHashSet.add(((sb4) ub4VarB.a()).get(1));
            }
        }
        return pa1.t0(linkedHashSet);
    }

    public static List o(String str) {
        ub4 ub4VarB;
        String strJ = j("am", "stack", "list");
        if (strJ == null) {
            return c92.a;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        hv3 hv3Var = new hv3(strJ);
        Object obj = null;
        while (hv3Var.hasNext()) {
            String str2 = (String) hv3Var.next();
            ub4 ub4VarB2 = v46.b(i, str2);
            if (ub4VarB2 != null) {
                obj = ((sb4) ub4VarB2.a()).get(2);
            } else if (pd3.g(obj, str) && (ub4VarB = v46.b(h, str2)) != null && !t67.B(str2, "visible=false", false)) {
                linkedHashSet.add(((sb4) ub4VarB.a()).get(1));
            }
        }
        return pa1.t0(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(String str, j93 j93Var) {
        char c2;
        Object p76Var;
        Object p76Var2;
        Long lY;
        Integer numW;
        String str2;
        Integer numW2;
        Character chI = t67.I(str);
        byte b2 = 7;
        final byte b3 = 5;
        final byte b4 = 6;
        final byte b5 = 4;
        final byte b6 = 3;
        final byte b7 = 0;
        final byte b8 = 2;
        final byte b9 = 1;
        if (chI != null && chI.charValue() == 'T') {
            List listC0 = t67.c0(str, new char[]{' '}, 0, 6);
            String str3 = (String) pa1.P(listC0, 4);
            if (str3 != null && (numW = b77.w(10, str3)) != null && (numW.intValue() & 255) == 0 && (str2 = (String) pa1.P(listC0, 1)) != null && (numW2 = b77.w(10, str2)) != null) {
                int iIntValue = numW2.intValue();
                try {
                    v02 v02Var = c;
                    if (v02Var != null) {
                        v02Var.h(iIntValue);
                    }
                } catch (Throwable unused) {
                }
            }
            if (j93Var != null) {
                int i2 = Integer.parseInt((String) listC0.get(1));
                int i3 = Integer.parseInt((String) listC0.get(8));
                MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    pointerPropertiesArr[i4] = new MotionEvent.PointerProperties();
                }
                MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                for (int i5 = 0; i5 < i3; i5++) {
                    pointerCoordsArr[i5] = new MotionEvent.PointerCoords();
                }
                for (int i6 = 0; i6 < i3; i6++) {
                    int i7 = i6 * 6;
                    pointerPropertiesArr[i6].id = Integer.parseInt((String) listC0.get(i7 + 9));
                    pointerPropertiesArr[i6].toolType = Integer.parseInt((String) listC0.get(i7 + 10));
                    pointerCoordsArr[i6].x = Float.parseFloat((String) listC0.get(i7 + 11));
                    pointerCoordsArr[i6].y = Float.parseFloat((String) listC0.get(i7 + 12));
                    pointerCoordsArr[i6].pressure = Float.parseFloat((String) listC0.get(i7 + 13));
                    pointerCoordsArr[i6].size = Float.parseFloat((String) listC0.get(i7 + 14));
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(Long.parseLong((String) listC0.get(2)), Long.parseLong((String) listC0.get(3)), Integer.parseInt((String) listC0.get(4)), i3, pointerPropertiesArr, pointerCoordsArr, Integer.parseInt((String) listC0.get(6)), Integer.parseInt((String) listC0.get(5)), 1.0f, 1.0f, 0, 0, Integer.parseInt((String) listC0.get(7)), 0);
                try {
                    j93Var.d.invoke(motionEventObtain, Integer.valueOf(i2));
                    boolean zF = j93Var.f(motionEventObtain);
                    if (motionEventObtain != null) {
                        if (zF) {
                            j93Var.e(motionEventObtain, i2);
                        } else {
                            j93Var.h(motionEventObtain, i2);
                        }
                        j93Var.c(motionEventObtain, i2);
                    }
                    if (motionEventObtain != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (motionEventObtain != null) {
                        motionEventObtain.recycle();
                    }
                }
            }
            return;
        }
        if (chI != null && chI.charValue() == 'K') {
            List listC02 = t67.c0(str, new char[]{' '}, 0, 6);
            KeyEvent keyEvent = new KeyEvent(Long.parseLong((String) listC02.get(2)), Long.parseLong((String) listC02.get(3)), Integer.parseInt((String) listC02.get(4)), Integer.parseInt((String) listC02.get(5)), 0, Integer.parseInt((String) listC02.get(6)));
            keyEvent.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
            int i8 = Integer.parseInt((String) listC02.get(1));
            if (keyEvent.getAction() == 0) {
                try {
                    v02 v02Var2 = c;
                    if (v02Var2 != null) {
                        v02Var2.h(i8);
                    }
                } catch (Throwable unused2) {
                }
            }
            if (j93Var != null) {
                j93Var.a(i8, keyEvent);
                return;
            }
            return;
        }
        if (chI == null) {
            c2 = ' ';
        } else {
            c2 = ' ';
            if (chI.charValue() == 'N') {
                List listC03 = t67.c0(str, new char[]{' '}, 0, 6);
                int i9 = Integer.parseInt((String) listC03.get(1));
                byte[] bArrDecode = Base64.decode((String) listC03.get(2), 2);
                bArrDecode.getClass();
                String str4 = new String(bArrDecode, q51.a);
                if (j93Var != null) {
                    try {
                        v02 v02Var3 = c;
                        if (v02Var3 != null) {
                            v02Var3.h(i9);
                        }
                    } catch (Throwable unused3) {
                    }
                    try {
                        ba7 ba7Var = yf7.a;
                        v02 v02Var4 = c;
                        p76Var = Boolean.valueOf(yf7.b(i9, v02Var4 != null ? v02Var4.c(i9) : 0, str4, new z95(j93Var, (byte) 18)));
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    Boolean bool = Boolean.FALSE;
                    boolean z = p76Var instanceof p76;
                    Object obj = p76Var;
                    if (z) {
                        obj = bool;
                    }
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    if (!zBooleanValue) {
                        Set set = ub7.c;
                        String strF = yo8.f(str4);
                        try {
                            KeyCharacterMap keyCharacterMap = (KeyCharacterMap) j93Var.n.getValue();
                            char[] charArray = strF.toCharArray();
                            charArray.getClass();
                            p76Var2 = keyCharacterMap.getEvents(charArray);
                        } catch (Throwable th2) {
                            p76Var2 = new p76(th2);
                        }
                        KeyEvent[] keyEventArr = (KeyEvent[]) (p76Var2 instanceof p76 ? null : p76Var2);
                        if (keyEventArr != null) {
                            int length = keyEventArr.length;
                            while (b7 < length) {
                                KeyEvent keyEvent2 = keyEventArr[b7];
                                keyEvent2.getClass();
                                j93Var.a(i9, keyEvent2);
                                b7++;
                            }
                        }
                    }
                    i("N " + (zBooleanValue ? 1 : 0));
                    return;
                }
                return;
            }
        }
        if (chI != null && chI.charValue() == 'L') {
            List listC04 = t67.c0(str, new char[]{c2}, 4, 2);
            final String str5 = (String) listC04.get(1);
            final String str6 = (String) listC04.get(2);
            final String str7 = (String) listC04.get(3);
            d.execute(new Runnable() { // from class: p17
                @Override // java.lang.Runnable
                public final void run() {
                    Object p76Var3;
                    Object p76Var4;
                    byte b10 = b7;
                    String str8 = str7;
                    String str9 = str6;
                    String str10 = str5;
                    switch (b10) {
                        case 0:
                            StageServer stageServer = StageServer.a;
                            try {
                                p76Var3 = Boolean.valueOf(StageServer.k(str9, str8));
                            } catch (Throwable th3) {
                                p76Var3 = new p76(th3);
                            }
                            Boolean bool2 = Boolean.FALSE;
                            boolean z2 = p76Var3 instanceof p76;
                            Object obj2 = p76Var3;
                            if (z2) {
                                obj2 = bool2;
                            }
                            boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                            if (zBooleanValue2) {
                                try {
                                    StageServer.f(str9, str8);
                                    break;
                                } catch (Throwable unused4) {
                                }
                            }
                            stageServer.i("L " + str10 + " " + (zBooleanValue2 ? 1 : 0));
                            break;
                        default:
                            StageServer stageServer2 = StageServer.a;
                            try {
                                p76Var4 = Boolean.valueOf(StageServer.h(str9, str8));
                            } catch (Throwable th4) {
                                p76Var4 = new p76(th4);
                            }
                            Boolean bool3 = Boolean.FALSE;
                            boolean z3 = p76Var4 instanceof p76;
                            Object obj3 = p76Var4;
                            if (z3) {
                                obj3 = bool3;
                            }
                            stageServer2.i("L " + str10 + " " + (((Boolean) obj3).booleanValue() ? 1 : 0));
                            break;
                    }
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'M') {
            List listC05 = t67.c0(str, new char[]{c2}, 4, 2);
            final String str8 = (String) listC05.get(1);
            final String str9 = (String) listC05.get(2);
            final String str10 = (String) listC05.get(3);
            d.execute(new Runnable() { // from class: p17
                @Override // java.lang.Runnable
                public final void run() {
                    Object p76Var3;
                    Object p76Var4;
                    byte b10 = b9;
                    String str82 = str9;
                    String str92 = str10;
                    String str102 = str8;
                    switch (b10) {
                        case 0:
                            StageServer stageServer = StageServer.a;
                            try {
                                p76Var3 = Boolean.valueOf(StageServer.k(str92, str82));
                            } catch (Throwable th3) {
                                p76Var3 = new p76(th3);
                            }
                            Boolean bool2 = Boolean.FALSE;
                            boolean z2 = p76Var3 instanceof p76;
                            Object obj2 = p76Var3;
                            if (z2) {
                                obj2 = bool2;
                            }
                            boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                            if (zBooleanValue2) {
                                try {
                                    StageServer.f(str92, str82);
                                    break;
                                } catch (Throwable unused4) {
                                }
                            }
                            stageServer.i("L " + str102 + " " + (zBooleanValue2 ? 1 : 0));
                            break;
                        default:
                            StageServer stageServer2 = StageServer.a;
                            try {
                                p76Var4 = Boolean.valueOf(StageServer.h(str92, str82));
                            } catch (Throwable th4) {
                                p76Var4 = new p76(th4);
                            }
                            Boolean bool3 = Boolean.FALSE;
                            boolean z3 = p76Var4 instanceof p76;
                            Object obj3 = p76Var4;
                            if (z3) {
                                obj3 = bool3;
                            }
                            stageServer2.i("L " + str102 + " " + (((Boolean) obj3).booleanValue() ? 1 : 0));
                            break;
                    }
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'C') {
            List listC06 = t67.c0(str, new char[]{c2}, 0, 6);
            String str11 = (String) listC06.get(1);
            String str12 = (String) pa1.P(listC06, 2);
            if (str12 != null) {
                List listC07 = t67.c0(str12, new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listC07) {
                    if (!t67.P((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                objX0 = pa1.x0(arrayList);
            }
            if (objX0 == null) {
                objX0 = i92.a;
            }
            d.execute(new z65(str11, objX0, (byte) 21));
            return;
        }
        if (chI != null && chI.charValue() == 'F') {
            List listC08 = t67.c0(str, new char[]{c2}, 4, 2);
            f.execute(new qd((String) listC08.get(1), (String) listC08.get(3), pd3.g(listC08.get(2), "1"), b2));
            return;
        }
        if (chI != null && chI.charValue() == 'P') {
            i("P");
            return;
        }
        if (chI != null && chI.charValue() == 'W') {
            f.execute(new ys0(b9, !pd3.g(pa1.P(t67.c0(str, new char[]{c2}, 0, 6), 1), "0")));
            return;
        }
        if (chI != null && chI.charValue() == 'D') {
            final List listC09 = t67.c0(str, new char[]{c2}, 7, 2);
            g.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'S') {
            final List listC010 = t67.c0(str, new char[]{c2}, 0, 6);
            g.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'R') {
            final List listC011 = t67.c0(str, new char[]{c2}, 0, 6);
            g.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'Y') {
            final List listC012 = t67.c0(str, new char[]{c2}, 0, 6);
            g.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'V') {
            v02 v02Var5 = c;
            if (v02Var5 != null) {
                String str13 = (String) pa1.P(t67.c0(str, new char[]{c2}, 0, 6), 1);
                if (str13 != null) {
                    int iHashCode = str13.hashCode();
                    if (iHashCode != 48) {
                        if (iHashCode != 50) {
                            if (iHashCode == 51 && str13.equals("3")) {
                                v02Var5.h = false;
                                v02Var5.g = false;
                                return;
                            }
                        } else if (str13.equals("2")) {
                            v02Var5.h = true;
                            v02Var5.g = true;
                            return;
                        }
                    } else if (str13.equals("0")) {
                        v02Var5.g = true;
                        return;
                    }
                }
                if (v02Var5.h) {
                    return;
                }
                v02Var5.g = false;
                return;
            }
            return;
        }
        if (chI != null && chI.charValue() == 'H') {
            v02 v02Var6 = c;
            if (v02Var6 != null) {
                v02Var6.e.c = pd3.g(pa1.P(t67.c0(str, new char[]{c2}, 0, 6), 1), "1");
                return;
            }
            return;
        }
        if (chI != null && chI.charValue() == 'U') {
            g.execute(new ys0(b8, !pd3.g(pa1.P(t67.c0(str, new char[]{c2}, 0, 6), 1), "0")));
            return;
        }
        if (chI != null && chI.charValue() == 'J') {
            f82 f82Var = f82.a;
            String str14 = (String) pa1.P(t67.c0(str, new char[]{c2}, 0, 6), 1);
            long jMax = 0;
            long jLongValue = (str14 == null || (lY = b77.y(10, str14)) == null) ? 0L : lY.longValue();
            synchronized (f82.d) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (jLongValue < 0) {
                    jMax = Long.MAX_VALUE;
                } else if (jLongValue != 0) {
                    jMax = f82.e;
                    if (jMax != Long.MAX_VALUE) {
                        jMax = Math.max(jMax, jUptimeMillis + jLongValue);
                    }
                }
                f82.e = jMax;
                if (jLongValue != 0) {
                    f82.g = true;
                    if (!f82.f) {
                        f82.f = true;
                        f82.b.execute(new fh(b3));
                    }
                }
            }
            return;
        }
        if (chI != null && chI.charValue() == 'X') {
            g.execute(new r17(Integer.parseInt((String) t67.c0(str, new char[]{c2}, 0, 6).get(1)), b7));
            return;
        }
        if (chI != null && chI.charValue() == 'G') {
            final List listC013 = t67.c0(str, new char[]{c2}, 0, 6);
            f.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
            return;
        }
        if (chI != null && chI.charValue() == 'A') {
            f.execute(new z65((String) t67.c0(str, new char[]{c2}, 0, 6).get(1), pa1.P(r0, 2), DerValue.tag_IA5String));
            return;
        }
        if (chI != null && chI.charValue() == 'Z') {
            final List listC014 = t67.c0(str, new char[]{c2}, 3, 2);
            f.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
        } else if (chI != null && chI.charValue() == 'O') {
            final List listC015 = t67.c0(str, new char[]{c2}, 4, 2);
            f.execute(new Runnable() { // from class: q17
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:80:0x0219 A[Catch: all -> 0x021f, PHI: r6
                  0x0219: PHI (r6v4 android.view.Surface) = (r6v16 android.view.Surface), (r6v5 android.view.Surface) binds: [B:75:0x01ff, B:79:0x0217] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {all -> 0x021f, blocks: (B:71:0x01d9, B:73:0x01dd, B:76:0x0201, B:78:0x020e, B:80:0x0219, B:81:0x021c), top: B:152:0x01d9 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instruction units count: 796
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.run():void");
                }
            });
        } else {
            if (chI == null || chI.charValue() != 'B') {
                return;
            }
            f.execute(new tr(b6, (String) t67.c0(str, new char[]{c2}, 0, 6).get(1)));
        }
    }

    public final synchronized void i(String str) {
        PrintStream printStream = b;
        if (printStream == null) {
            pd3.o("out");
            throw null;
        }
        printStream.println(str);
        PrintStream printStream2 = b;
        if (printStream2 == null) {
            pd3.o("out");
            throw null;
        }
        printStream2.flush();
    }
}
