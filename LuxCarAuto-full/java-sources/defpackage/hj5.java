package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.util.Base64;
import android.widget.Toast;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.launcher.media.MediaNotificationListener;
import com.carluxury.launcher.stage.DebugAssistService;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.GZIPOutputStream;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class hj5 {
    public static final List a = qa1.m("pm disable-user --user 0 com.google.android.projection.gearhead", "pm uninstall -k --user 0 com.google.android.projection.gearhead", "am force-stop com.google.android.projection.gearhead", "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND ignore", "pm suspend --user 0 com.google.android.projection.gearhead");
    public static final List b = qa1.m("cmd package install-existing com.google.android.projection.gearhead", "pm unsuspend --user 0 com.google.android.projection.gearhead", "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND allow", "pm enable com.google.android.projection.gearhead");
    public static final Map c = jb4.f(new oe5("Gỡ lỗi không dây", qa1.l("Tùy chọn nhà phát triển")), new oe5("Gỡ lỗi USB", qa1.l("Tùy chọn nhà phát triển")), new oe5("Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)", qa1.l("Tùy chọn nhà phát triển")), new oe5("Ghép đôi cầu nối", qa1.m("Tùy chọn nhà phát triển", "Gỡ lỗi không dây", "Thông báo")), new oe5("Cầu nối ADB", qa1.m("Ghép đôi cầu nối", "Gỡ lỗi USB")), new oe5("Tự bật lại sau khởi động", qa1.l("Cầu nối ADB")), new oe5("Chạm vào app trong ô", qa1.m("Cầu nối ADB", "Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)")));
    public static final long d = z09.d(4281648985L);
    public static final long e = z09.d(4294942474L);
    public static final Set f = uo6.g("Thông báo", "Tùy chọn nhà phát triển", "Tắt Trình chặn tự động (Samsung)", "Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)", "Gỡ lỗi không dây", "Ghép đôi cầu nối", "Gỡ lỗi USB", "Tự kết nối khi lên xe");
    public static final Set g = uo6.g("Tùy chọn nhà phát triển", "Gỡ lỗi không dây", "Ghép đôi cầu nối");
    public static final Set h = uo6.f("Ghép đôi cầu nối");
    public static final Set i = uo6.g("Truy cập thông báo", "Hiện trên ứng dụng khác");
    public static final Set j = uo6.g("perms", "listener", "battery", "overlay", "grant");

    public static final boolean A(String str, String str2) {
        if (pd3.g(str, str2)) {
            return true;
        }
        return pd3.g(str, "auto") && !str2.equals("aa_on");
    }

    public static final xh5 B(Context context, String str, wp2 wp2Var) {
        String string = context.getString(R.string.perm2_status_auto_after_bridge);
        string.getClass();
        xh5 xh5Var = new xh5(str, yh5.WAITING, string, context.getString(R.string.perm2_hint_auto_after_bridge), wp2Var);
        xh5Var.i = true;
        return xh5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [d92] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Map] */
    public static final e61 C(Context context) {
        ?? linkedHashMap;
        context.getClass();
        vh5 vh5VarW = W(context);
        ArrayList arrayListB0 = pa1.b0((Build.VERSION.SDK_INT < 33 || rg.e(context, "android.permission.POST_NOTIFICATIONS") == 0) ? c92.a : qa1.l("android.permission.POST_NOTIFICATIONS"), vh5VarW.l);
        boolean z = vh5VarW.k;
        List listM = M(context, vh5VarW);
        ArrayList arrayList = new ArrayList();
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString((String) it.next());
            if (componentNameUnflattenFromString != null) {
                arrayList.add(componentNameUnflattenFromString);
            }
        }
        boolean z2 = vh5VarW.o;
        boolean z3 = vh5VarW.p;
        if (vh5VarW.a) {
            Map mapV = v(context, vh5VarW, true);
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapV.entrySet()) {
                if (j.contains((String) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        } else {
            linkedHashMap = d92.a;
        }
        return new e61(arrayListB0, z, arrayList, z2, z3, linkedHashMap);
    }

    public static final ArrayList D() {
        ConcurrentHashMap concurrentHashMap = dd8.f;
        ArrayList arrayListE = n89.e();
        cw3 cw3VarZ = Z(2);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = cw3VarZ.listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                return arrayList;
            }
            Object next = sx2Var.next();
            String str = (String) next;
            if (arrayListE.contains(str) || pd3.g(str, "android.permission.BLUETOOTH_SCAN") || (pd3.g(str, "android.permission.ACCESS_COARSE_LOCATION") && arrayListE.contains("android.permission.ACCESS_FINE_LOCATION"))) {
                arrayList.add(next);
            }
        }
    }

    public static final xh5 E(List list, boolean z) {
        Object obj;
        Set set;
        Object next;
        Object next2;
        List list2 = list;
        Iterator it = list2.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            obj = null;
            set = f;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it.next();
            xh5 xh5Var = (xh5) next;
            if (xh5Var.b == yh5.MISSING && !xh5Var.g && (!z || !xh5Var.f || set.contains(xh5Var.a))) {
                break;
            }
        }
        xh5 xh5Var2 = (xh5) next;
        if (xh5Var2 != null) {
            return xh5Var2;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            xh5 xh5Var3 = (xh5) next2;
            if (xh5Var3.f && set.contains(xh5Var3.a)) {
                break;
            }
        }
        xh5 xh5Var4 = (xh5) next2;
        if (xh5Var4 != null) {
            return xh5Var4;
        }
        Iterator it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            xh5 xh5Var5 = (xh5) next3;
            if (xh5Var5.b == yh5.WAITING && !xh5Var5.g && set.contains(xh5Var5.a)) {
                obj = next3;
                break;
            }
        }
        return (xh5) obj;
    }

    public static final Boolean F(Context context) {
        Object p76Var;
        context.getClass();
        try {
            PackageManager packageManager = context.getPackageManager();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo("com.google.android.projection.gearhead", 8704);
            applicationInfo.getClass();
            int i2 = applicationInfo.flags;
            boolean z = false;
            if ((8388608 & i2) != 0 && (i2 & 1073741824) == 0) {
                int applicationEnabledSetting = packageManager.getApplicationEnabledSetting("com.google.android.projection.gearhead");
                if (applicationEnabledSetting == 0) {
                    z = applicationInfo.enabled;
                } else if (applicationEnabledSetting == 1) {
                    z = true;
                }
            }
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (Boolean) p76Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r1.equals("Android Auto của Google") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r1.equals("Hiện trên ứng dụng khác") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (r1.equals("Tự kết nối khi lên xe") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        if (r1.equals("Chạm vào app trong ô") != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        return defpackage.wh5.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
    
        if (r1.equals("Truy cập thông báo") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        if (r1.equals("Pin không hạn chế") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        return defpackage.wh5.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r1.equals("Âm thanh ra loa xe") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r1.equals("Quyền của app") == false) goto L29;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.wh5 G(java.lang.String r1) {
        /*
            r1.getClass()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1344956332: goto L4c;
                case -1253096655: goto L43;
                case -1012712331: goto L38;
                case -927752370: goto L2f;
                case -620787391: goto L26;
                case 133555452: goto L1d;
                case 166546080: goto L14;
                case 1826291186: goto Lb;
                default: goto La;
            }
        La:
            goto L54
        Lb:
            java.lang.String r0 = "Âm thanh ra loa xe"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L40
            goto L54
        L14:
            java.lang.String r0 = "Quyền của app"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L57
            goto L54
        L1d:
            java.lang.String r0 = "Android Auto của Google"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L40
            goto L54
        L26:
            java.lang.String r0 = "Hiện trên ứng dụng khác"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L54
            goto L57
        L2f:
            java.lang.String r0 = "Tự kết nối khi lên xe"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L40
            goto L54
        L38:
            java.lang.String r0 = "Chạm vào app trong ô"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L54
        L40:
            wh5 r1 = defpackage.wh5.f
            return r1
        L43:
            java.lang.String r0 = "Truy cập thông báo"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L57
            goto L54
        L4c:
            java.lang.String r0 = "Pin không hạn chế"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L57
        L54:
            wh5 r1 = defpackage.wh5.d
            return r1
        L57:
            wh5 r1 = defpackage.wh5.e
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.G(java.lang.String):wh5");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.fk4 H(android.content.Context r17, java.lang.String r18, defpackage.vh5 r19) {
        /*
            Method dump skipped, instruction units count: 974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.H(android.content.Context, java.lang.String, vh5):fk4");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final j63 I(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1344956332:
                if (str.equals("Pin không hạn chế")) {
                    return mj8.e();
                }
                break;
            case -1253096655:
                if (str.equals("Truy cập thông báo")) {
                    j63 j63Var = w49.c;
                    if (j63Var != null) {
                        return j63Var;
                    }
                    i63 i63Var = new i63("Rounded.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i2 = ou7.a;
                    zy6 zy6Var = new zy6(va1.b);
                    ag5 ag5Var = new ag5();
                    ag5Var.j(18.0f, 16.0f);
                    ag5Var.o(-5.0f);
                    ag5Var.e(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                    ag5Var.h(13.5f, 4.0f);
                    ag5Var.e(0.0f, -0.83f, -0.68f, -1.5f, -1.51f, -1.5f);
                    ag5Var.l(10.5f, 3.17f, 10.5f, 4.0f);
                    ag5Var.o(0.68f);
                    ag5Var.d(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                    ag5Var.o(5.0f);
                    ag5Var.i(-1.3f, 1.29f);
                    ag5Var.e(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                    ag5Var.g(13.17f);
                    ag5Var.e(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                    vo1.v(ag5Var, 18.0f, 16.0f, 11.99f, 22.0f);
                    ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    ag5Var.g(-4.0f);
                    ag5Var.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    ag5Var.c();
                    ag5Var.j(6.77f, 4.73f);
                    ag5Var.e(0.42f, -0.38f, 0.43f, -1.03f, 0.03f, -1.43f);
                    ag5Var.e(-0.38f, -0.38f, -1.0f, -0.39f, -1.39f, -0.02f);
                    ag5Var.d(3.7f, 4.84f, 2.52f, 6.96f, 2.14f, 9.34f);
                    ag5Var.e(-0.09f, 0.61f, 0.38f, 1.16f, 1.0f, 1.16f);
                    ag5Var.e(0.48f, 0.0f, 0.9f, -0.35f, 0.98f, -0.83f);
                    ag5Var.e(0.3f, -1.94f, 1.26f, -3.67f, 2.65f, -4.94f);
                    ag5Var.c();
                    ag5Var.j(18.6f, 3.28f);
                    ag5Var.e(-0.4f, -0.37f, -1.02f, -0.36f, -1.4f, 0.02f);
                    ag5Var.e(-0.4f, 0.4f, -0.38f, 1.04f, 0.03f, 1.42f);
                    ag5Var.e(1.38f, 1.27f, 2.35f, 3.0f, 2.65f, 4.94f);
                    ag5Var.e(0.07f, 0.48f, 0.49f, 0.83f, 0.98f, 0.83f);
                    ag5Var.e(0.61f, 0.0f, 1.09f, -0.55f, 0.99f, -1.16f);
                    ag5Var.e(-0.38f, -2.37f, -1.55f, -4.48f, -3.25f, -6.05f);
                    ag5Var.c();
                    i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63 j63VarC = i63Var.c();
                    w49.c = j63VarC;
                    return j63VarC;
                }
                break;
            case -1012712331:
                if (str.equals("Chạm vào app trong ô")) {
                    return wz8.c();
                }
                break;
            case -927752370:
                if (str.equals("Tự kết nối khi lên xe")) {
                    return mk8.g();
                }
                break;
            case -620787391:
                if (str.equals("Hiện trên ứng dụng khác")) {
                    return ak8.b();
                }
                break;
            case -389168133:
                if (str.equals("Tự bật lại sau khởi động")) {
                    return ac9.F();
                }
                break;
            case -51512747:
                if (str.equals("Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)")) {
                    j63 j63Var2 = pc9.a;
                    if (j63Var2 != null) {
                        return j63Var2;
                    }
                    i63 i63Var2 = new i63("Rounded.AdminPanelSettings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = ou7.a;
                    long j2 = va1.b;
                    zy6 zy6Var2 = new zy6(j2);
                    ag5 ag5VarF = vo1.f(17.0f, 11.0f);
                    ag5VarF.e(0.34f, 0.0f, 0.67f, 0.04f, 1.0f, 0.09f);
                    ag5VarF.n(7.58f);
                    ag5VarF.e(0.0f, -0.8f, -0.47f, -1.52f, -1.2f, -1.83f);
                    ag5VarF.i(-5.5f, -2.4f);
                    ag5VarF.e(-0.51f, -0.22f, -1.09f, -0.22f, -1.6f, 0.0f);
                    ag5VarF.i(-5.5f, 2.4f);
                    ag5VarF.d(3.47f, 6.07f, 3.0f, 6.79f, 3.0f, 7.58f);
                    ag5VarF.o(3.6f);
                    ag5VarF.e(0.0f, 4.54f, 3.2f, 8.79f, 7.5f, 9.82f);
                    ag5VarF.e(0.55f, -0.13f, 1.08f, -0.32f, 1.6f, -0.55f);
                    ag5VarF.d(11.41f, 19.47f, 11.0f, 18.28f, 11.0f, 17.0f);
                    ag5VarF.d(11.0f, 13.69f, 13.69f, 11.0f, 17.0f, 11.0f);
                    ag5VarF.c();
                    i63.b(i63Var2, ag5VarF.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    zy6 zy6Var3 = new zy6(j2);
                    ag5 ag5VarF2 = vo1.f(17.0f, 13.0f);
                    ag5VarF2.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                    ag5VarF2.e(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
                    ag5VarF2.m(4.0f, -1.79f, 4.0f, -4.0f);
                    ag5VarF2.d(21.0f, 14.79f, 19.21f, 13.0f, 17.0f, 13.0f);
                    ag5VarF2.c();
                    ag5VarF2.j(17.0f, 14.38f);
                    ag5VarF2.e(0.62f, 0.0f, 1.12f, 0.51f, 1.12f, 1.12f);
                    ag5VarF2.m(-0.51f, 1.12f, -1.12f, 1.12f);
                    ag5VarF2.m(-1.12f, -0.51f, -1.12f, -1.12f);
                    ag5VarF2.l(16.38f, 14.38f, 17.0f, 14.38f);
                    ag5VarF2.c();
                    ag5VarF2.j(17.0f, 19.75f);
                    ag5VarF2.e(-0.93f, 0.0f, -1.74f, -0.46f, -2.24f, -1.17f);
                    ag5VarF2.e(0.05f, -0.72f, 1.51f, -1.08f, 2.24f, -1.08f);
                    ag5VarF2.m(2.19f, 0.36f, 2.24f, 1.08f);
                    ag5VarF2.d(18.74f, 19.29f, 17.93f, 19.75f, 17.0f, 19.75f);
                    ag5VarF2.c();
                    i63.b(i63Var2, ag5VarF2.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63 j63VarC2 = i63Var2.c();
                    pc9.a = j63VarC2;
                    return j63VarC2;
                }
                break;
            case 87927574:
                if (str.equals("Cầu nối ADB")) {
                    return dd9.a();
                }
                break;
            case 114278793:
                if (str.equals("Thông báo")) {
                    return y49.c();
                }
                break;
            case 133555452:
                if (str.equals("Android Auto của Google")) {
                    return hk8.f();
                }
                break;
            case 149467516:
                if (str.equals("Gỡ lỗi USB")) {
                    return m39.g();
                }
                break;
            case 166546080:
                if (str.equals("Quyền của app")) {
                    return id9.c();
                }
                break;
            case 236704521:
                if (str.equals("Tùy chọn nhà phát triển")) {
                    j63 j63Var3 = o09.b;
                    if (j63Var3 != null) {
                        return j63Var3;
                    }
                    i63 i63Var3 = new i63("Rounded.Code", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = ou7.a;
                    zy6 zy6Var4 = new zy6(va1.b);
                    ag5 ag5VarD = jf0.d(8.7f, 15.9f, 4.8f, 12.0f);
                    ag5VarD.i(3.9f, -3.9f);
                    ag5VarD.e(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
                    ag5VarD.e(-0.39f, -0.39f, -1.01f, -0.39f, -1.4f, 0.0f);
                    ag5VarD.i(-4.59f, 4.59f);
                    ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    ag5VarD.i(4.59f, 4.6f);
                    ag5VarD.e(0.39f, 0.39f, 1.01f, 0.39f, 1.4f, 0.0f);
                    ag5VarD.e(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
                    ju5.B(ag5VarD, 15.3f, 15.9f, 3.9f, -3.9f);
                    ag5VarD.i(-3.9f, -3.9f);
                    ag5VarD.e(-0.39f, -0.39f, -0.39f, -1.01f, 0.0f, -1.4f);
                    ag5VarD.e(0.39f, -0.39f, 1.01f, -0.39f, 1.4f, 0.0f);
                    ag5VarD.i(4.59f, 4.59f);
                    ag5VarD.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    ag5VarD.i(-4.59f, 4.6f);
                    ag5VarD.e(-0.39f, 0.39f, -1.01f, 0.39f, -1.4f, 0.0f);
                    ag5VarD.e(-0.39f, -0.39f, -0.39f, -1.01f, 0.0f, -1.4f);
                    ag5VarD.c();
                    i63.b(i63Var3, ag5VarD.a, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63 j63VarC3 = i63Var3.c();
                    o09.b = j63VarC3;
                    return j63VarC3;
                }
                break;
            case 309641910:
                if (str.equals("Tắt Trình chặn tự động (Samsung)")) {
                    return df9.f();
                }
                break;
            case 654232645:
                if (str.equals("Ghép đôi cầu nối")) {
                    return dp8.e();
                }
                break;
            case 1447344227:
                if (str.equals("Gỡ lỗi không dây")) {
                    return u79.c();
                }
                break;
            case 1826291186:
                if (str.equals("Âm thanh ra loa xe")) {
                    return l69.c();
                }
                break;
        }
        return id9.c();
    }

    public static final int J(List list) {
        list.getClass();
        List list2 = list;
        int i2 = 0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return 0;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            yh5 yh5Var = ((xh5) it.next()).b;
            if (yh5Var == yh5.MISSING || yh5Var == yh5.WAITING) {
                i2++;
                if (i2 < 0) {
                    qa1.t();
                    throw null;
                }
            }
        }
        return i2;
    }

    public static final boolean K(Context context, Class cls) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        if (string == null) {
            string = "";
        }
        ComponentName componentName = new ComponentName(context, (Class<?>) cls);
        List listC0 = t67.c0(string, new char[]{':'}, 0, 6);
        if (!(listC0 instanceof Collection) || !listC0.isEmpty()) {
            Iterator it = listC0.iterator();
            while (it.hasNext()) {
                if (pd3.g(ComponentName.unflattenFromString((String) it.next()), componentName)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final ArrayList L(cw3 cw3Var) {
        Object next;
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(qa1.e(cw3Var, 10));
        Iterator<E> it = cw3Var.iterator();
        while (it.hasNext()) {
            xh5 xh5Var = (xh5) it.next();
            Iterable iterable = (List) c.get(xh5Var.a);
            if (iterable == null) {
                iterable = c92.a;
            }
            Iterator it2 = iterable.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (map.containsKey((String) next)) {
                    break;
                }
            }
            String str = (String) next;
            yh5 yh5Var = xh5Var.b;
            yh5 yh5Var2 = yh5.OK;
            yh5 yh5Var3 = yh5.WAITING;
            if (yh5Var != yh5Var2 && str != null) {
                st stVar = st.a;
                String strI = st.i(g0(str), new Object[0]);
                String str2 = xh5Var.a;
                String strI2 = xh5Var.h ? xh5Var.c : st.i(R.string.perm2_waiting_do_first, strI);
                String strI3 = xh5Var.h ? xh5Var.d : st.i(R.string.perm2_waiting_unlocks_after, strI);
                xh5 xh5Var2 = (xh5) map.get(str);
                xh5 xh5Var3 = new xh5(str2, yh5Var3, strI2, strI3, xh5Var2 != null ? xh5Var2.e : null);
                xh5Var3.g = true;
                xh5Var = xh5Var3;
            }
            yh5 yh5Var4 = xh5Var.b;
            if ((yh5Var4 == yh5.MISSING || yh5Var4 == yh5Var3) && !xh5Var.i) {
                map.put(xh5Var.a, xh5Var);
            }
            arrayList.add(xh5Var);
        }
        return arrayList;
    }

    public static final List M(Context context, vh5 vh5Var) {
        String strO = gv2.o(context.getPackageName(), "/", CarNotificationListener.class.getName());
        if (vh5Var.m) {
            strO = null;
        }
        return iv.s(new String[]{strO, vh5Var.n ? null : gv2.o(context.getPackageName(), "/", MediaNotificationListener.class.getName())});
    }

    public static final List N(ArrayList arrayList, vh5 vh5Var) {
        vt vtVar = vt.a;
        if (!vt.b()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            xh5 xh5Var = (xh5) obj;
            if (!i.contains(xh5Var.a)) {
                if (pd3.g(xh5Var.a, "Quyền của app")) {
                    List list = vh5Var.l;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (D().contains((String) it.next())) {
                            }
                        }
                    }
                }
                arrayList2.add(obj);
                break;
            }
        }
        return arrayList2;
    }

    public static final String O(List list) {
        yh5 yh5Var;
        Object next;
        yh5 yh5Var2;
        Object next2;
        Object next3;
        List list2 = list;
        Iterator it = list2.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            yh5Var = yh5.MISSING;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it.next();
            xh5 xh5Var = (xh5) next;
            if (xh5Var.b == yh5Var && !xh5Var.g) {
                break;
            }
        }
        xh5 xh5Var2 = (xh5) next;
        if (xh5Var2 == null) {
            Iterator it2 = list2.iterator();
            while (true) {
                boolean zHasNext2 = it2.hasNext();
                yh5Var2 = yh5.WAITING;
                if (!zHasNext2) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                xh5 xh5Var3 = (xh5) next2;
                if (xh5Var3.b == yh5Var2 && !xh5Var3.g) {
                    break;
                }
            }
            xh5Var2 = (xh5) next2;
            if (xh5Var2 == null) {
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    yh5 yh5Var3 = ((xh5) next3).b;
                    if (yh5Var3 == yh5Var || yh5Var3 == yh5Var2) {
                        break;
                    }
                }
                xh5Var2 = (xh5) next3;
            }
        }
        if (xh5Var2 != null) {
            return xh5Var2.a;
        }
        return null;
    }

    public static final void P(Context context, String str) {
        context.getClass();
        try {
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", str, null)).addFlags(268435456));
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void Q(Context context) {
        String packageName = context.getPackageName();
        packageName.getClass();
        P(context, packageName);
    }

    public static final void R(Context context) {
        Object p76Var;
        Intent intentAddFlags = new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName()).addFlags(268435456);
        intentAddFlags.getClass();
        try {
            context.startActivity(intentAddFlags);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            try {
                Q(context);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void S(Context context) {
        Object p76Var;
        try {
            context.startActivity(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456));
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            try {
                Q(context);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void T(Context context, String str) {
        Object p76Var;
        if (str.equals("android.settings.APPLICATION_DEVELOPMENT_SETTINGS")) {
            rf9.I(context, "mở Tùy chọn nhà phát triển");
        }
        try {
            context.startActivity(new Intent(str).addFlags(268435456));
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            try {
                Q(context);
            } catch (Throwable unused) {
            }
        }
    }

    public static final long U(ir2 ir2Var) {
        return ((bb1) ir2Var.m(db1.a)).F;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean V(android.content.Context r2) {
        /*
            r2.getClass()
            qy3 r0 = defpackage.qy3.a     // Catch: java.lang.Throwable -> L34
            boolean r0 = defpackage.qy3.b(r2)     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L2e
            java.lang.Class<com.carluxury.auto.notify.CarNotificationListener> r0 = com.carluxury.auto.notify.CarNotificationListener.class
            boolean r0 = K(r2, r0)     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L2e
            boolean r0 = android.provider.Settings.canDrawOverlays(r2)     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L2e
            java.lang.Class<android.os.PowerManager> r0 = android.os.PowerManager.class
            java.lang.Object r0 = r2.getSystemService(r0)     // Catch: java.lang.Throwable -> L34
            android.os.PowerManager r0 = (android.os.PowerManager) r0     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L2e
            java.lang.String r2 = r2.getPackageName()     // Catch: java.lang.Throwable -> L34
            boolean r2 = r0.isIgnoringBatteryOptimizations(r2)     // Catch: java.lang.Throwable -> L34
            r0 = 1
            if (r2 == r0) goto L2f
        L2e:
            r0 = 0
        L2f:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L34
            goto L3b
        L34:
            r2 = move-exception
            p76 r0 = new p76
            r0.<init>(r2)
            r2 = r0
        L3b:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r1 = r2 instanceof defpackage.p76
            if (r1 == 0) goto L42
            r2 = r0
        L42:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.V(android.content.Context):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.vh5 W(android.content.Context r24) {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.W(android.content.Context):vh5");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int X(android.content.Context r11) {
        /*
            r11.getClass()
            vh5 r2 = W(r11)
            dn0 r1 = defpackage.v67.r
            boolean r0 = r2.a
            if (r0 == 0) goto L2b
            if (r1 == 0) goto L13
            boolean r0 = r1.a
            if (r0 != 0) goto L2b
        L13:
            dn0 r0 = defpackage.v67.c(r11)     // Catch: java.lang.Throwable -> L18
            goto L1f
        L18:
            r0 = move-exception
            p76 r3 = new p76
            r3.<init>(r0)
            r0 = r3
        L1f:
            boolean r3 = r0 instanceof defpackage.p76
            if (r3 == 0) goto L25
            r0 = 0
        L25:
            dn0 r0 = (defpackage.dn0) r0
            if (r0 == 0) goto L2b
            r3 = r0
            goto L2c
        L2b:
            r3 = r1
        L2c:
            vt r0 = defpackage.vt.a
            boolean r1 = defpackage.vt.b()
            if (r1 != 0) goto L72
            r0.c(r11)
            boolean r0 = defpackage.vt.b()
            if (r0 != 0) goto L5f
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            if (r0 < r1) goto L5f
            qy3 r0 = defpackage.qy3.a
            boolean r0 = defpackage.qy3.k(r11)
            if (r0 == 0) goto L5f
            boolean r0 = defpackage.qy3.d(r11)
            if (r0 != 0) goto L72
            boolean r0 = defpackage.qy3.D(r11)
            if (r0 != 0) goto L72
            ba7 r0 = defpackage.gr1.a
            boolean r0 = defpackage.gr1.k(r11)
            if (r0 == 0) goto L72
        L5f:
            boolean r0 = r2.q
            if (r0 != 0) goto L72
            h47 r0 = com.carluxury.auto.service.ProjectionService.E0
            java.lang.Object r0 = r0.getValue()
            px5 r0 = (defpackage.px5) r0
            boolean r0 = r0.i
            if (r0 != 0) goto L72
            r0 = 0
        L70:
            r4 = r0
            goto L74
        L72:
            r0 = 1
            goto L70
        L74:
            lh5 r5 = new lh5
            r0 = 4
            r5.<init>(r0)
            lh5 r6 = new lh5
            r0 = 5
            r6.<init>(r0)
            lh5 r7 = new lh5
            r1 = 6
            r7.<init>(r1)
            y95 r8 = new y95
            r1 = 11
            r8.<init>(r1)
            lh5 r9 = new lh5
            r1 = 7
            r9.<init>(r1)
            zh5 r10 = new zh5
            r10.<init>(r0)
            r1 = r11
            cw3 r11 = y(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            java.util.ArrayList r11 = L(r11)
            java.util.List r11 = N(r11, r2)
            int r0 = J(r11)
            java.lang.String r11 = O(r11)
            a0(r0, r1, r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.X(android.content.Context):int");
    }

    public static final cw3 Y(boolean z, boolean z2) {
        cw3 cw3VarF = qa1.f();
        cw3VarF.add("android.permission.RECORD_AUDIO");
        cw3VarF.add("android.permission.ACCESS_COARSE_LOCATION");
        cw3VarF.add("android.permission.ACCESS_FINE_LOCATION");
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            cw3VarF.add("android.permission.BLUETOOTH_CONNECT");
            cw3VarF.add("android.permission.BLUETOOTH_SCAN");
        }
        if (i2 >= 33) {
            if (z) {
                cw3VarF.add("android.permission.POST_NOTIFICATIONS");
            }
            cw3VarF.add("android.permission.NEARBY_WIFI_DEVICES");
        }
        if (i2 >= 37) {
            cw3VarF.add("android.permission.ACCESS_LOCAL_NETWORK");
        }
        cw3VarF.addAll(qa1.m("android.permission.CALL_PHONE", "android.permission.ANSWER_PHONE_CALLS", "android.permission.READ_PHONE_STATE"));
        if (z2) {
            cw3VarF.addAll(qa1.m("android.permission.READ_CONTACTS", "android.permission.READ_CALL_LOG"));
        }
        return qa1.d(cw3VarF);
    }

    public static /* synthetic */ cw3 Z(int i2) {
        return Y((i2 & 1) != 0, false);
    }

    public static final void a(boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        wp2 wp2Var2;
        Object c74Var;
        ex4 ex4Var;
        Context context;
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(931184937);
        int i3 = i2 | (ir2Var2.j(z) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            List list = DebugAssistService.l;
            boolean z3 = DebugAssistService.n != null;
            k72 k72Var = db1.a;
            long j2 = ((bb1) ir2Var2.m(k72Var)).a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f)), ((bb1) ir2Var2.m(k72Var)).G, p89.a), 16.0f);
            lb1 lb1VarA = kb1.a(new qu(10.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            a42 a42Var = nl3.d0;
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(gc9.a(), null, dv6.n(ir4Var, 24.0f), (z && z3) ? d : j2, ir2Var, 432, 0);
            byte b2 = 1;
            mf7.b(ju5.A(12.0f, R.string.assist_title, ir2Var, ir2Var, ir4Var), new em3(1.0f, true), 0L, null, iy8.e(16), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262060);
            ir2Var.s(true);
            mf7.b(wk8.d(z ? z3 ? R.string.assist_on_text : R.string.assist_starting_text : R.string.assist_off_text, ir2Var), null, f0(ir2Var), null, iy8.e(14), null, null, 0L, null, null, iy8.e(20), 0, false, 0, 0, null, null, ir2Var, 24576, 48, 260074);
            ir2Var2 = ir2Var;
            if (z) {
                ir2Var2.d0(-2026361299);
                boolean zK = ir2Var2.k(am1Var) | ir2Var2.k(context2);
                Object objR3 = ir2Var2.R();
                if (zK || objR3 == dv8Var) {
                    wp2Var2 = wp2Var;
                    objR3 = new dk3(am1Var, context2, wp2Var2, (byte) 29);
                    ir2Var2.n0(objR3);
                } else {
                    wp2Var2 = wp2Var;
                }
                hn8.d((wp2) objR3, null, false, null, null, null, pq8.l, ir2Var2, 805306368, 510);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-2027980863);
                boolean z4 = !((Boolean) ex4Var2.getValue()).booleanValue();
                lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), 48.0f);
                o96 o96VarB = p96.b(16.0f);
                boolean zK2 = ir2Var2.k(am1Var) | ir2Var2.k(context2);
                Object objR4 = ir2Var2.R();
                if (zK2 || objR4 == dv8Var) {
                    ex4Var = ex4Var2;
                    c74Var = new c74(am1Var, ex4Var, context2, wp2Var, (byte) 7);
                    context = context2;
                    ir2Var2.n0(c74Var);
                } else {
                    c74Var = objR4;
                    context = context2;
                    ex4Var = ex4Var2;
                }
                hn8.b((wp2) c74Var, lr4VarH, z4, o96VarB, null, null, null, i29.k(-1151543156, new vi5(ex4Var, b2), ir2Var2), ir2Var2, 805306416, 496);
                ir2Var2 = ir2Var2;
                if (Build.VERSION.SDK_INT >= 33) {
                    ir2Var2.d0(-2026645383);
                    Context context3 = context;
                    mf7.b(wk8.d(R.string.assist_restricted_hint, ir2Var2), null, f0(ir2Var2), null, iy8.e(13), null, null, 0L, null, null, iy8.e(18), 0, false, 0, 0, null, null, ir2Var, 24576, 48, 260074);
                    ir2Var2 = ir2Var;
                    boolean zK3 = ir2Var2.k(context3);
                    Object objR5 = ir2Var2.R();
                    if (zK3 || objR5 == dv8Var) {
                        z2 = false;
                        objR5 = new ea4(DerValue.tag_IA5String, context3, z2);
                        ir2Var2.n0(objR5);
                    } else {
                        z2 = false;
                    }
                    hn8.d((wp2) objR5, null, false, null, null, null, pq8.k, ir2Var2, 805306368, 510);
                    ir2Var2.s(z2);
                } else {
                    z2 = false;
                    ir2Var2.d0(-2026389757);
                    ir2Var2.s(false);
                }
                ir2Var2.s(z2);
                wp2Var2 = wp2Var;
            }
            ir2Var2.s(true);
        } else {
            wp2Var2 = wp2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new x8(z, wp2Var2, i2, (byte) 4);
        }
    }

    public static final void a0(int i2, Context context, String str) {
        context.getSharedPreferences("perm_auto", 0).edit().putBoolean("all_done", i2 == 0).putInt("left", i2).putString("next", str).apply();
    }

    public static final void b(int i2, ir2 ir2Var) {
        oe5 oe5Var;
        String strI;
        String strI2;
        Context context;
        dv8 dv8Var;
        wp2 wp2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1254279431);
        boolean z = false;
        if (ir2Var2.U(i2 & 1, i2 != 0)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            k72 k72Var = db1.a;
            long j2 = ((bb1) ir2Var2.m(k72Var)).a;
            String str = Build.MANUFACTURER;
            str.getClass();
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            boolean z2 = b77.m(str, "xiaomi") || uo6.g("redmi", "poco").contains(lowerCase);
            if (lowerCase.equals("samsung")) {
                oe5Var = new oe5(Integer.valueOf(R.string.assist_os_samsung), Integer.valueOf(R.string.assist_path_samsung));
            } else if (z2) {
                oe5Var = new oe5(Integer.valueOf(R.string.assist_os_xiaomi), Integer.valueOf(R.string.assist_path_xiaomi));
            } else {
                Set setG = uo6.g("oppo", "realme", "oneplus");
                str.getClass();
                String lowerCase2 = str.toLowerCase(locale);
                lowerCase2.getClass();
                oe5Var = setG.contains(lowerCase2) ? new oe5(Integer.valueOf(R.string.assist_os_coloros), Integer.valueOf(R.string.assist_path_coloros)) : uo6.g("vivo", "iqoo").contains(lowerCase) ? new oe5(Integer.valueOf(R.string.assist_os_vivo), Integer.valueOf(R.string.assist_path_vivo)) : uo6.g("huawei", "honor").contains(lowerCase) ? new oe5(Integer.valueOf(R.string.assist_os_huawei), Integer.valueOf(R.string.assist_path_huawei)) : new oe5(Integer.valueOf(R.string.assist_os_other), Integer.valueOf(R.string.assist_path_other));
            }
            int iIntValue = ((Number) oe5Var.a).intValue();
            int iIntValue2 = ((Number) oe5Var.b).intValue();
            Boolean boolK = rg.K(context2);
            boolean zK = ir2Var2.k(context2);
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            String strI3 = null;
            boolean z3 = false;
            if (zK || objR == dv8Var2) {
                objR = new dc0(context2, (nk1) (z3 ? 1 : 0), (byte) 2);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var2, boolK);
            boolean zG = pd3.g((Boolean) ex4VarB.getValue(), Boolean.TRUE);
            if (zG) {
                strI = jf0.i(ir2Var2, 1523318469, R.string.assist_guide_unlock, ir2Var2, false);
            } else {
                ir2Var2.d0(-21719356);
                ir2Var2.s(false);
                strI = null;
            }
            String strE = wk8.e(R.string.assist_guide_open, new Object[]{wk8.d(iIntValue2, ir2Var2)}, ir2Var2);
            String strE2 = wk8.e(R.string.assist_guide_pick, new Object[]{wk8.d(R.string.assist_service_label, ir2Var2)}, ir2Var2);
            if (z2) {
                strI2 = jf0.i(ir2Var2, 1523326442, R.string.assist_guide_xiaomi_wait, ir2Var2, false);
            } else {
                ir2Var2.d0(-21467388);
                ir2Var2.s(false);
                strI2 = null;
            }
            if (((Boolean) ex4VarB.getValue()) == null) {
                strI3 = jf0.i(ir2Var2, 1523332520, R.string.assist_restricted_hint, ir2Var2, false);
            } else {
                ir2Var2.d0(-21280892);
                ir2Var2.s(false);
            }
            List listS = iv.s(new String[]{strI, strE, strE2, strI2, strI3, wk8.d(R.string.assist_guide_back, ir2Var2)});
            boolean zK2 = ir2Var2.k(context2);
            Object objR2 = ir2Var2.R();
            if (zK2 || objR2 == dv8Var2) {
                objR2 = new ea4((byte) 4, context2, z);
                ir2Var2.n0(objR2);
            }
            wp2 wp2Var2 = (wp2) objR2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f)), ((bb1) ir2Var2.m(k72Var)).G, p89.a), 16.0f);
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z4 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(gc9.a(), null, dv6.n(ir4Var, 24.0f), j2, ir2Var, 432, 0);
            mf7.b(wk8.e(R.string.assist_guide_title, new Object[]{ju5.A(12.0f, iIntValue, ir2Var, ir2Var, ir4Var)}, ir2Var), new em3(1.0f, true), 0L, null, iy8.e(16), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262060);
            ir2Var.s(true);
            boolean z5 = false;
            b89.b(listS, j2, ir2Var, 0);
            if (zG) {
                ir2Var.d0(-798808680);
                context = context2;
                boolean zK3 = ir2Var.k(context);
                Object objR3 = ir2Var.R();
                dv8Var = dv8Var2;
                Object obj = objR3;
                if (zK3 || objR3 == dv8Var) {
                    ea4 ea4Var = new ea4((byte) 5, context, z5);
                    ir2Var.n0(ea4Var);
                    obj = ea4Var;
                }
                ir2Var.s(false);
                wp2Var = (wp2) obj;
            } else {
                context = context2;
                dv8Var = dv8Var2;
                ir2Var.d0(-25766944);
                ir2Var.s(false);
                wp2Var = wp2Var2;
            }
            hn8.a(wp2Var, dv6.h(dv6.f(ir4Var, 1.0f), 52.0f), false, p96.b(16.0f), null, null, null, null, i29.k(-392045089, new s9((byte) 8, zG), ir2Var), ir2Var, 805306416, 500);
            ir2Var2 = ir2Var;
            if (zG) {
                ir2Var2.d0(-25755470);
                hn8.d(wp2Var2, null, false, null, null, null, pq8.i, ir2Var2, 805306368, 510);
                ir2Var2.s(false);
            } else if (((Boolean) ex4VarB.getValue()) == null) {
                ir2Var2.d0(-25751174);
                boolean zK4 = ir2Var2.k(context);
                Object objR4 = ir2Var2.R();
                if (zK4 || objR4 == dv8Var) {
                    objR4 = new ea4((byte) 7, context, z5);
                    ir2Var2.n0(objR4);
                }
                hn8.d((wp2) objR4, null, false, null, null, null, pq8.j, ir2Var2, 805306368, 510);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-798173645);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i2, (byte) 10);
        }
    }

    public static final String b0(Context context, String str) {
        Object p76Var;
        context.getClass();
        str.getClass();
        fz1 fz1Var = fz1.a;
        if (!((Boolean) fz1.g.getValue()).booleanValue()) {
            String string = context.getString(R.string.setup_log_off_no_report);
            string.getClass();
            return string;
        }
        File file = ez1.a;
        ez1.a('I', "perm", "Người dùng gửi báo cáo về LUXCAR: ".concat(t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, str)));
        String string2 = new xo6(context).b.getString("support_phone", "");
        String string3 = t67.o0(string2 != null ? string2 : "").toString();
        if (string3.length() != 0) {
            str = qm7.h("Zalo ", string3, ". ", str);
        }
        String strE0 = e0(Integer.MAX_VALUE, context, str);
        try {
            ua uaVar = (ua) w5.D.x(context).e.a.getValue();
            p76Var = uaVar != null ? uaVar.a : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return h0(context, strE0, str, (String) (p76Var instanceof p76 ? null : p76Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.util.List r32, final boolean r33, final boolean r34, defpackage.wp2 r35, defpackage.ir2 r36, final int r37, final int r38) {
        /*
            Method dump skipped, instruction units count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.c(java.util.List, boolean, boolean, wp2, ir2, int, int):void");
    }

    public static final void c0(Context context, boolean z) {
        if (context.getSharedPreferences("perm_auto", 0).getBoolean("revoked_all", false) != z) {
            context.getSharedPreferences("perm_auto", 0).edit().putBoolean("revoked_all", z).apply();
        }
    }

    public static final void d(final int i2, int i3, wp2 wp2Var, ir2 ir2Var, final boolean z) {
        wp2Var.getClass();
        ir2Var.f0(1641977274);
        int i4 = (ir2Var.g(i2) ? 4 : 2) | i3 | (ir2Var.j(z) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarH = dv6.h(dv6.f(ir4.b, 1.0f), 56.0f);
            o96 o96VarB = p96.b(16.0f);
            ed5 ed5Var = np0.a;
            hn8.a(wp2Var, lr4VarH, false, o96VarB, np0.a(e, va1.c, ir2Var), null, null, null, i29.k(1960178090, new oq2() { // from class: ti5
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    String strE;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ga6) obj).getClass();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        j63 j63VarD = wy8.d();
                        ir4 ir4Var = ir4.b;
                        a53.a(j63VarD, null, dv6.n(ir4Var, 22.0f), 0L, ir2Var2, 432, 8);
                        mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
                        if (z) {
                            strE = jf0.i(ir2Var2, -1759492869, R.string.perm_lite_grant_continue, ir2Var2, false);
                        } else {
                            ir2Var2.d0(-1759491105);
                            strE = wk8.e(R.string.perm_lite_grant_all, new Object[]{Integer.valueOf(i2)}, ir2Var2);
                            ir2Var2.s(false);
                        }
                        mf7.b(strE, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).h, ir2Var2, 1572864, 0, 131006);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, ((i4 >> 6) & 14) | 805306416, 484);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ki5(i2, i3, wp2Var, z);
        }
    }

    public static final LinkedHashMap d0(Context context, vh5 vh5Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(v(context, vh5Var, true));
        if (!vh5Var.e) {
            linkedHashMap.put("grant", qa1.l("pm grant " + context.getPackageName() + " android.permission.WRITE_SECURE_SETTINGS"));
        }
        return linkedHashMap;
    }

    public static final void e(ArrayList arrayList, boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        int i3;
        int i4;
        int i5;
        String strE;
        boolean z2;
        boolean z3 = z;
        wp2 wp2Var2 = wp2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1478529471);
        int i6 = i2 | (ir2Var2.i(arrayList) ? 4 : 2) | (ir2Var2.j(z3) ? 32 : 16) | (ir2Var2.k(wp2Var2) ? 256 : 128);
        if (ir2Var2.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (arrayList.isEmpty()) {
                i3 = 0;
            } else {
                int size = arrayList.size();
                int i7 = 0;
                int i8 = 0;
                while (i8 < size) {
                    Object obj = arrayList.get(i8);
                    i8++;
                    if (((xh5) obj).b != yh5.MANUAL && (i7 = i7 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i3 = i7;
            }
            if (arrayList.isEmpty()) {
                i4 = 0;
            } else {
                int size2 = arrayList.size();
                int i9 = 0;
                int i10 = 0;
                while (i10 < size2) {
                    Object obj2 = arrayList.get(i10);
                    i10++;
                    if (((xh5) obj2).b == yh5.OK && (i9 = i9 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i4 = i9;
            }
            if (arrayList.isEmpty()) {
                i5 = 0;
            } else {
                int size3 = arrayList.size();
                i5 = 0;
                int i11 = 0;
                while (i11 < size3) {
                    Object obj3 = arrayList.get(i11);
                    i11++;
                    yh5 yh5Var = ((xh5) obj3).b;
                    if (yh5Var == yh5.MISSING || yh5Var == yh5.WAITING) {
                        i5++;
                        if (i5 < 0) {
                            qa1.t();
                            throw null;
                        }
                    }
                }
            }
            boolean z4 = i5 == 0;
            int i12 = i3;
            long j2 = z4 ? d : e;
            int i13 = i4;
            int i14 = i5;
            e47 e47VarB = yn.b(i3 == 0 ? 0.0f : i4 / i3, sd9.g(500, 0, null, 6), "permLite", ir2Var2, 3120, 20);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.a(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(28.0f)), new dv3(qa1.m(new va1(va1.c(0.22f, j2)), new va1(va1.c(0.06f, j2))), null, 0L, 9187343241974906880L), null, 6), 20.0f);
            qu quVar = new qu(16.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z5 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z5) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            lr4 lr4VarN = dv6.n(ir4Var, 76.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarN);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            long jC = va1.c(0.18f, j2);
            boolean zI = ir2Var.i(e47VarB);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new uy4(e47VarB, (byte) 2);
                ir2Var.n0(objR);
            }
            ir2 ir2Var3 = ir2Var;
            nw5.b((wp2) objR, lr4VarD, j2, 7.0f, jC, 1, 0.0f, ir2Var3, 3120, 64);
            if (z4) {
                ir2Var3.d0(971639807);
                a53.a(wy8.d(), null, dv6.n(ir4Var, 34.0f), j2, ir2Var3, 432, 0);
                ir2Var3.s(false);
            } else {
                ir2Var3.d0(971784515);
                mf7.b(i13 + "/" + i12, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).h, ir2Var, 1572864, 0, 131006);
                ir2Var3 = ir2Var;
                ir2Var3.s(false);
            }
            ir2Var3.s(true);
            mj8.d(ir2Var3, dv6.r(ir4Var, 18.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA2 = kb1.a(new qu(4.0f, true, new qg((byte) 21)), ni0Var, ir2Var3, 6);
            int iHashCode4 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO4 = ir2Var3.o();
            lr4 lr4VarE4 = s29.e(ir2Var3, em3Var);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lb1VarA2);
            g39.e(bf1Var2, ir2Var3, jj5VarO4);
            jf0.s(iHashCode4, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE4);
            if (z4) {
                strE = jf0.i(ir2Var3, -75252008, R.string.perm_lite_all_ok, ir2Var3, false);
            } else {
                ir2Var3.d0(-75250492);
                strE = wk8.e(R.string.perm_lite_title, new Object[]{Integer.valueOf(i13), Integer.valueOf(i12)}, ir2Var3);
                ir2Var3.s(false);
            }
            String str = strE;
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(k72Var)).g, ir2Var, 1572864, 0, 131006);
            mf7.b(wk8.d(z4 ? R.string.perm_lite_ok_hint : R.string.perm_lite_hint, ir2Var), null, f0(ir2Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
            if (z4) {
                z3 = z;
                wp2Var2 = wp2Var;
                z2 = false;
                ir2Var2.d0(-796605543);
            } else {
                ir2Var2.d0(-2103908423);
                z3 = z;
                wp2Var2 = wp2Var;
                d(i14, i6 & 1008, wp2Var2, ir2Var2, z3);
                z2 = false;
            }
            ir2Var2.s(z2);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(arrayList, z3, wp2Var2, i2, DerValue.tag_UTF8String);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String e0(int r21, android.content.Context r22, java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 999
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.e0(int, android.content.Context, java.lang.String):java.lang.String");
    }

    public static final void f(ArrayList arrayList, ir2 ir2Var, int i2) {
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2010200576);
        int i3 = i2 | (ir2Var2.i(arrayList) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((xh5) obj).b != yh5.MANUAL) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if (((xh5) obj2).b == yh5.OK) {
                    arrayList3.add(obj2);
                } else {
                    arrayList4.add(obj2);
                }
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), U(ir2Var2), p89.a), 12.0f);
            byte b2 = 21;
            qu quVar = new qu(6.0f, true, new qg(b2));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarL = n79.l(ir4Var, 8.0f, 6.0f, 8.0f, 4.0f);
            lb1 lb1VarA2 = kb1.a(new qu(2.0f, true, new qg(b2)), ni0Var, ir2Var2, 6);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarL);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strD = wk8.d(R.string.perm_lite_list_title, ir2Var2);
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).h;
            wm2 wm2Var = wm2.h;
            mf7.b(strD, null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572864, 0, 131006);
            mf7.b(wk8.d(R.string.perm_lite_list_hint, ir2Var), null, f0(ir2Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            if (arrayList4.isEmpty()) {
                z = true;
                ir2Var2.d0(-1091678376);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1092011843);
                z = true;
                mf7.b(wk8.e(R.string.perm_lite_missing_header, new Object[]{Integer.valueOf(arrayList4.size())}, ir2Var2), n79.m(ir4Var, 10.0f, 6.0f, 0.0f, 0.0f, 12), e, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).m, ir2Var, 1573296, 0, 131000);
                ir2Var2 = ir2Var;
                int size3 = arrayList4.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj3 = arrayList4.get(i6);
                    i6++;
                    j((xh5) obj3, ir2Var2, 0);
                }
                ir2Var2.s(false);
            }
            if (arrayList3.isEmpty()) {
                ir2Var2.d0(-1091314312);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1091638169);
                mf7.b(wk8.e(R.string.perm_lite_ok_header, new Object[]{Integer.valueOf(arrayList3.size())}, ir2Var2), n79.m(ir4Var, 10.0f, 6.0f, 0.0f, 0.0f, 12), d, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var, 1573296, 0, 131000);
                ir2Var2 = ir2Var;
                int size4 = arrayList3.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList3.get(i7);
                    i7++;
                    j((xh5) obj4, ir2Var2, 0);
                }
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new is3(arrayList, i2, (byte) 3);
        }
    }

    public static final long f0(ir2 ir2Var) {
        return ((bb1) ir2Var.m(db1.a)).s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    public static final void g(boolean z, boolean z2, boolean z3, boolean z4, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        boolean z5;
        ir2 ir2Var3;
        ?? r1;
        ir2 ir2Var4;
        ir2 ir2Var5;
        bf1 bf1Var;
        wp2 wp2Var2;
        int i3;
        float f2;
        ir2 ir2Var6 = ir2Var;
        ir2Var6.f0(-1160238058);
        byte b2 = 16;
        int i4 = i2 | (ir2Var6.j(z) ? 4 : 2) | (ir2Var6.j(z2) ? 32 : 16) | (ir2Var6.j(z3) ? 256 : 128) | (ir2Var6.j(z4) ? NewHope.SENDB_BYTES : 1024) | (ir2Var6.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var6.U(i4 & 1, (i4 & 9363) != 9362)) {
            Object[] objArr = new Object[0];
            Object objR = ir2Var6.R();
            Object obj = xf1.a;
            Object obj2 = objR;
            if (objR == obj) {
                Object lh5Var = new lh5(b2);
                ir2Var6.n0(lh5Var);
                obj2 = lh5Var;
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) obj2, ir2Var6, 48);
            iy5 iy5Var = db1.a;
            long j2 = ((bb1) ir2Var6.m(iy5Var)).a;
            boolean z6 = ((Boolean) ex4Var.getValue()).booleanValue() || z3;
            qu quVar = new qu(10.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var6, 6);
            int iHashCode = Long.hashCode(ir2Var6.T);
            jj5 jj5VarO = ir2Var6.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var6, ir4Var);
            rf1.A.getClass();
            ir2Var6.h0();
            boolean z7 = ir2Var6.S;
            wp2 wp2Var3 = nl3.d0;
            if (z7) {
                ir2Var6.n(wp2Var3);
            } else {
                ir2Var6.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var6, lb1VarA);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var6, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var6, numValueOf);
            g39.d(ir2Var6);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var6, lr4VarE);
            boolean zI = ir2Var6.i(ex4Var) | ir2Var6.j(z6);
            Object objR2 = ir2Var6.R();
            Object obj3 = objR2;
            if (zI || objR2 == obj) {
                Object h24Var = new h24(z6, ex4Var, (byte) 2);
                ir2Var6.n0(h24Var);
                obj3 = h24Var;
            }
            boolean z8 = z6;
            hn8.d((wp2) obj3, new c13(l91.q), false, null, null, null, i29.k(1083969091, new s9((byte) 9, z6), ir2Var6), ir2Var, 805306368, 508);
            if (z8) {
                ir2Var.d0(-1583447900);
                if (z) {
                    ir2Var.d0(-1583424340);
                    lr4 lr4VarJ = n79.j(16.0f, 12.0f, mk8.c(vk8.a(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f)), 1.0f, ((bb1) ir2Var.m(iy5Var)).B, p96.b(18.0f)), !z2, null, null, wp2Var, 14));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                    int iHashCode2 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO2 = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, lr4VarJ);
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(wp2Var3);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var2, ir2Var, fa6VarA);
                    g39.e(bf1Var3, ir2Var, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var, bf1Var4, ir2Var);
                    g39.e(bf1Var5, ir2Var, lr4VarE2);
                    if (z2) {
                        ir2Var.d0(-1519762645);
                        wp2Var2 = wp2Var3;
                        nw5.a(dv6.n(ir4Var, 26.0f), 0L, 2.5f, 0L, 0, 0.0f, ir2Var, 390, 58);
                        ir2Var5 = ir2Var;
                        i3 = 0;
                        ir2Var5.s(false);
                        f2 = 1.0f;
                        bf1Var = bf1Var5;
                    } else {
                        ir2Var5 = ir2Var;
                        bf1Var = bf1Var5;
                        wp2Var2 = wp2Var3;
                        i3 = 0;
                        f2 = 1.0f;
                        ir2Var5.d0(132093805);
                        a53.a(gc9.a(), null, dv6.n(ir4Var, 26.0f), j2, ir2Var5, 432, 0);
                        ir2Var5.s(false);
                    }
                    z5 = true;
                    em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var5, f2, true);
                    lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var, ir2Var5, i3);
                    int iHashCode3 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO3 = ir2Var5.o();
                    lr4 lr4VarE3 = s29.e(ir2Var5, em3VarE);
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(wp2Var2);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(bf1Var2, ir2Var5, lb1VarA2);
                    g39.e(bf1Var3, ir2Var5, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var5, bf1Var4, ir2Var5);
                    g39.e(bf1Var, ir2Var5, lr4VarE3);
                    ir2 ir2Var7 = ir2Var5;
                    boolean z9 = i3;
                    mf7.b(wk8.d(R.string.assist_option_title, ir2Var5), null, 0L, null, iy8.e(17), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var7, 1597440, 0, 262062);
                    mf7.b(wk8.d(R.string.assist_option_desc, ir2Var7), null, f0(ir2Var7), null, iy8.e(14), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var7, 24576, 48, 260074);
                    ir2 ir2Var8 = ir2Var7;
                    ir2Var8.s(true);
                    a53.a(uo7.h(), null, null, f0(ir2Var8), ir2Var8, 48, 4);
                    ir2Var8.s(true);
                    if (!z3 || z2) {
                        ir2Var8.d0(-1582125502);
                    } else {
                        ir2Var8.d0(-1575057363);
                        b(z9 ? 1 : 0, ir2Var8);
                    }
                    ir2Var8.s(z9);
                    ir2Var8.s(z9);
                    r1 = z9;
                    ir2Var4 = ir2Var8;
                } else {
                    ir2 ir2Var9 = ir2Var;
                    z5 = true;
                    r1 = 0;
                    ir2Var9.d0(-1582111614);
                    ir2Var9.s(false);
                    ir2Var4 = ir2Var9;
                }
                if (z4) {
                    ir2Var4.d0(-1575055825);
                    eh2.b(r1, ir2Var4);
                } else {
                    ir2Var4.d0(-1582075902);
                }
                ir2Var4.s(r1);
                ir2Var4.s(r1);
                ir2Var3 = ir2Var4;
            } else {
                ir2 ir2Var10 = ir2Var;
                z5 = true;
                ir2Var10.d0(-1582065982);
                ir2Var10.s(false);
                ir2Var3 = ir2Var10;
            }
            ir2Var3.s(z5);
            ir2Var2 = ir2Var3;
        } else {
            ir2Var6.X();
            ir2Var2 = ir2Var6;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new r84(z, z2, z3, z4, wp2Var, i2);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int g0(String str) {
        switch (str.hashCode()) {
            case -1344956332:
                return !str.equals("Pin không hạn chế") ? R.string.perm2_title_perms : R.string.perm2_title_battery;
            case -1253096655:
                return str.equals("Truy cập thông báo") ? R.string.perm2_title_listener : R.string.perm2_title_perms;
            case -1012712331:
                return str.equals("Chạm vào app trong ô") ? R.string.perm2_title_touch : R.string.perm2_title_perms;
            case -927752370:
                return str.equals("Tự kết nối khi lên xe") ? R.string.perm2_title_companion : R.string.perm2_title_perms;
            case -620787391:
                return str.equals("Hiện trên ứng dụng khác") ? R.string.perm2_title_overlay : R.string.perm2_title_perms;
            case -389168133:
                return str.equals("Tự bật lại sau khởi động") ? R.string.perm2_title_self : R.string.perm2_title_perms;
            case -51512747:
                return str.equals("Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)") ? R.string.perm2_title_xiaomi : R.string.perm2_title_perms;
            case 87927574:
                return str.equals("Cầu nối ADB") ? R.string.perm2_title_bridge : R.string.perm2_title_perms;
            case 114278793:
                return str.equals("Thông báo") ? R.string.perm2_title_notify : R.string.perm2_title_perms;
            case 133555452:
                return str.equals("Android Auto của Google") ? R.string.perm2_title_google_aa : R.string.perm2_title_perms;
            case 149467516:
                return str.equals("Gỡ lỗi USB") ? R.string.perm2_title_usb : R.string.perm2_title_perms;
            case 166546080:
                str.equals("Quyền của app");
                return R.string.perm2_title_perms;
            case 236704521:
                return str.equals("Tùy chọn nhà phát triển") ? R.string.perm2_title_dev : R.string.perm2_title_perms;
            case 309641910:
                return str.equals("Tắt Trình chặn tự động (Samsung)") ? R.string.perm2_title_samsung : R.string.perm2_title_perms;
            case 654232645:
                return str.equals("Ghép đôi cầu nối") ? R.string.perm2_title_pair : R.string.perm2_title_perms;
            case 1447344227:
                return str.equals("Gỡ lỗi không dây") ? R.string.perm2_title_wireless : R.string.perm2_title_perms;
            case 1826291186:
                return str.equals("Âm thanh ra loa xe") ? R.string.perm2_title_audio : R.string.perm2_title_perms;
            default:
                return R.string.perm2_title_perms;
        }
    }

    public static final void h(int i2, ir2 ir2Var) {
        ir2Var.f0(1987212345);
        boolean z = false;
        if (ir2Var.U(i2 & 1, i2 != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new ea4((byte) 3, context, z);
                ir2Var.n0(objR);
            }
            hn8.c((wp2) objR, dv6.h(dv6.f(ir4.b, 1.0f), 50.0f), false, p96.b(18.0f), null, null, null, pq8.r, ir2Var, 805306416, 500);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i2, DerValue.tag_UTF8String);
        }
    }

    public static final String h0(Context context, String str, String str2, String str3) throws JSONException, IOException {
        Object p76Var;
        Object p76Var2;
        String strE;
        context.getClass();
        str2.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            String strN0 = t67.n0(1800000, str);
            Charset charset = q51.a;
            byte[] bytes = strN0.getBytes(charset);
            bytes.getClass();
            gZIPOutputStream.write(bytes);
            gZIPOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            JSONObject jSONObjectPut = new JSONObject().put("install_id", uo6.a(context)).put("app_ver", "1.0.351").put("channel", "autopro").put("cert", lt3.d(context)).put("device_name", t67.m0(80, t67.o0(Build.MANUFACTURER + " " + Build.MODEL).toString())).put("sdk", Build.VERSION.SDK_INT).put("note", t67.m0(500, t67.o0(str2).toString())).put("log_gz", Base64.encodeToString(byteArray, 2));
            if (str3 != null && !t67.P(str3)) {
                jSONObjectPut.put("token", str3);
            }
            jSONObjectPut.getClass();
            m19.g(context, "diag_upload.php", jSONObjectPut, false);
            try {
                URLConnection uRLConnectionOpenConnection = new URL("https://cms.luxcar.io.vn/api/diag_upload.php").openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(15000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                httpURLConnection.setRequestProperty("Accept", "application/json");
                try {
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        String string = jSONObjectPut.toString();
                        string.getClass();
                        byte[] bytes2 = string.getBytes(charset);
                        bytes2.getClass();
                        outputStream.write(bytes2);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                        if (errorStream != null) {
                            try {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, charset), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                                try {
                                    strE = dy8.e(bufferedReader);
                                    bufferedReader.close();
                                } finally {
                                }
                            } catch (Throwable th) {
                                p76Var2 = new p76(th);
                            }
                        } else {
                            strE = null;
                        }
                        if (strE == null) {
                            strE = "";
                        }
                        p76Var2 = new JSONObject(strE);
                        JSONObject jSONObject = (JSONObject) (p76Var2 instanceof p76 ? null : p76Var2);
                        if (jSONObject == null) {
                            p76Var = "http_" + responseCode;
                        } else {
                            if (jSONObject.optBoolean("ok")) {
                                return "\u0001OK\u0001" + context.getString(R.string.perm2_send_ok, Long.valueOf(jSONObject.optLong("id")));
                            }
                            p76Var = jSONObject.optString("error", "server_error");
                        }
                    } finally {
                    }
                } finally {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable th2) {
                p76Var = new p76(th2);
            }
            if (q76.a(p76Var) != null) {
                p76Var = "network";
            }
            String str4 = (String) p76Var;
            File file = ez1.a;
            ez1.a('W', "perm", "gửi báo cáo lỗi: " + str4);
            String string2 = context.getString(R.string.perm2_send_fail, str4);
            string2.getClass();
            return string2;
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(wh5 wh5Var, List list, ir2 ir2Var, int i2) {
        byte b2;
        ir2 ir2Var2;
        int i3;
        yh5 yh5Var;
        Set set;
        boolean z;
        ir2 ir2Var3;
        boolean z2;
        boolean z3;
        ir2 ir2Var4 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        oi0 oi0Var = l91.m;
        ir2Var4.f0(139381866);
        byte b3 = 2;
        int i4 = i2 | (ir2Var4.g(wh5Var.ordinal()) ? 4 : 2) | (ir2Var4.i(list) ? 32 : 16);
        if (ir2Var4.U(i4 & 1, (i4 & 19) != 18)) {
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it = list2.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    if (((xh5) it.next()).b != yh5.MANUAL && (i5 = i5 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i3 = i5;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list2.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                yh5Var = yh5.OK;
                if (!zHasNext) {
                    break;
                }
                Object next = it2.next();
                if (((xh5) next).b == yh5Var) {
                    arrayList.add(next);
                }
            }
            Object[] objArr = {wh5Var};
            Object objR = ir2Var4.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new lh5(b3);
                ir2Var4.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var4, 48);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), U(ir2Var4), p89.a), 12.0f);
            qu quVar = new qu(6.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var4, 6);
            int iHashCode = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO = ir2Var4.o();
            lr4 lr4VarE = s29.e(ir2Var4, lr4VarI);
            rf1.A.getClass();
            ir2Var4.h0();
            boolean z4 = ir2Var4.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var4.n(a42Var);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var4, ir2Var4, lb1VarA);
            g39.e(bf1Var3, ir2Var4, jj5VarO);
            jf0.s(iHashCode, ir2Var4, bf1Var2, ir2Var4);
            g39.e(bf1Var, ir2Var4, lr4VarE);
            lr4 lr4VarL = n79.l(ir4Var, 8.0f, 6.0f, 8.0f, 4.0f);
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var4, 48);
            int iHashCode2 = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO2 = ir2Var4.o();
            lr4 lr4VarE2 = s29.e(ir2Var4, lr4VarL);
            ir2Var4.h0();
            if (ir2Var4.S) {
                ir2Var4.n(a42Var);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var4, ir2Var4, fa6VarA);
            g39.e(bf1Var3, ir2Var4, jj5VarO2);
            jf0.s(iHashCode2, ir2Var4, bf1Var2, ir2Var4);
            g39.e(bf1Var, ir2Var4, lr4VarE2);
            yh5 yh5Var2 = yh5Var;
            ArrayList arrayList2 = arrayList;
            a53.a(wh5Var.c, null, dv6.n(ir4Var, 22.0f), ((bb1) ir2Var4.m(db1.a)).a, ir2Var4, 432, 0);
            em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var4, 1.0f, true);
            lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var, ir2Var4, 0);
            int iHashCode3 = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO3 = ir2Var4.o();
            lr4 lr4VarE3 = s29.e(ir2Var4, em3VarE);
            ir2Var4.h0();
            if (ir2Var4.S) {
                ir2Var4.n(a42Var);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var4, ir2Var4, lb1VarA2);
            g39.e(bf1Var3, ir2Var4, jj5VarO3);
            jf0.s(iHashCode3, ir2Var4, bf1Var2, ir2Var4);
            g39.e(bf1Var, ir2Var4, lr4VarE3);
            st stVar = st.a;
            Integer numA = wh5Var.a(true);
            String strI = st.i(numA != null ? numA.intValue() : wh5Var.a, new Object[0]);
            k72 k72Var = np7.a;
            mf7.b(strI, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).h, ir2Var, 1572864, 0, 131006);
            Integer numA2 = wh5Var.a(false);
            mf7.b(st.i(numA2 != null ? numA2.intValue() : wh5Var.b, new Object[0]), null, f0(ir2Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2 ir2Var5 = ir2Var;
            ir2Var5.s(true);
            ir2Var5.s(true);
            ir2Var5.d0(1991982127);
            Iterator it3 = list2.iterator();
            while (true) {
                boolean zHasNext2 = it3.hasNext();
                set = h;
                if (!zHasNext2) {
                    break;
                }
                xh5 xh5Var = (xh5) it3.next();
                yh5 yh5Var3 = yh5Var2;
                if (xh5Var.b != yh5Var3 || set.contains(xh5Var.a)) {
                    ir2Var5.d0(1024593101);
                    j(xh5Var, ir2Var5, 0);
                } else {
                    ir2Var5.d0(1697625632);
                }
                ir2Var5.s(false);
                yh5Var2 = yh5Var3;
            }
            ir2Var5.s(false);
            if (arrayList2.isEmpty()) {
                z = true;
                ir2Var5.d0(1623144322);
                ir2Var5.s(false);
                ir2Var3 = ir2Var5;
            } else {
                ir2Var5.d0(1622051665);
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f));
                boolean zI = ir2Var5.i(ex4Var);
                Object objR2 = ir2Var5.R();
                if (zI || objR2 == dv8Var) {
                    objR2 = new nh5(ex4Var, (byte) 2);
                    ir2Var5.n0(objR2);
                }
                lr4 lr4VarJ = n79.j(10.0f, 10.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR2, 15));
                fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var5, 48);
                int iHashCode4 = Long.hashCode(ir2Var5.T);
                jj5 jj5VarO4 = ir2Var5.o();
                lr4 lr4VarE4 = s29.e(ir2Var5, lr4VarJ);
                rf1.A.getClass();
                ir2Var5.h0();
                if (ir2Var5.S) {
                    ir2Var5.n(a42Var);
                } else {
                    ir2Var5.q0();
                }
                g39.e(bf1Var4, ir2Var5, fa6VarA2);
                g39.e(bf1Var3, ir2Var5, jj5VarO4);
                jf0.s(iHashCode4, ir2Var5, bf1Var2, ir2Var5);
                g39.e(bf1Var, ir2Var5, lr4VarE4);
                j63 j63VarD = wy8.d();
                lr4 lr4VarN = dv6.n(ir4Var, 20.0f);
                long j2 = d;
                a53.a(j63VarD, null, lr4VarN, j2, ir2Var5, 3504, 0);
                mj8.d(ir2Var5, dv6.r(ir4Var, 10.0f));
                Set set2 = set;
                z = true;
                mf7.b(wk8.e(R.string.perm2_done_collapsed, new Object[]{Integer.valueOf(arrayList2.size()), Integer.valueOf(i3)}, ir2Var5), new em3(1.0f, true), j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(np7.a)).m, ir2Var, MLKEMEngine.KyberPolyBytes, 0, 131064);
                ir2 ir2Var6 = ir2Var;
                a53.a(((Boolean) ex4Var.getValue()).booleanValue() ? p99.a() : s99.a(), null, dv6.n(ir4Var, 22.0f), ((bb1) ir2Var6.m(db1.a)).s, ir2Var6, 432, 0);
                ir2Var6.s(true);
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    ir2Var6.d0(1623084430);
                    int size = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size) {
                        ArrayList arrayList3 = arrayList2;
                        Object obj = arrayList3.get(i6);
                        i6++;
                        xh5 xh5Var2 = (xh5) obj;
                        Set set3 = set2;
                        if (set3.contains(xh5Var2.a)) {
                            z3 = false;
                            ir2Var6.d0(-718837686);
                        } else {
                            ir2Var6.d0(531000675);
                            z3 = false;
                            j(xh5Var2, ir2Var6, 0);
                        }
                        ir2Var6.s(z3);
                        arrayList2 = arrayList3;
                        set2 = set3;
                    }
                    z2 = false;
                } else {
                    z2 = false;
                    ir2Var6.d0(1623134402);
                }
                ir2Var6.s(z2);
                ir2Var6.s(z2);
                ir2Var3 = ir2Var6;
            }
            ir2Var3.s(z);
            b2 = z;
            ir2Var2 = ir2Var3;
        } else {
            b2 = 1;
            ir2Var4.X();
            ir2Var2 = ir2Var4;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(wh5Var, list, i2, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x07f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(defpackage.xh5 r63, defpackage.ir2 r64, int r65) {
        /*
            Method dump skipped, instruction units count: 2274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.j(xh5, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x077b A[LOOP:3: B:214:0x0779->B:215:0x077b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x07bd A[LOOP:5: B:222:0x07bb->B:223:0x07bd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0828  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0936  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0b3c  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0b54  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0b97  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0bde  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0be0  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0bf9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x030f  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v47, types: [int] */
    /* JADX WARN: Type inference failed for: r13v48, types: [int] */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22, types: [yd1] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(final defpackage.wp2 r85, defpackage.wp2 r86, defpackage.ir2 r87, final int r88, final int r89) {
        /*
            Method dump skipped, instruction units count: 3127
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.k(wp2, wp2, ir2, int, int):void");
    }

    public static final void l(Context context, vh5 vh5Var, u74 u74Var, df5 df5Var) {
        c0(context, false);
        Iterable iterableL = (Build.VERSION.SDK_INT < 33 || vh5Var.k) ? c92.a : qa1.l("android.permission.POST_NOTIFICATIONS");
        List list = vh5Var.l;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (rg.e(context, (String) obj) != 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListB0 = pa1.b0(iterableL, arrayList);
        if (arrayListB0.isEmpty()) {
            vc5.x(df5Var, 1);
        } else {
            u74Var.a(arrayListB0.toArray(new String[0]));
        }
    }

    public static final void m(Context context, ex4 ex4Var, ex4 ex4Var2) {
        Object next;
        yh5 yh5Var = yh5.MISSING;
        Set set = (Set) ex4Var.getValue();
        if (set != null) {
            Iterator it = ((List) ex4Var2.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                xh5 xh5Var = (xh5) next;
                if (xh5Var.b == yh5Var && xh5Var.e != null && !xh5Var.f && !set.contains(xh5Var.a)) {
                    break;
                }
            }
            xh5 xh5Var2 = (xh5) next;
            if (xh5Var2 != null) {
                String str = xh5Var2.a;
                ex4Var.setValue(uo6.e(set, str));
                File file = ez1.a;
                ez1.a('I', "perm", "Cấp tất cả quyền: mở " + str);
                wp2 wp2Var = xh5Var2.e;
                if (wp2Var != null) {
                    wp2Var.invoke();
                    return;
                }
                return;
            }
            ex4Var.setValue(null);
            List list = (List) ex4Var2.getValue();
            int i2 = 0;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    yh5 yh5Var2 = ((xh5) it2.next()).b;
                    if (yh5Var2 == yh5Var || yh5Var2 == yh5.WAITING) {
                        i2++;
                        if (i2 < 0) {
                            qa1.t();
                            throw null;
                        }
                    }
                }
            }
            File file2 = ez1.a;
            ez1.a('I', "perm", "Cấp tất cả quyền: xong lượt, còn thiếu " + i2);
            Toast.makeText(context, i2 == 0 ? context.getString(R.string.perm_lite_done_toast) : context.getString(R.string.perm_lite_left_toast, Integer.valueOf(i2)), 1).show();
        }
    }

    public static final void n(boolean z, boolean z2, yp2 yp2Var, ir2 ir2Var, int i2) {
        ex4 ex4Var;
        ex4 ex4Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-808726986);
        int i3 = i2 | (ir2Var2.j(z) ? 4 : 2) | (ir2Var2.j(z2) ? 32 : 16) | (ir2Var2.k(yp2Var) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.TRUE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var5 = (ex4) objR3;
            long j2 = ((bb1) ir2Var2.m(db1.a)).w;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mp0 mp0VarE = np0.e(j2, ir2Var2);
            wl0 wl0VarA = wk8.a(1.0f, va1.c(z2 ? 0.6f : 0.25f, j2));
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = new nh5(ex4Var3, (byte) 3);
                ir2Var2.n0(objR4);
            }
            hn8.c((wp2) objR4, lr4VarF, z2, null, mp0VarE, wl0VarA, null, pq8.f, ir2Var2, ((i3 << 3) & 896) | 805306422, 424);
            mj8.d(ir2Var2, dv6.h(ir4Var, 6.0f));
            mf7.b(wk8.d(z ? R.string.perm2_revoke_all_done_note : R.string.perm2_revoke_all_hint, ir2Var2), null, f0(ir2Var2), null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 0, 0, 130042);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                ir2Var2.d0(1982270291);
                Object objR5 = ir2Var2.R();
                if (objR5 == dv8Var) {
                    ex4Var = ex4Var3;
                    ex4Var2 = ex4Var5;
                    objR5 = new v9(ex4Var, ex4Var2, DerValue.tag_UtcTime);
                    ir2Var2.n0(objR5);
                } else {
                    ex4Var = ex4Var3;
                    ex4Var2 = ex4Var5;
                }
                sc9.a((wp2) objR5, i29.k(1150864899, new m45(yp2Var, ex4Var2, ex4Var, ex4Var4, j2), ir2Var2), null, i29.k(716359301, new z31(ex4Var, ex4Var2, (byte) 4), ir2Var2), null, pq8.h, i29.k(-2082882744, new li(j2, ex4Var4, ex4Var2), ir2Var2), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1985431020);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h34(z, z2, yp2Var, i2, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019a  */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r12v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v6, types: [ir2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r7v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v16, types: [yd1] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(defpackage.xh5 r45, defpackage.yd1 r46, boolean r47, defpackage.wp2 r48, boolean r49, defpackage.ir2 r50, int r51, int r52) {
        /*
            Method dump skipped, instruction units count: 1151
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.o(xh5, yd1, boolean, wp2, boolean, ir2, int, int):void");
    }

    public static final void p(ArrayList arrayList, ir2 ir2Var, int i2) {
        int i3;
        int i4;
        int i5;
        bf1 bf1Var;
        boolean z;
        a42 a42Var;
        ir4 ir4Var;
        ir2 ir2Var2;
        String strE;
        int i6;
        int i7;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1973042882);
        int i8 = i2 | (ir2Var3.i(arrayList) ? 4 : 2);
        if (ir2Var3.U(i8 & 1, (i8 & 3) != 2)) {
            if (arrayList.isEmpty()) {
                i3 = 0;
            } else {
                int size = arrayList.size();
                int i9 = 0;
                int i10 = 0;
                while (i10 < size) {
                    Object obj = arrayList.get(i10);
                    i10++;
                    if (((xh5) obj).b != yh5.MANUAL && (i9 = i9 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i3 = i9;
            }
            if (arrayList.isEmpty()) {
                i4 = 0;
            } else {
                int size2 = arrayList.size();
                int i11 = 0;
                int i12 = 0;
                while (i12 < size2) {
                    Object obj2 = arrayList.get(i12);
                    i12++;
                    if (((xh5) obj2).b == yh5.OK && (i11 = i11 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i4 = i11;
            }
            if (arrayList.isEmpty()) {
                i5 = 0;
            } else {
                int size3 = arrayList.size();
                int i13 = 0;
                int i14 = 0;
                while (i14 < size3) {
                    Object obj3 = arrayList.get(i14);
                    i14++;
                    if (((xh5) obj3).b == yh5.MISSING && (i13 = i13 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i5 = i13;
            }
            boolean z2 = i5 == 0;
            long j2 = z2 ? d : e;
            e47 e47VarB = yn.b(i3 == 0 ? 0.0f : i4 / i3, sd9.g(500, 0, null, 6), "perm", ir2Var3, 3120, 20);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarI = n79.i(jj8.a(jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(28.0f)), new dv3(qa1.m(new va1(va1.c(0.22f, j2)), new va1(va1.c(0.06f, j2))), null, 0L, 9187343241974906880L), null, 6), 20.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z3 = ir2Var3.S;
            a42 a42Var2 = nl3.d0;
            if (z3) {
                ir2Var3.n(a42Var2);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var3, fa6VarA);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var3, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var2, 76.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int i15 = i3;
            int i16 = i4;
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarN);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var2);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var2, ir2Var3, lc4VarC);
            g39.e(bf1Var3, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var4, ir2Var3);
            g39.e(bf1Var5, ir2Var3, lr4VarE2);
            lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
            long jC = va1.c(0.18f, j2);
            boolean zI = ir2Var3.i(e47VarB);
            Object objR = ir2Var3.R();
            if (zI || objR == xf1.a) {
                objR = new uy4(e47VarB, (byte) 3);
                ir2Var3.n0(objR);
            }
            nw5.b((wp2) objR, lr4VarD, j2, 7.0f, jC, 1, 0.0f, ir2Var, 3120, 64);
            if (z2) {
                ir2Var.d0(-2074919658);
                a53.a(wy8.d(), null, dv6.n(ir4Var2, 34.0f), j2, ir2Var, 432, 0);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
                z = false;
                ir4Var = ir4Var2;
                bf1Var = bf1Var2;
                a42Var = a42Var2;
            } else {
                ir2Var.d0(-2074782886);
                bf1Var = bf1Var2;
                z = false;
                a42Var = a42Var2;
                ir4Var = ir4Var2;
                mf7.b(i16 + "/" + i15, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).h, ir2Var, 1572864, 0, 131006);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.r(ir4Var, 18.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var5, ir2Var2, lr4VarE3);
            if (z2) {
                strE = jf0.i(ir2Var2, -987326555, R.string.perm2_summary_all_ok, ir2Var2, z);
            } else {
                ir2Var2.d0(-987324913);
                strE = wk8.e(R.string.perm2_summary_missing, new Object[]{Integer.valueOf(i5)}, ir2Var2);
                ir2Var2.s(z);
            }
            k72 k72Var = np7.a;
            mf7.b(strE, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var, 1572864, 0, 131006);
            if (z2) {
                i6 = -987319226;
                i7 = R.string.perm2_summary_ok_hint;
            } else {
                i6 = -987317557;
                i7 = R.string.perm2_summary_missing_hint;
            }
            mf7.b(jf0.i(ir2Var, i6, i7, ir2Var, z), null, f0(ir2Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 0, 131066);
            ir2Var3 = ir2Var;
            ir2Var3.s(true);
            ir2Var3.s(true);
        } else {
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new is3(arrayList, i2, (byte) 2);
        }
    }

    public static final void q(int i2, ir2 ir2Var) {
        ir2Var.f0(1997796545);
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, i2 != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new xo6(context);
                ir2Var.n0(objR);
            }
            xo6 xo6Var = (xo6) objR;
            Object[] objArr = new Object[0];
            boolean zK = ir2Var.k(xo6Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new f74(xo6Var, b2);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR2, ir2Var, 0);
            String str = (String) ex4Var.getValue();
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            mj3 mj3Var = new mj3(4, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
            o96 o96VarB = p96.b(14.0f);
            boolean zI = ir2Var.i(ex4Var) | ir2Var.k(xo6Var);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                objR3 = new n33(xo6Var, ex4Var, (byte) 21);
                ir2Var.n0(objR3);
            }
            t69.a(str, (yp2) objR3, lr4VarF, false, null, pq8.n, null, null, null, null, pq8.o, false, null, mj3Var, null, true, 0, 0, o96VarB, null, ir2Var, 1573248, 12779904, 6123448);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i2, (byte) 14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r(int r49, defpackage.ir2 r50) {
        /*
            Method dump skipped, instruction units count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.r(int, ir2):void");
    }

    public static final void s(final ArrayList arrayList, final boolean z, final boolean z2, boolean z3, final wp2 wp2Var, final yd1 yd1Var, final boolean z4, final wp2 wp2Var2, ir2 ir2Var, final int i2) {
        yh5 yh5Var;
        int i3;
        Set set;
        int i4;
        ArrayList arrayList2;
        boolean z5;
        boolean z6;
        String strI;
        bf1 bf1Var;
        bf1 bf1Var2;
        a42 a42Var;
        long jC;
        ArrayList arrayList3 = arrayList;
        final boolean z7 = z3;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var3 = dr4.g;
        bf1 bf1Var4 = dr4.k;
        bf1 bf1Var5 = dr4.h;
        bf1 bf1Var6 = dr4.j;
        oi0 oi0Var = l91.m;
        ir2Var2.f0(1544469752);
        int i5 = i2 | (ir2Var2.i(arrayList3) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.j(z2) ? 256 : 128) | (ir2Var2.j(z7) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.j(z4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            int i6 = 0;
            while (true) {
                yh5Var = yh5.MANUAL;
                i3 = i5;
                set = f;
                if (i6 >= size) {
                    break;
                }
                Object obj = arrayList3.get(i6);
                int i7 = i6 + 1;
                xh5 xh5Var = (xh5) obj;
                if (set.contains(xh5Var.a) && xh5Var.b != yh5Var) {
                    arrayList4.add(obj);
                }
                i5 = i3;
                i6 = i7;
            }
            ArrayList arrayList5 = new ArrayList();
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList3.get(i8);
                i8++;
                xh5 xh5Var2 = (xh5) obj2;
                int i9 = size2;
                if (!set.contains(xh5Var2.a) && xh5Var2.b != yh5Var) {
                    arrayList5.add(obj2);
                }
                arrayList3 = arrayList;
                size2 = i9;
            }
            xh5 xh5VarE = E(arrayList, z);
            long j2 = ((bb1) ir2Var2.m(db1.a)).a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(28.0f));
            long jU = U(ir2Var2);
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, jU, j13Var), 20.0f);
            lb1 lb1VarA = kb1.a(new qu(18.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z8 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z8) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var6, ir2Var2, lb1VarA);
            g39.e(bf1Var5, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var3, ir2Var2, lr4VarE);
            if (xh5VarE != null) {
                String str = xh5VarE.a;
                ir2Var2.d0(-1717290586);
                boolean z9 = set.contains(str) && !arrayList4.isEmpty();
                nu nuVar = dj8.a;
                fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var2);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var6, ir2Var2, fa6VarA);
                g39.e(bf1Var5, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var4, ir2Var2);
                g39.e(bf1Var3, ir2Var2, lr4VarE2);
                if (z9) {
                    ir2Var2.d0(2018448926);
                    int size3 = arrayList4.size();
                    int i10 = 0;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= size3) {
                            i10 = -1;
                            break;
                        }
                        Object obj3 = arrayList4.get(i11);
                        i11++;
                        if (pd3.g(((xh5) obj3).a, str)) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    int i12 = i10 + 1;
                    if (i12 < 1) {
                        i12 = 1;
                    }
                    strI = wk8.e(R.string.perm2_wizard_step, new Object[]{Integer.valueOf(i12), Integer.valueOf(arrayList4.size())}, ir2Var2);
                    ir2Var2.s(false);
                } else {
                    strI = jf0.i(ir2Var2, 2018453612, R.string.perm2_wizard_fix, ir2Var2, false);
                }
                ArrayList arrayList6 = arrayList4;
                arrayList2 = arrayList5;
                z5 = true;
                String str2 = str;
                mf7.b(strI, n79.j(12.0f, 5.0f, jj8.b(jb4.a(ir4Var, p96.a), va1.c(0.1f, j2), j13Var)), j2, null, iy8.e(13), wm2.h, null, iy8.d(0.4d), null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 102260736, 0, 261800);
                if (z9) {
                    ir2Var.d0(-1851997780);
                    mj8.d(ir2Var, dv6.r(ir4Var, 14.0f));
                    em3 em3Var = new em3(1.0f, true);
                    fa6 fa6VarA2 = da6.a(new qu(5.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
                    int iHashCode3 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO3 = ir2Var.o();
                    lr4 lr4VarE3 = s29.e(ir2Var, em3Var);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        a42Var = a42Var2;
                        ir2Var.n(a42Var);
                    } else {
                        a42Var = a42Var2;
                        ir2Var.q0();
                    }
                    g39.e(bf1Var6, ir2Var, fa6VarA2);
                    g39.e(bf1Var5, ir2Var, jj5VarO3);
                    bf1Var2 = bf1Var4;
                    jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
                    bf1Var = bf1Var3;
                    g39.e(bf1Var, ir2Var, lr4VarE3);
                    ir2Var.d0(-1119815104);
                    int i13 = 0;
                    for (int size4 = arrayList6.size(); i13 < size4; size4 = size4) {
                        ArrayList arrayList7 = arrayList6;
                        Object obj4 = arrayList7.get(i13);
                        i13++;
                        xh5 xh5Var3 = (xh5) obj4;
                        String str3 = str2;
                        if (pd3.g(xh5Var3.a, str3)) {
                            jC = va1.c(0.45f, j2);
                        } else if (xh5Var3.b == yh5.OK) {
                            str2 = str3;
                            jC = j2;
                            om0.a(jj8.b(jb4.a(dv6.h(new em3(1.0f, true), 5.0f), p96.a), jC, j13Var), ir2Var, 0);
                            arrayList6 = arrayList7;
                        } else {
                            jC = va1.c(0.14f, j2);
                        }
                        str2 = str3;
                        om0.a(jj8.b(jb4.a(dv6.h(new em3(1.0f, true), 5.0f), p96.a), jC, j13Var), ir2Var, 0);
                        arrayList6 = arrayList7;
                    }
                    vc5.w(ir2Var, false, true, false);
                } else {
                    bf1Var = bf1Var3;
                    bf1Var2 = bf1Var4;
                    a42Var = a42Var2;
                    ir2Var.d0(-1851272225);
                    ir2Var.s(false);
                }
                ir2Var.s(true);
                fa6 fa6VarA3 = da6.a(nuVar, oi0Var, ir2Var, 48);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, ir4Var);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var6, ir2Var, fa6VarA3);
                g39.e(bf1Var5, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE4);
                lr4 lr4VarA2 = jj8.a(jb4.a(dv6.n(ir4Var, 48.0f), p96.b(16.0f)), new dv3(qa1.m(new va1(va1.c(0.2f, j2)), new va1(va1.c(0.08f, j2))), null, 0L, 9187343241974906880L), null, 6);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode5 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO5 = ir2Var.o();
                lr4 lr4VarE5 = s29.e(ir2Var, lr4VarA2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var6, ir2Var, lc4VarC);
                g39.e(bf1Var5, ir2Var, jj5VarO5);
                jf0.s(iHashCode5, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE5);
                a53.a(I(str2), null, dv6.n(ir4Var, 26.0f), j2, ir2Var, 432, 0);
                gv2.w(ir2Var, true, ir4Var, 14.0f, ir2Var);
                st stVar = st.a;
                mf7.b(st.i(g0(str2), new Object[0]), new em3(1.0f, true), 0L, null, iy8.e(22), wm2.h, null, iy8.d(-0.2d), null, null, iy8.e(28), 0, false, 0, 0, null, null, ir2Var, 1597440, 48, 259756);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                i4 = i3;
                o(xh5VarE, yd1Var, z4, wp2Var2, false, ir2Var2, (i4 >> 12) & 8176, 16);
                ir2Var2.s(false);
            } else {
                i4 = i3;
                arrayList2 = arrayList5;
                z5 = true;
                ir2Var2.d0(-1714774688);
                ir2Var2.s(false);
            }
            if (arrayList2.isEmpty()) {
                z6 = false;
                ir2Var2.d0(-1714669536);
            } else {
                ir2Var2.d0(-1579334713);
                ir2 ir2Var3 = ir2Var2;
                c(arrayList2, z, z2, wp2Var, ir2Var3, (i4 & 1008) | ((i4 >> 3) & 7168), 0);
                ir2Var2 = ir2Var3;
                z6 = false;
            }
            ir2Var2.s(z6);
            z7 = z3;
            hn8.d(wp2Var, new c13(l91.q), false, null, null, null, i29.k(428461221, new s9((byte) 7, z7), ir2Var2), ir2Var, ((i4 >> 12) & 14) | 805306368, 508);
            ir2Var2 = ir2Var;
            ir2Var2.s(z5);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(arrayList, z, z2, z7, wp2Var, yd1Var, z4, wp2Var2, i2) { // from class: qi5
                public final /* synthetic */ ArrayList a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ wp2 e;
                public final /* synthetic */ yd1 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ wp2 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iB = lb9.b(12779521);
                    hj5.s(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj5, iB);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int t(String str) {
        switch (str.hashCode()) {
            case -1344956332:
                return !str.equals("Pin không hạn chế") ? R.string.perm2_wizard_do : R.string.perm2_do_battery;
            case -1253096655:
                return str.equals("Truy cập thông báo") ? R.string.perm2_do_listener : R.string.perm2_wizard_do;
            case -1012712331:
                return str.equals("Chạm vào app trong ô") ? R.string.perm2_do_touch : R.string.perm2_wizard_do;
            case -927752370:
                return str.equals("Tự kết nối khi lên xe") ? R.string.perm2_do_companion : R.string.perm2_wizard_do;
            case -620787391:
                return str.equals("Hiện trên ứng dụng khác") ? R.string.perm2_do_overlay : R.string.perm2_wizard_do;
            case -389168133:
                return str.equals("Tự bật lại sau khởi động") ? R.string.perm2_do_self : R.string.perm2_wizard_do;
            case -51512747:
                return str.equals("Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)") ? R.string.perm2_do_xiaomi : R.string.perm2_wizard_do;
            case 87927574:
                return str.equals("Cầu nối ADB") ? R.string.perm2_do_bridge : R.string.perm2_wizard_do;
            case 114278793:
                return str.equals("Thông báo") ? R.string.perm2_do_notify : R.string.perm2_wizard_do;
            case 133555452:
                return str.equals("Android Auto của Google") ? R.string.perm2_do_google_aa : R.string.perm2_wizard_do;
            case 149467516:
                return str.equals("Gỡ lỗi USB") ? R.string.perm2_do_usb : R.string.perm2_wizard_do;
            case 166546080:
                return str.equals("Quyền của app") ? R.string.perm2_do_perms : R.string.perm2_wizard_do;
            case 236704521:
                return str.equals("Tùy chọn nhà phát triển") ? R.string.perm2_do_dev : R.string.perm2_wizard_do;
            case 309641910:
                return str.equals("Tắt Trình chặn tự động (Samsung)") ? R.string.perm2_do_samsung : R.string.perm2_wizard_do;
            case 654232645:
                return str.equals("Ghép đôi cầu nối") ? R.string.perm2_do_pair : R.string.perm2_wizard_do;
            case 1447344227:
                return str.equals("Gỡ lỗi không dây") ? R.string.perm2_do_wireless : R.string.perm2_wizard_do;
            case 1826291186:
                return str.equals("Âm thanh ra loa xe") ? R.string.perm2_do_audio : R.string.perm2_wizard_do;
            default:
                return R.string.perm2_wizard_do;
        }
    }

    public static final boolean u(Context context, String str) {
        if (str == null) {
            return false;
        }
        Set setC = lt0.c(context);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        boolean zContains = setC.contains(upperCase);
        if (zContains) {
            lt0.i(context, str);
        }
        return zContains;
    }

    public static final Map v(Context context, vh5 vh5Var, boolean z) {
        String packageName = context.getPackageName();
        if (!z && context.getSharedPreferences("perm_auto", 0).getBoolean("revoked_all", false)) {
            return d92.a;
        }
        d84 d84Var = new d84();
        List list = vh5Var.l;
        Boolean bool = vh5Var.s;
        ArrayList arrayListB0 = pa1.b0((Build.VERSION.SDK_INT < 33 || vh5Var.k) ? c92.a : qa1.l("android.permission.POST_NOTIFICATIONS"), list);
        if (!arrayListB0.isEmpty()) {
            ArrayList arrayList = new ArrayList(qa1.e(arrayListB0, 10));
            int size = arrayListB0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListB0.get(i2);
                i2++;
                arrayList.add("pm grant " + packageName + " " + ((String) obj));
            }
            d84Var.put("perms", arrayList);
        }
        List listM = M(context, vh5Var);
        if (!listM.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(qa1.e(listM, 10));
            Iterator it = listM.iterator();
            while (it.hasNext()) {
                arrayList2.add("cmd notification allow_listener " + ((String) it.next()));
            }
            d84Var.put("listener", arrayList2);
        }
        if (!vh5Var.o) {
            packageName.getClass();
            d84Var.put("battery", w(packageName));
        }
        if (!vh5Var.p) {
            packageName.getClass();
            d84Var.put("overlay", qa1.l("cmd appops set " + packageName + " SYSTEM_ALERT_WINDOW allow"));
        }
        if (!vh5Var.e) {
            qy3 qy3Var = qy3.a;
            if (qy3.E()) {
                d84Var.put("grant", qa1.l("pm grant " + packageName + " android.permission.WRITE_SECURE_SETTINGS"));
            }
        }
        if (pd3.g(vh5Var.r, Boolean.TRUE) && !context.getSharedPreferences("perm_auto", 0).getBoolean("aa_off_tried", false)) {
            d84Var.put("aa_off", a);
        }
        String str = vh5Var.t;
        if (!pd3.g(bool, Boolean.FALSE)) {
            str = null;
        }
        List<String> listS = iv.s(new String[]{str, bool != null ? vh5Var.u : null});
        if (!listS.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(qa1.e(listS, 10));
            for (String str2 : listS) {
                int iMyUid = Process.myUid() / 100000;
                String packageName2 = context.getPackageName();
                StringBuilder sbN = jf0.n("cmd companiondevice associate ", iMyUid, " ", packageName2, " ");
                sbN.append(str2);
                sbN.append(" >/dev/null 2>&1; cmd companiondevice list ");
                sbN.append(iMyUid);
                sbN.append(" | grep -iF -e \"'");
                vo1.x(sbN, packageName2, "'\" -e \"", packageName2, " \" | grep -qi '");
                sbN.append(str2);
                sbN.append("' || cmd companiondevice associate ");
                sbN.append(iMyUid);
                sbN.append(" ");
                sbN.append(packageName2);
                sbN.append(" --mac-address ");
                sbN.append(str2);
                arrayList3.add(sbN.toString());
            }
            d84Var.put("companion", arrayList3);
        }
        return d84Var.b();
    }

    public static final List w(String str) {
        return qa1.m(vo1.i("cmd deviceidle whitelist +", str), vc5.m("cmd appops set ", str, " RUN_ANY_IN_BACKGROUND allow"));
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0799  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x07a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0810  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0828  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0857  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x091e  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x093f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0433  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.cw3 x(android.content.Context r51, final defpackage.vh5 r52, defpackage.dn0 r53, java.lang.String r54, boolean r55, defpackage.wp2 r56, defpackage.wp2 r57, defpackage.wp2 r58, final defpackage.mq2 r59, defpackage.wp2 r60, final defpackage.yp2 r61, defpackage.wp2 r62, defpackage.wp2 r63, boolean r64) {
        /*
            Method dump skipped, instruction units count: 2639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.x(android.content.Context, vh5, dn0, java.lang.String, boolean, wp2, wp2, wp2, mq2, wp2, yp2, wp2, wp2, boolean):cw3");
    }

    public static /* synthetic */ cw3 y(Context context, vh5 vh5Var, dn0 dn0Var, boolean z, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, mq2 mq2Var, wp2 wp2Var4, yp2 yp2Var) {
        ea4 ea4Var = new ea4((byte) 6, context, false);
        return x(context, vh5Var, dn0Var, null, z, wp2Var, wp2Var2, wp2Var3, mq2Var, wp2Var4, yp2Var, ea4Var, ea4Var, false);
    }

    public static final String z(Context context, String str, String str2, String str3) {
        if (A(str, str2)) {
            str3 = context.getString(R.string.perm2_status_granting);
        }
        str3.getClass();
        return str3;
    }
}
