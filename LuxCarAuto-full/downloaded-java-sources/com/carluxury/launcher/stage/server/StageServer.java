package com.carluxury.launcher.stage.server;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import defpackage.a94;
import defpackage.c41;
import defpackage.cv3;
import defpackage.d13;
import defpackage.g31;
import defpackage.gu2;
import defpackage.h22;
import defpackage.im;
import defpackage.is2;
import defpackage.jj3;
import defpackage.jv3;
import defpackage.m;
import defpackage.no1;
import defpackage.px0;
import defpackage.sa3;
import defpackage.sh0;
import defpackage.t83;
import defpackage.ta3;
import defpackage.tn0;
import defpackage.ur1;
import defpackage.w92;
import defpackage.wh3;
import defpackage.y92;
import defpackage.ze0;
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
    public static px0 c;
    public static final StageServer a = new StageServer();
    public static final ExecutorService d = Executors.newSingleThreadExecutor();
    public static final ScheduledExecutorService e = Executors.newSingleThreadScheduledExecutor(new m((byte) 7));
    public static final ExecutorService f = Executors.newSingleThreadExecutor();
    public static final ExecutorService g = Executors.newSingleThreadExecutor();
    public static final t83 h = new t83("^\\s*taskId=\\d+: ([A-Za-z0-9_.]+)/");
    public static final t83 i = new t83("^(?:RootTask|Stack) id=(\\d+) .*displayId=(\\d+)");

    public static String a(Throwable th) {
        while (th.getCause() != null && th.getCause() != th) {
            th = th.getCause();
            th.getClass();
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        return th + " @ " + sh0.z0(im.r1(4, stackTrace), " < ", null, null, null, 62);
    }

    public static gu2 b(Process process) {
        ScheduledFuture<?> scheduledFutureSchedule = e.schedule(new g31(process, (byte) 1), 15L, TimeUnit.SECONDS);
        try {
            InputStream inputStream = process.getInputStream();
            inputStream.getClass();
            return new gu2(Integer.valueOf(process.waitFor()), wh3.q(new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE)));
        } finally {
            scheduledFutureSchedule.cancel(false);
        }
    }

    public static boolean c(String str, boolean z) throws IOException {
        Process processStart = new ProcessBuilder("am", z ? "freeze" : "unfreeze", "--sticky", str).redirectErrorStream(true).start();
        processStart.getClass();
        return cv3.K((String) b(processStart).b, "reezing process", false);
    }

    public static boolean e(String str) {
        if (jv3.F(cv3.t0(str).toString(), false, "taskId=")) {
            String strM = m(str);
            String strJ0 = cv3.j0(strM, '/');
            String strG0 = cv3.g0('/', strM, "");
            if (!jv3.A(strJ0, true, ".incallui")) {
                String strI0 = cv3.i0(strG0, '.');
                if (cv3.K(strG0, ".incallui.", true) || (jv3.F(strI0, true, "InCall") && (jv3.A(strI0, false, "Activity") || jv3.A(strI0, true, "Ui")))) {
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
                h22 h22Var = new h22(strJ);
                Object obj = null;
                while (h22Var.hasNext()) {
                    String str3 = (String) h22Var.next();
                    y92 y92VarB = t83.b(i, str3);
                    if (y92VarB != null) {
                        obj = ((w92) y92VarB.a()).get(2);
                    } else if (ur1.n(obj, str) && jv3.F(cv3.t0(str3).toString(), false, "taskId=")) {
                        if (cv3.K(str3, ": " + packageName + "/", false)) {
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
            return c41.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        h22 h22Var = new h22(strJ);
        String str = null;
        String str2 = null;
        while (h22Var.hasNext()) {
            String str3 = (String) h22Var.next();
            y92 y92VarB = t83.b(i, str3);
            if (y92VarB != null) {
                str = (String) ((w92) y92VarB.a()).get(1);
                str2 = (String) ((w92) y92VarB.a()).get(2);
            } else if (str != null && sh0.p0(set, str2) && !linkedHashMap.containsKey(str) && e(str3)) {
                linkedHashMap.put(str, m(str3) + "@" + str2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str4 = (String) entry.getKey();
            String str5 = (String) entry.getValue();
            String strJ2 = j("am", "display", "move-stack", str4, "0");
            if (strJ2 == null || cv3.K(strJ2, "Error", true) || cv3.K(strJ2, "Exception", false)) {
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
            h22 h22Var = new h22(strJ2);
            String str3 = null;
            String str4 = null;
            String str5 = null;
            while (true) {
                if (!h22Var.hasNext()) {
                    break;
                }
                String str6 = (String) h22Var.next();
                y92 y92VarB = t83.b(i, str6);
                if (y92VarB != null) {
                    str5 = (String) ((w92) y92VarB.a()).get(1);
                    str4 = (String) ((w92) y92VarB.a()).get(2);
                } else if (jv3.F(cv3.t0(str6).toString(), false, "taskId=")) {
                    if (cv3.K(str6, ": " + str + "/", false) && !ur1.n(str4, str2) && !e(str6)) {
                        str3 = str5;
                        break;
                    }
                } else {
                    continue;
                }
            }
            if (str3 != null && (strJ = j("am", "display", "move-stack", str3, str2)) != null && !cv3.K(strJ, "Error", true) && !cv3.K(strJ, "Exception", false)) {
                return true;
            }
        }
        return false;
    }

    public static String j(String... strArr) {
        Process processStart = new ProcessBuilder((String[]) Arrays.copyOf(strArr, strArr.length)).redirectErrorStream(true).start();
        processStart.getClass();
        gu2 gu2VarB = b(processStart);
        int iIntValue = ((Number) gu2VarB.a).intValue();
        String str = (String) gu2VarB.b;
        if (iIntValue == 0) {
            return str;
        }
        return null;
    }

    public static boolean k(String str, String str2) throws IOException {
        Object sa3Var;
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                sa3Var = l(Integer.parseInt(str), str2);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                System.err.println("startWithOptions: " + thA);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            Boolean bool = (Boolean) sa3Var;
            if (bool != null) {
                return bool.booleanValue();
            }
        }
        Process processStart = new ProcessBuilder("am", "start", "--display", str, "--windowingMode", "1", str2).redirectErrorStream(true).start();
        processStart.getClass();
        gu2 gu2VarB = b(processStart);
        int iIntValue = ((Number) gu2VarB.a).intValue();
        String str3 = (String) gu2VarB.b;
        return (iIntValue != 0 || cv3.K(str3, "Error", true) || cv3.K(str3, "Exception", false)) ? false : true;
    }

    public static Boolean l(int i2, String str) throws IllegalAccessException, InvocationTargetException {
        Object sa3Var;
        Object objInvoke;
        Method method;
        Intent intentAddFlags = Intent.parseUri(str, 1).addFlags(268435456);
        intentAddFlags.getClass();
        ActivityOptions launchDisplayId = ActivityOptions.makeBasic().setLaunchDisplayId(i2);
        launchDisplayId.setSplashScreenStyle(0);
        try {
            sa3Var = ActivityOptions.class.getMethod("setLaunchWindowingMode", Integer.TYPE).invoke(launchDisplayId, 1);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) == null && (objInvoke = Class.forName("android.app.ActivityManager").getMethod("getService", null).invoke(null, null)) != null) {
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
                if (ur1.n(method.getName(), "startActivityAsUserWithFeature") && method.getParameterTypes().length == 12) {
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
        String strJ0 = cv3.j0(cv3.h0(str, "topActivity=ComponentInfo{", ""), '}');
        if (!cv3.V(strJ0)) {
            return strJ0;
        }
        String string = cv3.p0(str).toString();
        return cv3.j0(cv3.h0(string, ": ", string), ' ');
    }

    public static final void main(String[] strArr) throws IOException {
        BufferedReader bufferedReader;
        Object sa3Var;
        Object sa3Var2;
        px0 px0Var;
        Object sa3Var3;
        Object sa3Var4;
        Character chO;
        Integer numH;
        strArr.getClass();
        try {
            Looper.prepareMainLooper();
        } catch (Throwable unused) {
        }
        String str = (String) im.h1(1, strArr);
        if (str != null) {
            Socket socketF = tn0.f(str);
            if (socketF == null) {
                System.exit(1);
                return;
            }
            b = new PrintStream((OutputStream) new BufferedOutputStream(socketF.getOutputStream(), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE), false);
            InputStream inputStream = socketF.getInputStream();
            inputStream.getClass();
            bufferedReader = new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        } else {
            b = new PrintStream((OutputStream) System.out, false);
            InputStream inputStream2 = System.in;
            inputStream2.getClass();
            bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        BufferedReader bufferedReader2 = bufferedReader;
        try {
            sa3Var = new no1(new jj3((byte) 14));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        no1 no1Var = (no1) sa3Var;
        String str2 = (String) im.h1(0, strArr);
        StageServer stageServer = a;
        if (str2 != null) {
            try {
                sa3Var2 = new px0(str2);
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            Throwable thA = ta3.a(sa3Var2);
            if (thA != null) {
                stageServer.i("E display host: ".concat(a(thA)));
            }
            if (sa3Var2 instanceof sa3) {
                sa3Var2 = null;
            }
            px0Var = (px0) sa3Var2;
        } else {
            px0Var = null;
        }
        c = px0Var;
        stageServer.i("READY " + Process.myUid() + " " + (no1Var != null ? 1 : 0));
        if (no1Var != null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                no1Var.f(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 0, 0));
            } catch (Throwable unused2) {
            }
        }
        while (true) {
            try {
                sa3Var3 = bufferedReader2.readLine();
            } catch (Throwable th3) {
                sa3Var3 = new sa3(th3);
            }
            if (sa3Var3 instanceof sa3) {
                sa3Var3 = null;
            }
            String str3 = (String) sa3Var3;
            if (str3 == null || str3.equals("Q")) {
                try {
                    is2.d.w(true, new d13(DerValue.tag_PrintableString));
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
                stageServer.d(str3, no1Var);
                sa3Var4 = a94.a;
            } catch (Throwable th4) {
                sa3Var4 = new sa3(th4);
            }
            Throwable thA2 = ta3.a(sa3Var4);
            if (thA2 != null) {
                Character chO2 = cv3.O(str3);
                if ((chO2 == null || chO2.charValue() != 'T') && ((chO = cv3.O(str3)) == null || chO.charValue() != 'K')) {
                    stageServer.i("E command " + cv3.n0(1, str3) + ": " + a(thA2));
                }
                String str4 = (String) sh0.w0(cv3.e0(str3, new char[]{' '}, 0, 6), 1);
                if (str4 != null && (numH = jv3.H(str4)) != null) {
                    int iIntValue = numH.intValue();
                    Character chO3 = cv3.O(str3);
                    if ((chO3 != null && chO3.charValue() == 'L') || ((chO3 != null && chO3.charValue() == 'M') || ((chO3 != null && chO3.charValue() == 'F') || ((chO3 != null && chO3.charValue() == 'Y') || ((chO3 != null && chO3.charValue() == 'Z') || (chO3 != null && chO3.charValue() == 'B')))))) {
                        stageServer.i("L " + iIntValue + " 0");
                    } else if (chO3 != null && chO3.charValue() == 'D') {
                        stageServer.i("D " + iIntValue + " -1 0");
                    } else if (chO3 != null && chO3.charValue() == 'C') {
                        stageServer.i("A " + iIntValue + " ");
                    }
                }
            }
        }
    }

    public static List n() {
        String strJ = j("am", "stack", "list");
        if (strJ == null) {
            return c41.a;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        h22 h22Var = new h22(strJ);
        while (h22Var.hasNext()) {
            y92 y92VarB = t83.b(h, (String) h22Var.next());
            if (y92VarB != null) {
                linkedHashSet.add(((w92) y92VarB.a()).get(1));
            }
        }
        return sh0.R0(linkedHashSet);
    }

    public static List o(String str) {
        y92 y92VarB;
        String strJ = j("am", "stack", "list");
        if (strJ == null) {
            return c41.a;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        h22 h22Var = new h22(strJ);
        Object obj = null;
        while (h22Var.hasNext()) {
            String str2 = (String) h22Var.next();
            y92 y92VarB2 = t83.b(i, str2);
            if (y92VarB2 != null) {
                obj = ((w92) y92VarB2.a()).get(2);
            } else if (ur1.n(obj, str) && (y92VarB = t83.b(h, str2)) != null && !cv3.K(str2, "visible=false", false)) {
                linkedHashSet.add(((w92) y92VarB.a()).get(1));
            }
        }
        return sh0.R0(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(java.lang.String r29, defpackage.no1 r30) {
        /*
            Method dump skipped, instruction units count: 1590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.stage.server.StageServer.d(java.lang.String, no1):void");
    }

    public final synchronized void i(String str) {
        PrintStream printStream = b;
        if (printStream == null) {
            ur1.Q("out");
            throw null;
        }
        printStream.println(str);
        PrintStream printStream2 = b;
        if (printStream2 == null) {
            ur1.Q("out");
            throw null;
        }
        printStream2.flush();
    }
}
