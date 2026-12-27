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
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.zip.GZIPOutputStream;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class fy2 {
    public static final List a = cd.K("pm disable-user --user 0 com.google.android.projection.gearhead", "pm uninstall -k --user 0 com.google.android.projection.gearhead", "am force-stop com.google.android.projection.gearhead", "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND ignore", "pm suspend --user 0 com.google.android.projection.gearhead");
    public static final List b = cd.K("cmd package install-existing com.google.android.projection.gearhead", "pm unsuspend --user 0 com.google.android.projection.gearhead", "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND allow", "pm enable com.google.android.projection.gearhead");
    public static final Map c = r92.R(new gu2("Gỡ lỗi không dây", cd.J("Tùy chọn nhà phát triển")), new gu2("Gỡ lỗi USB", cd.J("Tùy chọn nhà phát triển")), new gu2("Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)", cd.J("Tùy chọn nhà phát triển")), new gu2("Ghép đôi cầu nối", cd.K("Tùy chọn nhà phát triển", "Gỡ lỗi không dây", "Thông báo")), new gu2("Cầu nối ADB", cd.K("Ghép đôi cầu nối", "Gỡ lỗi USB")), new gu2("Tự bật lại sau khởi động", cd.J("Cầu nối ADB")), new gu2("Chạm vào app trong ô", cd.K("Cầu nối ADB", "Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)")));
    public static final long d = k50.i(4281648985L);
    public static final long e = k50.i(4294942474L);
    public static final Set f = ik3.z("Thông báo", "Tùy chọn nhà phát triển", "Tắt Trình chặn tự động (Samsung)", "Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)", "Gỡ lỗi không dây", "Ghép đôi cầu nối", "Gỡ lỗi USB", "Tự kết nối khi lên xe");
    public static final Set g = ik3.z("Tùy chọn nhà phát triển", "Gỡ lỗi không dây", "Ghép đôi cầu nối");
    public static final Set h = jk3.p("Ghép đôi cầu nối");
    public static final Set i = ik3.z("perms", "listener", "battery", "overlay", "grant");

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final sm1 A(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1344956332:
                if (str.equals("Pin không hạn chế")) {
                    return tr1.p();
                }
                break;
            case -1253096655:
                if (str.equals("Truy cập thông báo")) {
                    sm1 sm1Var = xk0.g;
                    if (sm1Var != null) {
                        return sm1Var;
                    }
                    rm1 rm1Var = new rm1("Rounded.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i2 = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2Var = new iv2();
                    iv2Var.j(18.0f, 16.0f);
                    iv2Var.o(-5.0f);
                    iv2Var.e(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                    iv2Var.h(13.5f, 4.0f);
                    iv2Var.e(0.0f, -0.83f, -0.68f, -1.5f, -1.51f, -1.5f);
                    iv2Var.l(10.5f, 3.17f, 10.5f, 4.0f);
                    iv2Var.o(0.68f);
                    iv2Var.d(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                    iv2Var.o(5.0f);
                    iv2Var.i(-1.3f, 1.29f);
                    iv2Var.e(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                    iv2Var.g(13.17f);
                    iv2Var.e(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                    iv2Var.h(18.0f, 16.0f);
                    iv2Var.c();
                    iv2Var.j(11.99f, 22.0f);
                    iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2Var.g(-4.0f);
                    iv2Var.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    iv2Var.c();
                    iv2Var.j(6.77f, 4.73f);
                    iv2Var.e(0.42f, -0.38f, 0.43f, -1.03f, 0.03f, -1.43f);
                    iv2Var.e(-0.38f, -0.38f, -1.0f, -0.39f, -1.39f, -0.02f);
                    iv2Var.d(3.7f, 4.84f, 2.52f, 6.96f, 2.14f, 9.34f);
                    iv2Var.e(-0.09f, 0.61f, 0.38f, 1.16f, 1.0f, 1.16f);
                    iv2Var.e(0.48f, 0.0f, 0.9f, -0.35f, 0.98f, -0.83f);
                    iv2Var.e(0.3f, -1.94f, 1.26f, -3.67f, 2.65f, -4.94f);
                    iv2Var.c();
                    iv2Var.j(18.6f, 3.28f);
                    iv2Var.e(-0.4f, -0.37f, -1.02f, -0.36f, -1.4f, 0.02f);
                    iv2Var.e(-0.4f, 0.4f, -0.38f, 1.04f, 0.03f, 1.42f);
                    iv2Var.e(1.38f, 1.27f, 2.35f, 3.0f, 2.65f, 4.94f);
                    iv2Var.e(0.07f, 0.48f, 0.49f, 0.83f, 0.98f, 0.83f);
                    iv2Var.e(0.61f, 0.0f, 1.09f, -0.55f, 0.99f, -1.16f);
                    iv2Var.e(-0.38f, -2.37f, -1.55f, -4.48f, -3.25f, -6.05f);
                    iv2Var.c();
                    rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1 sm1VarB = rm1Var.b();
                    xk0.g = sm1VarB;
                    return sm1VarB;
                }
                break;
            case -1012712331:
                if (str.equals("Chạm vào app trong ô")) {
                    return ki3.j();
                }
                break;
            case -927752370:
                if (str.equals("Tự kết nối khi lên xe")) {
                    return k50.G();
                }
                break;
            case -620787391:
                if (str.equals("Hiện trên ứng dụng khác")) {
                    return dl0.A();
                }
                break;
            case -389168133:
                if (str.equals("Tự bật lại sau khởi động")) {
                    return r92.I();
                }
                break;
            case -51512747:
                if (str.equals("Gỡ lỗi USB (Cài đặt bảo mật) (Xiaomi)")) {
                    sm1 sm1Var2 = ur1.C;
                    if (sm1Var2 != null) {
                        return sm1Var2;
                    }
                    rm1 rm1Var2 = new rm1("Rounded.AdminPanelSettings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = tb4.a;
                    long j = zh0.b;
                    zq3 zq3Var2 = new zq3(j);
                    iv2 iv2VarB = a30.b(17.0f, 11.0f);
                    iv2VarB.e(0.34f, 0.0f, 0.67f, 0.04f, 1.0f, 0.09f);
                    iv2VarB.n(7.58f);
                    iv2VarB.e(0.0f, -0.8f, -0.47f, -1.52f, -1.2f, -1.83f);
                    iv2VarB.i(-5.5f, -2.4f);
                    iv2VarB.e(-0.51f, -0.22f, -1.09f, -0.22f, -1.6f, 0.0f);
                    iv2VarB.i(-5.5f, 2.4f);
                    iv2VarB.d(3.47f, 6.07f, 3.0f, 6.79f, 3.0f, 7.58f);
                    iv2VarB.o(3.6f);
                    iv2VarB.e(0.0f, 4.54f, 3.2f, 8.79f, 7.5f, 9.82f);
                    iv2VarB.e(0.55f, -0.13f, 1.08f, -0.32f, 1.6f, -0.55f);
                    iv2VarB.d(11.41f, 19.47f, 11.0f, 18.28f, 11.0f, 17.0f);
                    iv2VarB.d(11.0f, 13.69f, 13.69f, 11.0f, 17.0f, 11.0f);
                    iv2VarB.c();
                    rm1.a(rm1Var2, iv2VarB.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    zq3 zq3Var3 = new zq3(j);
                    iv2 iv2VarB2 = a30.b(17.0f, 13.0f);
                    iv2VarB2.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                    iv2VarB2.e(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
                    iv2VarB2.m(4.0f, -1.79f, 4.0f, -4.0f);
                    iv2VarB2.d(21.0f, 14.79f, 19.21f, 13.0f, 17.0f, 13.0f);
                    iv2VarB2.c();
                    iv2VarB2.j(17.0f, 14.38f);
                    iv2VarB2.e(0.62f, 0.0f, 1.12f, 0.51f, 1.12f, 1.12f);
                    iv2VarB2.m(-0.51f, 1.12f, -1.12f, 1.12f);
                    iv2VarB2.m(-1.12f, -0.51f, -1.12f, -1.12f);
                    iv2VarB2.l(16.38f, 14.38f, 17.0f, 14.38f);
                    iv2VarB2.c();
                    iv2VarB2.j(17.0f, 19.75f);
                    iv2VarB2.e(-0.93f, 0.0f, -1.74f, -0.46f, -2.24f, -1.17f);
                    iv2VarB2.e(0.05f, -0.72f, 1.51f, -1.08f, 2.24f, -1.08f);
                    iv2VarB2.m(2.19f, 0.36f, 2.24f, 1.08f);
                    iv2VarB2.d(18.74f, 19.29f, 17.93f, 19.75f, 17.0f, 19.75f);
                    iv2VarB2.c();
                    rm1.a(rm1Var2, iv2VarB2.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1 sm1VarB2 = rm1Var2.b();
                    ur1.C = sm1VarB2;
                    return sm1VarB2;
                }
                break;
            case 87927574:
                if (str.equals("Cầu nối ADB")) {
                    return tn0.s();
                }
                break;
            case 114278793:
                if (str.equals("Thông báo")) {
                    sm1 sm1Var3 = dl0.h;
                    if (sm1Var3 != null) {
                        return sm1Var3;
                    }
                    rm1 rm1Var3 = new rm1("Rounded.Notifications", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = tb4.a;
                    zq3 zq3Var4 = new zq3(zh0.b);
                    iv2 iv2VarB3 = a30.b(12.0f, 22.0f);
                    iv2VarB3.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarB3.g(-4.0f);
                    iv2VarB3.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    iv2VarB3.c();
                    iv2VarB3.j(18.0f, 16.0f);
                    iv2VarB3.o(-5.0f);
                    iv2VarB3.e(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                    iv2VarB3.h(13.5f, 4.0f);
                    iv2VarB3.e(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
                    iv2VarB3.m(-1.5f, 0.67f, -1.5f, 1.5f);
                    iv2VarB3.o(0.68f);
                    iv2VarB3.d(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                    iv2VarB3.o(5.0f);
                    iv2VarB3.i(-1.29f, 1.29f);
                    iv2VarB3.e(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                    iv2VarB3.g(13.17f);
                    iv2VarB3.e(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                    iv2VarB3.h(18.0f, 16.0f);
                    iv2VarB3.c();
                    rm1.a(rm1Var3, iv2VarB3.a, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1 sm1VarB3 = rm1Var3.b();
                    dl0.h = sm1VarB3;
                    return sm1VarB3;
                }
                break;
            case 133555452:
                if (str.equals("Android Auto của Google")) {
                    return v74.r();
                }
                break;
            case 149467516:
                if (str.equals("Gỡ lỗi USB")) {
                    return ph3.p();
                }
                break;
            case 166546080:
                if (str.equals("Quyền của app")) {
                    return tn0.x();
                }
                break;
            case 236704521:
                if (str.equals("Tùy chọn nhà phát triển")) {
                    sm1 sm1Var4 = ru2.U;
                    if (sm1Var4 != null) {
                        return sm1Var4;
                    }
                    rm1 rm1Var4 = new rm1("Rounded.Code", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = tb4.a;
                    zq3 zq3Var5 = new zq3(zh0.b);
                    iv2 iv2VarH = s33.h(8.7f, 15.9f, 4.8f, 12.0f);
                    iv2VarH.i(3.9f, -3.9f);
                    iv2VarH.e(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
                    iv2VarH.e(-0.39f, -0.39f, -1.01f, -0.39f, -1.4f, 0.0f);
                    iv2VarH.i(-4.59f, 4.59f);
                    iv2VarH.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    iv2VarH.i(4.59f, 4.6f);
                    iv2VarH.e(0.39f, 0.39f, 1.01f, 0.39f, 1.4f, 0.0f);
                    iv2VarH.e(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
                    iv2VarH.c();
                    iv2VarH.j(15.3f, 15.9f);
                    iv2VarH.i(3.9f, -3.9f);
                    iv2VarH.i(-3.9f, -3.9f);
                    iv2VarH.e(-0.39f, -0.39f, -0.39f, -1.01f, 0.0f, -1.4f);
                    iv2VarH.e(0.39f, -0.39f, 1.01f, -0.39f, 1.4f, 0.0f);
                    iv2VarH.i(4.59f, 4.59f);
                    iv2VarH.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    iv2VarH.i(-4.59f, 4.6f);
                    iv2VarH.e(-0.39f, 0.39f, -1.01f, 0.39f, -1.4f, 0.0f);
                    iv2VarH.e(-0.39f, -0.39f, -0.39f, -1.01f, 0.0f, -1.4f);
                    iv2VarH.c();
                    rm1.a(rm1Var4, iv2VarH.a, 0, zq3Var5, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1 sm1VarB4 = rm1Var4.b();
                    ru2.U = sm1VarB4;
                    return sm1VarB4;
                }
                break;
            case 309641910:
                if (str.equals("Tắt Trình chặn tự động (Samsung)")) {
                    return ki3.g();
                }
                break;
            case 654232645:
                if (str.equals("Ghép đôi cầu nối")) {
                    return vn0.M();
                }
                break;
            case 1447344227:
                if (str.equals("Gỡ lỗi không dây")) {
                    return ri3.x();
                }
                break;
            case 1826291186:
                if (str.equals("Âm thanh ra loa xe")) {
                    return ii3.o();
                }
                break;
        }
        return tn0.x();
    }

    public static final int B(List list) {
        int i2 = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uw2 uw2Var = ((tw2) it.next()).b;
            if (uw2Var == uw2.MISSING || uw2Var == uw2.WAITING) {
                i2++;
                if (i2 < 0) {
                    cd.d0();
                    throw null;
                }
            }
        }
        return i2;
    }

    public static final boolean C(Context context, Class cls) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        if (string == null) {
            string = "";
        }
        ComponentName componentName = new ComponentName(context, (Class<?>) cls);
        List listE0 = cv3.e0(string, new char[]{':'}, 0, 6);
        if (!listE0.isEmpty()) {
            Iterator it = listE0.iterator();
            while (it.hasNext()) {
                if (ur1.n(ComponentName.unflattenFromString((String) it.next()), componentName)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final ArrayList D(q22 q22Var) {
        Object next;
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(th0.i0(q22Var));
        ListIterator listIterator = q22Var.listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                return arrayList;
            }
            tw2 tw2Var = (tw2) bk1Var.next();
            Iterable iterable = (List) c.get(tw2Var.a);
            if (iterable == null) {
                iterable = c41.a;
            }
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (map.containsKey((String) next)) {
                    break;
                }
            }
            String str = (String) next;
            uw2 uw2Var = tw2Var.b;
            uw2 uw2Var2 = uw2.OK;
            uw2 uw2Var3 = uw2.WAITING;
            if (uw2Var != uw2Var2 && str != null) {
                ll llVar = ll.a;
                String strI = ll.i(W(str), new Object[0]);
                String str2 = tw2Var.a;
                String strI2 = tw2Var.h ? tw2Var.c : ll.i(R.string.perm2_waiting_do_first, strI);
                String strI3 = tw2Var.h ? tw2Var.d : ll.i(R.string.perm2_waiting_unlocks_after, strI);
                tw2 tw2Var2 = (tw2) map.get(str);
                tw2 tw2Var3 = new tw2(str2, uw2Var3, strI2, strI3, tw2Var2 != null ? tw2Var2.e : null);
                tw2Var3.g = true;
                tw2Var = tw2Var3;
            }
            uw2 uw2Var4 = tw2Var.b;
            if ((uw2Var4 == uw2.MISSING || uw2Var4 == uw2Var3) && !tw2Var.i) {
                map.put(tw2Var.a, tw2Var);
            }
            arrayList.add(tw2Var);
        }
    }

    public static final ArrayList E(Context context, qw2 qw2Var) {
        String strJ = z51.j(context.getPackageName(), "/", CarNotificationListener.class.getName());
        if (qw2Var.m) {
            strJ = null;
        }
        return im.d1(new String[]{strJ, qw2Var.n ? null : z51.j(context.getPackageName(), "/", MediaNotificationListener.class.getName())});
    }

    public static final String F(ArrayList arrayList) {
        uw2 uw2Var;
        Object obj;
        uw2 uw2Var2;
        Object obj2;
        Object obj3;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            uw2Var = uw2.MISSING;
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i3);
            i3++;
            tw2 tw2Var = (tw2) obj;
            if (tw2Var.b == uw2Var && !tw2Var.g) {
                break;
            }
        }
        tw2 tw2Var2 = (tw2) obj;
        if (tw2Var2 == null) {
            int size2 = arrayList.size();
            int i4 = 0;
            while (true) {
                uw2Var2 = uw2.WAITING;
                if (i4 >= size2) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i4);
                i4++;
                tw2 tw2Var3 = (tw2) obj2;
                if (tw2Var3.b == uw2Var2 && !tw2Var3.g) {
                    break;
                }
            }
            tw2 tw2Var4 = (tw2) obj2;
            if (tw2Var4 == null) {
                int size3 = arrayList.size();
                while (true) {
                    if (i2 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = arrayList.get(i2);
                    i2++;
                    uw2 uw2Var3 = ((tw2) obj3).b;
                    if (uw2Var3 == uw2Var || uw2Var3 == uw2Var2) {
                        break;
                    }
                }
                tw2Var2 = (tw2) obj3;
            } else {
                tw2Var2 = tw2Var4;
            }
        }
        if (tw2Var2 != null) {
            return tw2Var2.a;
        }
        return null;
    }

    public static final void G(Context context, String str) {
        context.getClass();
        try {
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", str, null)).addFlags(268435456));
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void H(Context context) {
        String packageName = context.getPackageName();
        packageName.getClass();
        G(context, packageName);
    }

    public static final void I(Context context) {
        Object sa3Var;
        Intent intentAddFlags = new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName()).addFlags(268435456);
        intentAddFlags.getClass();
        try {
            context.startActivity(intentAddFlags);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            try {
                H(context);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void J(Context context) {
        Object sa3Var;
        try {
            context.startActivity(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456));
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            try {
                H(context);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void K(Context context, String str) {
        Object sa3Var;
        if (str.equals("android.settings.APPLICATION_DEVELOPMENT_SETTINGS")) {
            pa.A(context, "mở Tùy chọn nhà phát triển");
        }
        try {
            context.startActivity(new Intent(str).addFlags(268435456));
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            try {
                H(context);
            } catch (Throwable unused) {
            }
        }
    }

    public static final long L(gf1 gf1Var) {
        return ((ei0) gf1Var.k(hi0.a)).F;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean M(android.content.Context r2) {
        /*
            r2.getClass()
            o32 r0 = defpackage.o32.a     // Catch: java.lang.Throwable -> L34
            boolean r0 = defpackage.o32.b(r2)     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L2e
            java.lang.Class<com.carluxury.auto.notify.CarNotificationListener> r0 = com.carluxury.auto.notify.CarNotificationListener.class
            boolean r0 = C(r2, r0)     // Catch: java.lang.Throwable -> L34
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
            sa3 r0 = new sa3
            r0.<init>(r2)
            r2 = r0
        L3b:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r1 = r2 instanceof defpackage.sa3
            if (r1 == 0) goto L42
            r2 = r0
        L42:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.M(android.content.Context):boolean");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(50:0|2|(2:179|3)|7|(1:9)|10|(1:15)(1:14)|(2:177|16)|20|(1:22)|23|(1:28)(1:27)|29|(6:173|30|31|(2:32|(3:171|34|(2:187|40)(1:184))(3:183|41|(1:IC)(1:44)))|43|45)|52|(1:54)|55|(8:57|175|58|62|(1:64)|65|(1:69)|(1:71)(1:72))(0)|73|(2:74|(3:76|(3:188|78|191)(1:190)|189)(1:169))|79|83|(1:85)|86|165|87|91|(1:93)|94|(2:96|(1:98)(20:100|102|167|103|104|(9:162|106|(1:113)(1:112)|114|118|(1:120)|121|(1:123)(1:124)|125)(0)|132|(1:134)|135|(1:140)(1:139)|141|(1:143)(1:144)|145|(3:147|(1:149)(1:150)|151)(1:152)|181|153|157|(1:159)|160|161))(1:101)|99|102|167|103|104|(0)(0)|132|(0)|135|(2:137|140)(0)|141|(0)(0)|145|(0)(0)|181|153|157|(0)|160|161) */
    /* JADX WARN: Can't wrap try/catch for region: R(57:0|2|179|3|7|(1:9)|10|(1:15)(1:14)|177|16|20|(1:22)|23|(1:28)(1:27)|29|173|30|31|(2:32|(3:171|34|(2:187|40)(1:184))(3:183|41|(1:IC)(1:44)))|43|45|52|(1:54)|55|(8:57|175|58|62|(1:64)|65|(1:69)|(1:71)(1:72))(0)|73|(2:74|(3:76|(3:188|78|191)(1:190)|189)(1:169))|79|83|(1:85)|86|165|87|91|(1:93)|94|(2:96|(1:98)(20:100|102|167|103|104|(9:162|106|(1:113)(1:112)|114|118|(1:120)|121|(1:123)(1:124)|125)(0)|132|(1:134)|135|(1:140)(1:139)|141|(1:143)(1:144)|145|(3:147|(1:149)(1:150)|151)(1:152)|181|153|157|(1:159)|160|161))(1:101)|99|102|167|103|104|(0)(0)|132|(0)|135|(2:137|140)(0)|141|(0)(0)|145|(0)(0)|181|153|157|(0)|160|161) */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0206, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0207, code lost:
    
        r21 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02ae, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02af, code lost:
    
        r0 = new defpackage.sa3(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.qw2 N(android.content.Context r24) {
        /*
            Method dump skipped, instruction units count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.N(android.content.Context):qw2");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int O(android.content.Context r14) {
        /*
            r14.getClass()
            qw2 r2 = N(r14)
            o30 r1 = defpackage.ba2.q0
            boolean r0 = r2.a
            if (r0 == 0) goto L2b
            if (r1 == 0) goto L13
            boolean r0 = r1.a
            if (r0 != 0) goto L2b
        L13:
            o30 r0 = defpackage.ba2.C(r14)     // Catch: java.lang.Throwable -> L18
            goto L1f
        L18:
            r0 = move-exception
            sa3 r3 = new sa3
            r3.<init>(r0)
            r0 = r3
        L1f:
            boolean r3 = r0 instanceof defpackage.sa3
            if (r3 == 0) goto L25
            r0 = 0
        L25:
            o30 r0 = (defpackage.o30) r0
            if (r0 == 0) goto L2b
            r3 = r0
            goto L2c
        L2b:
            r3 = r1
        L2c:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            if (r0 < r1) goto L4e
            o32 r0 = defpackage.o32.a
            boolean r0 = defpackage.o32.k(r14)
            if (r0 == 0) goto L4e
            boolean r0 = defpackage.o32.d(r14)
            if (r0 != 0) goto L61
            boolean r0 = defpackage.o32.C(r14)
            if (r0 != 0) goto L61
            gx3 r0 = defpackage.ct0.a
            boolean r0 = defpackage.ct0.k(r14)
            if (r0 == 0) goto L61
        L4e:
            boolean r0 = r2.q
            if (r0 != 0) goto L61
            gu3 r0 = com.carluxury.auto.service.ProjectionService.m0
            java.lang.Object r0 = r0.getValue()
            t53 r0 = (defpackage.t53) r0
            boolean r0 = r0.i
            if (r0 != 0) goto L61
            r0 = 0
        L5f:
            r5 = r0
            goto L63
        L61:
            r0 = 1
            goto L5f
        L63:
            t62 r6 = new t62
            r0 = 24
            r6.<init>(r0)
            t62 r7 = new t62
            r0 = 26
            r7.<init>(r0)
            t62 r8 = new t62
            r0 = 27
            r8.<init>(r0)
            k62 r9 = new k62
            r0 = 19
            r9.<init>(r0)
            t62 r10 = new t62
            r0 = 28
            r10.<init>(r0)
            el2 r11 = new el2
            r0 = 20
            r11.<init>(r0)
            q62 r12 = new q62
            r0 = 14
            r12.<init>(r14, r0)
            r4 = 0
            r13 = r12
            r1 = r14
            q22 r14 = s(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            java.util.ArrayList r14 = D(r14)
            int r0 = B(r14)
            java.lang.String r14 = F(r14)
            Q(r0, r1, r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.O(android.content.Context):int");
    }

    public static final q22 P(boolean z) {
        q22 q22VarM = cd.m();
        q22VarM.add("android.permission.RECORD_AUDIO");
        q22VarM.add("android.permission.ACCESS_COARSE_LOCATION");
        q22VarM.add("android.permission.ACCESS_FINE_LOCATION");
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            q22VarM.add("android.permission.BLUETOOTH_CONNECT");
            q22VarM.add("android.permission.BLUETOOTH_SCAN");
        }
        if (i2 >= 33) {
            if (z) {
                q22VarM.add("android.permission.POST_NOTIFICATIONS");
            }
            q22VarM.add("android.permission.NEARBY_WIFI_DEVICES");
        }
        if (i2 >= 37) {
            q22VarM.add("android.permission.ACCESS_LOCAL_NETWORK");
        }
        q22VarM.addAll(cd.K("android.permission.CALL_PHONE", "android.permission.ANSWER_PHONE_CALLS", "android.permission.READ_CALL_LOG", "android.permission.READ_CONTACTS", "android.permission.READ_PHONE_STATE", "android.permission.READ_CALENDAR"));
        return cd.j(q22VarM);
    }

    public static final void Q(int i2, Context context, String str) {
        context.getSharedPreferences("perm_auto", 0).edit().putBoolean("all_done", i2 == 0).putInt("left", i2).putString("next", str).apply();
    }

    public static final String R(Context context, String str) {
        Object sa3Var;
        context.getClass();
        str.getClass();
        rw0 rw0Var = rw0.a;
        if (!((Boolean) rw0.f.getValue()).booleanValue()) {
            String string = context.getString(R.string.setup_log_off_no_report);
            string.getClass();
            return string;
        }
        File file = qw0.a;
        qw0.a('I', "perm", "Người dùng gửi báo cáo về LUXCAR: ".concat(cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, str)));
        String string2 = new lk3(context).b.getString("support_phone", "");
        String string3 = cv3.p0(string2 != null ? string2 : "").toString();
        if (string3.length() != 0) {
            str = zn2.q("Zalo ", string3, ". ", str);
        }
        String strU = U(Integer.MAX_VALUE, context, str);
        try {
            y8 y8Var = (y8) n4.C.m(context).e.a.getValue();
            sa3Var = y8Var != null ? y8Var.a : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return X(context, strU, str, (String) (sa3Var instanceof sa3 ? null : sa3Var));
    }

    public static final void S(Context context, boolean z) {
        if (context.getSharedPreferences("perm_auto", 0).getBoolean("revoked_all", false) != z) {
            context.getSharedPreferences("perm_auto", 0).edit().putBoolean("revoked_all", z).apply();
        }
    }

    public static final LinkedHashMap T(Context context, qw2 qw2Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(q(context, qw2Var, true));
        if (!qw2Var.e) {
            linkedHashMap.put("grant", cd.J("pm grant " + context.getPackageName() + " android.permission.WRITE_SECURE_SETTINGS"));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String U(int r23, android.content.Context r24, java.lang.String r25) {
        /*
            Method dump skipped, instruction units count: 1003
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.U(int, android.content.Context, java.lang.String):java.lang.String");
    }

    public static final long V(gf1 gf1Var) {
        return ((ei0) gf1Var.k(hi0.a)).s;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int W(String str) {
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

    public static final String X(Context context, String str, String str2, String str3) throws JSONException, IOException {
        Object sa3Var;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        Object sa3Var2;
        String strQ;
        context.getClass();
        str2.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            String strO0 = cv3.o0(1800000, str);
            Charset charset = ze0.a;
            byte[] bytes = strO0.getBytes(charset);
            bytes.getClass();
            gZIPOutputStream.write(bytes);
            gZIPOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            JSONObject jSONObjectPut = new JSONObject().put("install_id", r92.B(context)).put("app_ver", "1.0.300").put("channel", "autopro").put("device_name", cv3.n0(80, cv3.p0(Build.MANUFACTURER + " " + Build.MODEL).toString())).put("sdk", Build.VERSION.SDK_INT).put("note", cv3.n0(500, cv3.p0(str2).toString())).put("log_gz", Base64.encodeToString(byteArray, 2));
            if (str3 != null && !cv3.V(str3)) {
                jSONObjectPut.put("token", str3);
            }
            try {
                URLConnection uRLConnectionOpenConnection = new URL("https://cms.luxcar.io.vn/api/diag_upload.php").openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(15000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                httpURLConnection.setRequestProperty("Accept", "application/json");
                try {
                    outputStream = httpURLConnection.getOutputStream();
                } finally {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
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
                            strQ = wh3.q(bufferedReader);
                            bufferedReader.close();
                        } finally {
                        }
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                } else {
                    strQ = null;
                }
                if (strQ == null) {
                    strQ = "";
                }
                sa3Var2 = new JSONObject(strQ);
                JSONObject jSONObject = (JSONObject) (sa3Var2 instanceof sa3 ? null : sa3Var2);
                if (jSONObject == null) {
                    sa3Var = "http_" + responseCode;
                } else {
                    if (jSONObject.optBoolean("ok")) {
                        return "\u0001OK\u0001" + context.getString(R.string.perm2_send_ok, Long.valueOf(jSONObject.optLong("id")));
                    }
                    sa3Var = jSONObject.optString("error", "server_error");
                }
                if (ta3.a(sa3Var) != null) {
                    sa3Var = "network";
                }
                String str4 = (String) sa3Var;
                File file = qw0.a;
                qw0.a('W', "perm", "gửi báo cáo lỗi: " + str4);
                String string2 = context.getString(R.string.perm2_send_fail, str4);
                string2.getClass();
                return string2;
            } finally {
            }
        } finally {
        }
    }

    public static final void a(boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        wd1 wd1Var2;
        Object v3Var;
        vj2 vj2Var;
        Context context;
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(931184937);
        int i3 = i2 | (gf1Var2.h(z) ? 4 : 2);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            Context context2 = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var2);
                gf1Var2.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            List list = DebugAssistService.k;
            boolean z3 = DebugAssistService.m != null;
            r21 r21Var = hi0.a;
            long j = ((ei0) gf1Var2.k(r21Var)).a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f)), ((ei0) gf1Var2.k(r21Var)).G, v74.C), 16.0f);
            pi0 pi0VarA = oi0.a(new wl(10.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            nw0 nw0Var = rv1.X;
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(br1.p(), null, fo3.k(rg2Var, 24.0f), (z && z3) ? d : j, gf1Var, 432, 0);
            t14.b(a30.c(12.0f, R.string.assist_title, gf1Var, gf1Var, rg2Var), new iw1(1.0f, true), 0L, null, ei3.A(16), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262060);
            gf1Var.q(true);
            String strR = uh3.r(z ? z3 ? R.string.assist_on_text : R.string.assist_starting_text : R.string.assist_off_text, gf1Var);
            long jA = ei3.A(14);
            byte b2 = DerValue.tag_T61String;
            t14.b(strR, null, V(gf1Var), null, jA, null, null, 0L, null, null, ei3.A(20), 0, false, 0, 0, null, gf1Var, 24576, 48, 260074);
            gf1Var2 = gf1Var;
            if (z) {
                gf1Var2.X(-2026361299);
                boolean zI = gf1Var2.i(lp0Var) | gf1Var2.i(context2);
                Object objL3 = gf1Var2.L();
                if (zI || objL3 == wjVar) {
                    wd1Var2 = wd1Var;
                    objL3 = new q72((Object) lp0Var, (Object) context2, (Object) wd1Var2, (byte) 11);
                    gf1Var2.h0(objL3);
                } else {
                    wd1Var2 = wd1Var;
                }
                k50.p((wd1) objL3, null, false, null, null, null, v74.q, gf1Var2, 805306368, 510);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-2027980863);
                boolean z4 = !((Boolean) vj2Var2.getValue()).booleanValue();
                ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), 48.0f);
                cc3 cc3VarB = dc3.b(16.0f);
                boolean zI2 = gf1Var2.i(lp0Var) | gf1Var2.i(context2);
                Object objL4 = gf1Var2.L();
                if (zI2 || objL4 == wjVar) {
                    vj2Var = vj2Var2;
                    v3Var = new v3(lp0Var, vj2Var, context2, wd1Var, DerValue.tag_GeneralizedTime);
                    context = context2;
                    gf1Var2.h0(v3Var);
                } else {
                    v3Var = objL4;
                    context = context2;
                    vj2Var = vj2Var2;
                }
                k50.k((wd1) v3Var, ug2VarF, z4, cc3VarB, null, null, null, ru2.C(-1151543156, new i7(vj2Var, b2), gf1Var2), gf1Var2, 805306416, 496);
                gf1Var2 = gf1Var2;
                if (Build.VERSION.SDK_INT >= 33) {
                    gf1Var2.X(-2026645383);
                    Context context3 = context;
                    t14.b(uh3.r(R.string.assist_restricted_hint, gf1Var2), null, V(gf1Var2), null, ei3.A(13), null, null, 0L, null, null, ei3.A(18), 0, false, 0, 0, null, gf1Var, 24576, 48, 260074);
                    gf1Var2 = gf1Var;
                    boolean zI3 = gf1Var2.i(context3);
                    Object objL5 = gf1Var2.L();
                    if (zI3 || objL5 == wjVar) {
                        objL5 = new q62(context3, (byte) 15);
                        gf1Var2.h0(objL5);
                    }
                    k50.p((wd1) objL5, null, false, null, null, null, v74.p, gf1Var2, 805306368, 510);
                    z2 = false;
                    gf1Var2.q(false);
                } else {
                    z2 = false;
                    gf1Var2.X(-2026389757);
                    gf1Var2.q(false);
                }
                gf1Var2.q(z2);
                wd1Var2 = wd1Var;
            }
            gf1Var2.q(true);
        } else {
            wd1Var2 = wd1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new b7(z, wd1Var2, i2, (byte) 3);
        }
    }

    public static final void b(int i2, gf1 gf1Var) {
        gu2 gu2Var;
        String strF;
        String strF2;
        Context context;
        wj wjVar;
        wd1 wd1Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1254279431);
        byte b2 = 1;
        if (gf1Var2.O(i2 & 1, i2 != 0)) {
            Context context2 = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            r21 r21Var = hi0.a;
            long j = ((ei0) gf1Var2.k(r21Var)).a;
            String str = Build.MANUFACTURER;
            str.getClass();
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            boolean z = jv3.B(str, "xiaomi") || ik3.z("redmi", "poco").contains(lowerCase);
            if (lowerCase.equals("samsung")) {
                gu2Var = new gu2(Integer.valueOf(R.string.assist_os_samsung), Integer.valueOf(R.string.assist_path_samsung));
            } else if (z) {
                gu2Var = new gu2(Integer.valueOf(R.string.assist_os_xiaomi), Integer.valueOf(R.string.assist_path_xiaomi));
            } else {
                Set setZ = ik3.z("oppo", "realme", "oneplus");
                str.getClass();
                String lowerCase2 = str.toLowerCase(locale);
                lowerCase2.getClass();
                gu2Var = setZ.contains(lowerCase2) ? new gu2(Integer.valueOf(R.string.assist_os_coloros), Integer.valueOf(R.string.assist_path_coloros)) : ik3.z("vivo", "iqoo").contains(lowerCase) ? new gu2(Integer.valueOf(R.string.assist_os_vivo), Integer.valueOf(R.string.assist_path_vivo)) : ik3.z("huawei", "honor").contains(lowerCase) ? new gu2(Integer.valueOf(R.string.assist_os_huawei), Integer.valueOf(R.string.assist_path_huawei)) : new gu2(Integer.valueOf(R.string.assist_os_other), Integer.valueOf(R.string.assist_path_other));
            }
            int iIntValue = ((Number) gu2Var.a).intValue();
            int iIntValue2 = ((Number) gu2Var.b).intValue();
            Boolean boolV = ul0.V(context2);
            boolean zI = gf1Var2.i(context2);
            Object objL = gf1Var2.L();
            wj wjVar2 = fl0.a;
            String strF3 = null;
            boolean z2 = false;
            if (zI || objL == wjVar2) {
                objL = new ly(context2, (co0) (z2 ? 1 : 0), b2);
                gf1Var2.h0(objL);
            }
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var2, boolV);
            boolean zN = ur1.n((Boolean) vj2VarN.getValue(), Boolean.TRUE);
            if (zN) {
                strF = a30.f(gf1Var2, 1523318469, R.string.assist_guide_unlock, gf1Var2, false);
            } else {
                gf1Var2.X(-21719356);
                gf1Var2.q(false);
                strF = null;
            }
            String strS = uh3.s(R.string.assist_guide_open, new Object[]{uh3.r(iIntValue2, gf1Var2)}, gf1Var2);
            String strS2 = uh3.s(R.string.assist_guide_pick, new Object[]{uh3.r(R.string.assist_service_label, gf1Var2)}, gf1Var2);
            if (z) {
                strF2 = a30.f(gf1Var2, 1523326442, R.string.assist_guide_xiaomi_wait, gf1Var2, false);
            } else {
                gf1Var2.X(-21467388);
                gf1Var2.q(false);
                strF2 = null;
            }
            if (((Boolean) vj2VarN.getValue()) == null) {
                strF3 = a30.f(gf1Var2, 1523332520, R.string.assist_restricted_hint, gf1Var2, false);
            } else {
                gf1Var2.X(-21280892);
                gf1Var2.q(false);
            }
            ArrayList arrayListD1 = im.d1(new String[]{strF, strS, strS2, strF2, strF3, uh3.r(R.string.assist_guide_back, gf1Var2)});
            boolean zI2 = gf1Var2.i(context2);
            Object objL2 = gf1Var2.L();
            if (zI2 || objL2 == wjVar2) {
                objL2 = new q62(context2, (byte) 10);
                gf1Var2.h0(objL2);
            }
            wd1 wd1Var2 = (wd1) objL2;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f)), ((ei0) gf1Var2.k(r21Var)).G, v74.C), 16.0f);
            pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(br1.p(), null, fo3.k(rg2Var, 24.0f), j, gf1Var, 432, 0);
            t14.b(uh3.s(R.string.assist_guide_title, new Object[]{a30.c(12.0f, iIntValue, gf1Var, gf1Var, rg2Var)}, gf1Var), new iw1(1.0f, true), 0L, null, ei3.A(16), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262060);
            gf1Var.q(true);
            r92.d(arrayListD1, j, gf1Var, 0);
            if (zN) {
                gf1Var.X(-798808680);
                context = context2;
                boolean zI3 = gf1Var.i(context);
                Object objL3 = gf1Var.L();
                wjVar = wjVar2;
                Object obj = objL3;
                if (zI3 || objL3 == wjVar) {
                    q62 q62Var = new q62(context, DerValue.tag_UTF8String);
                    gf1Var.h0(q62Var);
                    obj = q62Var;
                }
                gf1Var.q(false);
                wd1Var = (wd1) obj;
            } else {
                context = context2;
                wjVar = wjVar2;
                gf1Var.X(-25766944);
                gf1Var.q(false);
                wd1Var = wd1Var2;
            }
            k50.f(wd1Var, fo3.f(fo3.e(rg2Var, 1.0f), 52.0f), false, dc3.b(16.0f), null, null, null, null, ru2.C(-392045089, new xq((byte) 3, zN), gf1Var), gf1Var, 805306416, 500);
            gf1Var2 = gf1Var;
            if (zN) {
                gf1Var2.X(-25755470);
                k50.p(wd1Var2, null, false, null, null, null, v74.n, gf1Var2, 805306368, 510);
                gf1Var2.q(false);
            } else if (((Boolean) vj2VarN.getValue()) == null) {
                gf1Var2.X(-25751174);
                boolean zI4 = gf1Var2.i(context);
                Object objL4 = gf1Var2.L();
                if (zI4 || objL4 == wjVar) {
                    objL4 = new q62(context, (byte) 13);
                    gf1Var2.h0(objL4);
                }
                k50.p((wd1) objL4, null, false, null, null, null, v74.o, gf1Var2, 805306368, 510);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-798173645);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new k62(i2, (byte) 17);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.util.ArrayList r31, final boolean r32, final boolean r33, defpackage.wd1 r34, defpackage.gf1 r35, final int r36, final int r37) {
        /*
            Method dump skipped, instruction units count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.c(java.util.ArrayList, boolean, boolean, wd1, gf1, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    public static final void d(final boolean z, final boolean z2, final boolean z3, final boolean z4, final wd1 wd1Var, gf1 gf1Var, final int i2) {
        gf1 gf1Var2;
        boolean z5;
        gf1 gf1Var3;
        ?? r1;
        gf1 gf1Var4;
        jk0 jk0Var;
        int i3;
        int i4;
        float f2;
        jk0 jk0Var2;
        gf1 gf1Var5;
        gf1 gf1Var6 = gf1Var;
        gf1Var6.Z(-1160238058);
        int i5 = i2 | (gf1Var6.h(z) ? 4 : 2) | (gf1Var6.h(z2) ? 32 : 16) | (gf1Var6.h(z3) ? 256 : 128) | (gf1Var6.h(z4) ? NewHope.SENDB_BYTES : 1024) | (gf1Var6.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var6.O(i5 & 1, (i5 & 9363) != 9362)) {
            Object[] objArr = new Object[0];
            Object objL = gf1Var6.L();
            Object obj = fl0.a;
            Object obj2 = objL;
            if (objL == obj) {
                Object t62Var = new t62((byte) 16);
                gf1Var6.h0(t62Var);
                obj2 = t62Var;
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) obj2, gf1Var6, 48);
            j63 j63Var = hi0.a;
            long j = ((ei0) gf1Var6.k(j63Var)).a;
            boolean z6 = ((Boolean) vj2Var.getValue()).booleanValue() || z3;
            wl wlVar = new wl(10.0f, true, new b((byte) 3));
            c20 c20Var = pa.p;
            pi0 pi0VarA = oi0.a(wlVar, c20Var, gf1Var6, 6);
            int iHashCode = Long.hashCode(gf1Var6.T);
            hy2 hy2VarM = gf1Var6.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var6, rg2Var);
            yk0.A.getClass();
            gf1Var6.b0();
            boolean z7 = gf1Var6.S;
            wd1 wd1Var2 = rv1.X;
            if (z7) {
                gf1Var6.l(wd1Var2);
            } else {
                gf1Var6.k0();
            }
            jk0 jk0Var3 = pa.H;
            jh3.x(jk0Var3, gf1Var6, pi0VarA);
            jk0 jk0Var4 = pa.G;
            jh3.x(jk0Var4, gf1Var6, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var5 = pa.I;
            jh3.x(jk0Var5, gf1Var6, numValueOf);
            jh3.w(gf1Var6);
            jk0 jk0Var6 = pa.F;
            jh3.x(jk0Var6, gf1Var6, ug2VarT);
            boolean zG = gf1Var6.g(vj2Var) | gf1Var6.h(z6);
            Object objL2 = gf1Var6.L();
            Object obj3 = objL2;
            if (zG || objL2 == obj) {
                Object td0Var = new td0(z6, vj2Var, (byte) 1);
                gf1Var6.h0(td0Var);
                obj3 = td0Var;
            }
            boolean z8 = z6;
            k50.p((wd1) obj3, new qk1(pa.q), false, null, null, null, ru2.C(1083969091, new xq((byte) 2, z6), gf1Var6), gf1Var, 805306368, 508);
            gf1 gf1Var7 = gf1Var;
            if (z8) {
                gf1Var7.X(-1583447900);
                if (z) {
                    gf1Var7.X(-1583424340);
                    ug2 ug2VarZ = br1.z(16.0f, 12.0f, k50.w(rp1.i(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f)), 1.0f, ((ei0) gf1Var7.k(j63Var)).B, dc3.b(18.0f)), !z2, null, wd1Var, 14));
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var7, 48);
                    int iHashCode2 = Long.hashCode(gf1Var7.T);
                    hy2 hy2VarM2 = gf1Var7.m();
                    ug2 ug2VarT2 = r92.T(gf1Var7, ug2VarZ);
                    gf1Var7.b0();
                    if (gf1Var7.S) {
                        gf1Var7.l(wd1Var2);
                    } else {
                        gf1Var7.k0();
                    }
                    jh3.x(jk0Var3, gf1Var7, hc3VarA);
                    jh3.x(jk0Var4, gf1Var7, hy2VarM2);
                    a30.u(iHashCode2, gf1Var7, jk0Var5, gf1Var7);
                    jh3.x(jk0Var6, gf1Var7, ug2VarT2);
                    if (z2) {
                        gf1Var7.X(-1519762645);
                        i3 = 14;
                        d53.a(fo3.k(rg2Var, 26.0f), 0L, 2.5f, 0L, 0, 0.0f, gf1Var, 390, 58);
                        gf1 gf1Var8 = gf1Var;
                        i4 = 0;
                        gf1Var8.q(false);
                        f2 = 1.0f;
                        jk0Var2 = jk0Var6;
                        jk0Var = jk0Var5;
                        gf1Var5 = gf1Var8;
                    } else {
                        jk0Var = jk0Var5;
                        i3 = 14;
                        i4 = 0;
                        gf1Var7.X(132093805);
                        f2 = 1.0f;
                        jk0Var2 = jk0Var6;
                        lm1.a(br1.p(), null, fo3.k(rg2Var, 26.0f), j, gf1Var7, 432, 0);
                        gf1Var7.q(false);
                        gf1Var5 = gf1Var7;
                    }
                    ph3.c(gf1Var5, fo3.o(rg2Var, 12.0f));
                    iw1 iw1Var = new iw1(f2, true);
                    pi0 pi0VarA2 = oi0.a(it0.d, c20Var, gf1Var5, i4);
                    int iHashCode3 = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM3 = gf1Var5.m();
                    ug2 ug2VarT3 = r92.T(gf1Var5, iw1Var);
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(wd1Var2);
                    } else {
                        gf1Var5.k0();
                    }
                    jh3.x(jk0Var3, gf1Var5, pi0VarA2);
                    jh3.x(jk0Var4, gf1Var5, hy2VarM3);
                    a30.u(iHashCode3, gf1Var5, jk0Var, gf1Var5);
                    jh3.x(jk0Var2, gf1Var5, ug2VarT3);
                    z5 = true;
                    gf1 gf1Var9 = gf1Var5;
                    boolean z9 = i4;
                    t14.b(uh3.r(R.string.assist_option_title, gf1Var5), null, 0L, null, ei3.A(17), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 1597440, 0, 262062);
                    t14.b(uh3.r(R.string.assist_option_desc, gf1Var9), null, V(gf1Var9), null, ei3.A(i3), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var9, 24576, 48, 260074);
                    gf1 gf1Var10 = gf1Var9;
                    gf1Var10.q(true);
                    lm1.a(ql0.u(), null, null, V(gf1Var10), gf1Var10, 48, 4);
                    gf1Var10.q(true);
                    if (!z3 || z2) {
                        gf1Var10.X(-1582125502);
                    } else {
                        gf1Var10.X(-1575057363);
                        b(z9 ? 1 : 0, gf1Var10);
                    }
                    gf1Var10.q(z9);
                    gf1Var10.q(z9);
                    r1 = z9;
                    gf1Var4 = gf1Var10;
                } else {
                    z5 = true;
                    r1 = 0;
                    gf1Var7.X(-1582111614);
                    gf1Var7.q(false);
                    gf1Var4 = gf1Var7;
                }
                if (z4) {
                    gf1Var4.X(-1575055825);
                    o71.b(r1, gf1Var4);
                } else {
                    gf1Var4.X(-1582075902);
                }
                gf1Var4.q(r1);
                gf1Var4.q(r1);
                gf1Var3 = gf1Var4;
            } else {
                z5 = true;
                gf1Var7.X(-1582065982);
                gf1Var7.q(false);
                gf1Var3 = gf1Var7;
            }
            gf1Var3.q(z5);
            gf1Var2 = gf1Var3;
        } else {
            gf1Var6.R();
            gf1Var2 = gf1Var6;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z, z2, z3, z4, wd1Var, i2) { // from class: rx2
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ wd1 e;

                @Override // defpackage.me1
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iJ = dl0.J(1);
                    fy2.d(this.a, this.b, this.c, this.d, this.e, (gf1) obj4, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void e(int i2, gf1 gf1Var) {
        gf1 gf1Var2;
        gf1Var.Z(1987212345);
        if (gf1Var.O(i2 & 1, i2 != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new q62(context, (byte) 11);
                gf1Var.h0(objL);
            }
            gf1Var2 = gf1Var;
            k50.n((wd1) objL, fo3.f(fo3.e(rg2.a, 1.0f), 50.0f), false, dc3.b(18.0f), null, null, null, v74.w, gf1Var2, 805306416, 500);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new k62(i2, (byte) 14);
        }
    }

    public static final void f(rw2 rw2Var, List list, gf1 gf1Var, int i2) {
        int i3;
        uw2 uw2Var;
        nw0 nw0Var;
        Set set;
        boolean z;
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        tl tlVar = it0.b;
        d20 d20Var = pa.m;
        gf1Var2.Z(139381866);
        int i4 = i2 | (gf1Var2.e(rw2Var.ordinal()) ? 4 : 2) | (gf1Var2.g(list) ? 32 : 16);
        if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
            if (list.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it = list.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    if (((tw2) it.next()).b != uw2.MANUAL && (i5 = i5 + 1) < 0) {
                        cd.d0();
                        throw null;
                    }
                }
                i3 = i5;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                uw2Var = uw2.OK;
                if (!zHasNext) {
                    break;
                }
                Object next = it2.next();
                if (((tw2) next).b == uw2Var) {
                    arrayList.add(next);
                }
            }
            Object[] objArr = {rw2Var};
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new t62((byte) 25);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL, gf1Var2, 48);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f)), L(gf1Var2), v74.C), 12.0f);
            wl wlVar = new wl(6.0f, true, new b((byte) 3));
            c20 c20Var = pa.p;
            pi0 pi0VarA = oi0.a(wlVar, c20Var, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            uw2 uw2Var2 = uw2Var;
            boolean z3 = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            ug2 ug2VarB = br1.B(rg2Var, 8.0f, 6.0f, 8.0f, 4.0f);
            hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarB);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, hc3VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT2);
            ArrayList arrayList2 = arrayList;
            lm1.a(rw2Var.c, null, fo3.k(rg2Var, 22.0f), ((ei0) gf1Var2.k(hi0.a)).a, gf1Var2, 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA2 = oi0.a(it0.d, c20Var, gf1Var2, 0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                nw0Var = nw0Var2;
                gf1Var2.l(nw0Var);
            } else {
                nw0Var = nw0Var2;
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA2);
            jh3.x(jk0Var3, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT3);
            ll llVar = ll.a;
            String strI = ll.i(rw2Var.a, new Object[0]);
            r21 r21Var = m84.a;
            nw0 nw0Var3 = nw0Var;
            t14.b(strI, null, 0L, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).h, gf1Var, 1572864, 0, 131006);
            t14.b(ll.i(rw2Var.b, new Object[0]), null, V(gf1Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
            gf1Var2.X(1991982127);
            Iterator it3 = list.iterator();
            while (true) {
                boolean zHasNext2 = it3.hasNext();
                set = h;
                if (!zHasNext2) {
                    break;
                }
                tw2 tw2Var = (tw2) it3.next();
                uw2 uw2Var3 = uw2Var2;
                if (tw2Var.b != uw2Var3 || set.contains(tw2Var.a)) {
                    gf1Var2.X(1024593101);
                    g(tw2Var, gf1Var2, 0);
                } else {
                    gf1Var2.X(1697625632);
                }
                gf1Var2.q(false);
                uw2Var2 = uw2Var3;
            }
            gf1Var2.q(false);
            if (arrayList2.isEmpty()) {
                gf1Var2.X(1623144322);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(1622051665);
                ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f));
                boolean zG = gf1Var2.g(vj2Var);
                Object objL2 = gf1Var2.L();
                if (zG || objL2 == wjVar) {
                    objL2 = new qx2(vj2Var, (byte) 4);
                    gf1Var2.h0(objL2);
                }
                ug2 ug2VarZ = br1.z(10.0f, 10.0f, k50.w(ug2VarX, false, null, (wd1) objL2, 15));
                hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var2, 48);
                int iHashCode4 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM4 = gf1Var2.m();
                ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarZ);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var3);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, hc3VarA2);
                jh3.x(jk0Var3, gf1Var2, hy2VarM4);
                a30.u(iHashCode4, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT4);
                sm1 sm1VarY = ba2.y();
                ug2 ug2VarK = fo3.k(rg2Var, 20.0f);
                long j = d;
                lm1.a(sm1VarY, null, ug2VarK, j, gf1Var2, 3504, 0);
                ph3.c(gf1Var2, fo3.o(rg2Var, 10.0f));
                t14.b(uh3.s(R.string.perm2_done_collapsed, new Object[]{Integer.valueOf(arrayList2.size()), Integer.valueOf(i3)}, gf1Var2), new iw1(1.0f, true), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).m, gf1Var, MLKEMEngine.KyberPolyBytes, 0, 131064);
                gf1Var2 = gf1Var;
                lm1.a(((Boolean) vj2Var.getValue()).booleanValue() ? dn0.C() : kn0.w(), null, fo3.k(rg2Var, 22.0f), ((ei0) gf1Var2.k(hi0.a)).s, gf1Var2, 432, 0);
                gf1Var2.q(true);
                if (((Boolean) vj2Var.getValue()).booleanValue()) {
                    gf1Var2.X(1623084430);
                    int size = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size) {
                        ArrayList arrayList3 = arrayList2;
                        Object obj = arrayList3.get(i6);
                        i6++;
                        tw2 tw2Var2 = (tw2) obj;
                        if (set.contains(tw2Var2.a)) {
                            z2 = false;
                            gf1Var2.X(-718837686);
                        } else {
                            gf1Var2.X(531000675);
                            z2 = false;
                            g(tw2Var2, gf1Var2, 0);
                        }
                        gf1Var2.q(z2);
                        arrayList2 = arrayList3;
                    }
                    z = false;
                } else {
                    z = false;
                    gf1Var2.X(1623134402);
                }
                gf1Var2.q(z);
                gf1Var2.q(z);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new gv0(rw2Var, list, i2, (byte) 16);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0690  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(defpackage.tw2 r60, defpackage.gf1 r61, int r62) {
        /*
            Method dump skipped, instruction units count: 2258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.g(tw2, gf1, int):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0ac3  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0ae6 A[LOOP:3: B:258:0x0ae4->B:259:0x0ae6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0b02  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0b34  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0b46  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0bab  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0db8  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0dc5  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0df5  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0e0e  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0e11  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0e2a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02e8  */
    /* JADX WARN: Type inference failed for: r11v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final defpackage.wd1 r63, defpackage.wd1 r64, defpackage.gf1 r65, final int r66, final int r67) {
        /*
            Method dump skipped, instruction units count: 3722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.h(wd1, wd1, gf1, int, int):void");
    }

    public static final void i(final boolean z, final boolean z2, final yd1 yd1Var, gf1 gf1Var, final int i2) {
        vj2 vj2Var;
        vj2 vj2Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-808726986);
        int i3 = i2 | (gf1Var2.h(z) ? 4 : 2) | (gf1Var2.h(z2) ? 32 : 16) | (gf1Var2.i(yd1Var) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var3 = (vj2) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(Boolean.TRUE);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var4 = (vj2) objL2;
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL3);
            }
            vj2 vj2Var5 = (vj2) objL3;
            r21 r21Var = hi0.a;
            long j = ((ei0) gf1Var2.k(r21Var)).w;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarC = br1.C(fo3.e(rg2Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            ct2 ct2Var = r50.a;
            long j2 = zh0.g;
            q50 q50VarA = r50.c((ei0) gf1Var2.k(r21Var)).a(j2, j, j2, j2);
            v20 v20VarB = tr1.b(1.0f, zh0.b(z2 ? 0.6f : 0.25f, j));
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            Object objL4 = gf1Var2.L();
            if (objL4 == wjVar) {
                objL4 = new qw1(vj2Var3, (byte) 26);
                gf1Var2.h0(objL4);
            }
            k50.n((wd1) objL4, ug2VarE, z2, null, q50VarA, v20VarB, null, v74.k, gf1Var2, ((i3 << 3) & 896) | 805306422, 424);
            ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
            byte b2 = 1;
            t14.b(uh3.r(z ? R.string.perm2_revoke_all_done_note : R.string.perm2_revoke_all_hint, gf1Var2), null, V(gf1Var2), null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var2, 0, 0, 130042);
            gf1Var2.q(true);
            if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                gf1Var2.X(1982260743);
                Object objL5 = gf1Var2.L();
                if (objL5 == wjVar) {
                    vj2Var = vj2Var3;
                    vj2Var2 = vj2Var5;
                    objL5 = new z6(vj2Var, vj2Var2, (byte) 10);
                    gf1Var2.h0(objL5);
                } else {
                    vj2Var = vj2Var3;
                    vj2Var2 = vj2Var5;
                }
                br1.a((wd1) objL5, ru2.C(1150864899, new lx2(yd1Var, vj2Var2, vj2Var, vj2Var4, j), gf1Var2), null, ru2.C(716359301, new h62(vj2Var, vj2Var2, b2), gf1Var2), null, v74.m, ru2.C(-2082882744, new ld(j, vj2Var4, vj2Var2), gf1Var2), null, 0L, 0L, 0L, 0L, null, gf1Var, 1772598, 16276);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                gf1Var2 = gf1Var2;
                gf1Var2.X(1985125484);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z, z2, yd1Var, i2) { // from class: mx2
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ yd1 c;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    fy2.i(this.a, this.b, this.c, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0194  */
    /* JADX WARN: Type inference failed for: r10v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r12v1, types: [gf1] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v6, types: [gf1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r7v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v17, types: [xj0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(defpackage.tw2 r41, final defpackage.xj0 r42, final boolean r43, final defpackage.wd1 r44, boolean r45, defpackage.gf1 r46, final int r47, final int r48) {
        /*
            Method dump skipped, instruction units count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.j(tw2, xj0, boolean, wd1, boolean, gf1, int, int):void");
    }

    public static final void k(ArrayList arrayList, gf1 gf1Var, int i2) {
        int i3;
        int i4;
        int i5;
        jk0 jk0Var;
        rg2 rg2Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        boolean z;
        nw0 nw0Var;
        gf1 gf1Var2;
        String strS;
        int i6;
        int i7;
        gf1 gf1Var3 = gf1Var;
        gf1Var3.Z(-1973042882);
        int i8 = i2 | (gf1Var3.g(arrayList) ? 4 : 2);
        if (gf1Var3.O(i8 & 1, (i8 & 3) != 2)) {
            if (arrayList.isEmpty()) {
                i3 = 0;
            } else {
                int size = arrayList.size();
                int i9 = 0;
                int i10 = 0;
                while (i10 < size) {
                    Object obj = arrayList.get(i10);
                    i10++;
                    if (((tw2) obj).b != uw2.MANUAL && (i9 = i9 + 1) < 0) {
                        cd.d0();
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
                    if (((tw2) obj2).b == uw2.OK && (i11 = i11 + 1) < 0) {
                        cd.d0();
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
                    if (((tw2) obj3).b == uw2.MISSING && (i13 = i13 + 1) < 0) {
                        cd.d0();
                        throw null;
                    }
                }
                i5 = i13;
            }
            boolean z2 = i5 == 0;
            long j = z2 ? d : e;
            du3 du3VarB = vh.b(i3 == 0 ? 0.0f : i4 / i3, tr1.C(500, 0, null, 6), "perm", gf1Var3, 3120, 20);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarY = br1.y(tr1.i(k50.x(fo3.e(rg2Var2, 1.0f), dc3.b(28.0f)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(zh0.b(0.22f, j)), new zh0(zh0.b(0.06f, j)))), null, 6), 20.0f);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
            yk0.A.getClass();
            gf1Var3.b0();
            boolean z3 = gf1Var3.S;
            nw0 nw0Var2 = rv1.X;
            if (z3) {
                gf1Var3.l(nw0Var2);
            } else {
                gf1Var3.k0();
            }
            jk0 jk0Var5 = pa.H;
            jh3.x(jk0Var5, gf1Var3, hc3VarA);
            jk0 jk0Var6 = pa.G;
            jh3.x(jk0Var6, gf1Var3, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            jh3.x(jk0Var7, gf1Var3, numValueOf);
            jh3.w(gf1Var3);
            jk0 jk0Var8 = pa.F;
            jh3.x(jk0Var8, gf1Var3, ug2VarT);
            ug2 ug2VarK = fo3.k(rg2Var2, 76.0f);
            ia2 ia2VarC = i30.c(pa.f, false);
            int i15 = i3;
            int i16 = i4;
            int iHashCode2 = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM2 = gf1Var3.m();
            ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarK);
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(nw0Var2);
            } else {
                gf1Var3.k0();
            }
            jh3.x(jk0Var5, gf1Var3, ia2VarC);
            jh3.x(jk0Var6, gf1Var3, hy2VarM2);
            a30.u(iHashCode2, gf1Var3, jk0Var7, gf1Var3);
            jh3.x(jk0Var8, gf1Var3, ug2VarT2);
            ug2 ug2VarD = fo3.d(rg2Var2, 1.0f);
            long jB = zh0.b(0.18f, j);
            boolean zG = gf1Var3.g(du3VarB);
            Object objL = gf1Var3.L();
            if (zG || objL == fl0.a) {
                objL = new kx2(du3VarB, (byte) 0);
                gf1Var3.h0(objL);
            }
            d53.b((wd1) objL, ug2VarD, j, 7.0f, jB, 0.0f, gf1Var, 3120);
            if (z2) {
                gf1Var.X(-2074919658);
                lm1.a(ba2.y(), null, fo3.k(rg2Var2, 34.0f), j, gf1Var, 432, 0);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
                z = false;
                rg2Var = rg2Var2;
                nw0Var = nw0Var2;
                jk0Var2 = jk0Var6;
                jk0Var3 = jk0Var7;
                jk0Var4 = jk0Var8;
                jk0Var = jk0Var5;
            } else {
                gf1Var.X(-2074782886);
                jk0Var = jk0Var5;
                rg2Var = rg2Var2;
                jk0Var2 = jk0Var6;
                jk0Var3 = jk0Var7;
                jk0Var4 = jk0Var8;
                z = false;
                nw0Var = nw0Var2;
                t14.b(i16 + "/" + i15, null, 0L, null, 0L, gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).h, gf1Var, 1572864, 0, 131006);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.o(rg2Var, 18.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(new wl(4.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            if (z2) {
                strS = a30.f(gf1Var2, -987326555, R.string.perm2_summary_all_ok, gf1Var2, z);
            } else {
                gf1Var2.X(-987324913);
                strS = uh3.s(R.string.perm2_summary_missing, new Object[]{Integer.valueOf(i5)}, gf1Var2);
                gf1Var2.q(z);
            }
            r21 r21Var = m84.a;
            t14.b(strS, null, 0L, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).g, gf1Var, 1572864, 0, 131006);
            if (z2) {
                i6 = -987319226;
                i7 = R.string.perm2_summary_ok_hint;
            } else {
                i6 = -987317557;
                i7 = R.string.perm2_summary_missing_hint;
            }
            t14.b(a30.f(gf1Var, i6, i7, gf1Var, z), null, V(gf1Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).k, gf1Var, 0, 0, 131066);
            gf1Var3 = gf1Var;
            gf1Var3.q(true);
            gf1Var3.q(true);
        } else {
            gf1Var3.R();
        }
        w73 w73VarS = gf1Var3.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(arrayList, i2, DerValue.tag_GeneralizedTime);
        }
    }

    public static final void l(int i2, gf1 gf1Var) {
        gf1Var.Z(1997796545);
        byte b2 = 1;
        if (gf1Var.O(i2 & 1, i2 != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new lk3(context);
                gf1Var.h0(objL);
            }
            lk3 lk3Var = (lk3) objL;
            Object[] objArr = new Object[0];
            boolean zI = gf1Var.i(lk3Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new w72(lk3Var, b2);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL2, gf1Var, 0);
            String str = (String) vj2Var.getValue();
            ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
            iu1 iu1Var = new iu1(4, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
            cc3 cc3VarB = dc3.b(14.0f);
            boolean zG = gf1Var.g(vj2Var) | gf1Var.i(lk3Var);
            Object objL3 = gf1Var.L();
            if (zG || objL3 == obj) {
                objL3 = new hl1(lk3Var, vj2Var, (byte) 17);
                gf1Var.h0(objL3);
            }
            dl0.l(str, (yd1) objL3, ug2VarE, false, null, v74.s, null, null, null, v74.t, null, iu1Var, null, true, 0, 0, cc3VarB, null, gf1Var, 1573248, 12779904, 6123448);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new k62(i2, (byte) 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(int r48, defpackage.gf1 r49) {
        /*
            Method dump skipped, instruction units count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.m(int, gf1):void");
    }

    public static final void n(final ArrayList arrayList, final boolean z, final boolean z2, boolean z3, final wd1 wd1Var, final xj0 xj0Var, final boolean z4, final wd1 wd1Var2, gf1 gf1Var, final int i2) {
        boolean z5;
        uw2 uw2Var;
        Set set;
        int i3;
        boolean z6;
        boolean z7;
        ArrayList arrayList2;
        String strF;
        jk0 jk0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        long jB;
        int i4;
        gf1 gf1Var2 = gf1Var;
        tl tlVar = it0.b;
        jk0 jk0Var5 = pa.F;
        jk0 jk0Var6 = pa.I;
        jk0 jk0Var7 = pa.G;
        jk0 jk0Var8 = pa.H;
        xk1 xk1Var = v74.C;
        d20 d20Var = pa.m;
        gf1Var2.Z(1544469752);
        int i5 = i2 | (gf1Var2.g(arrayList) ? 4 : 2) | (gf1Var2.h(z) ? 32 : 16) | (gf1Var2.h(z2) ? 256 : 128) | (gf1Var2.h(z3) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.h(z4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (gf1Var2.O(i5 & 1, (i5 & 4793491) != 4793490)) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i6 = 0;
            while (true) {
                uw2Var = uw2.MANUAL;
                set = f;
                if (i6 >= size) {
                    break;
                }
                int i7 = size;
                Object obj = arrayList.get(i6);
                int i8 = i6 + 1;
                tw2 tw2Var = (tw2) obj;
                if (set.contains(tw2Var.a) && tw2Var.b != uw2Var) {
                    arrayList3.add(obj);
                }
                size = i7;
                i6 = i8;
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                int i10 = size2;
                Object obj2 = arrayList.get(i9);
                int i11 = i9 + 1;
                tw2 tw2Var2 = (tw2) obj2;
                ArrayList arrayList5 = arrayList3;
                if (!set.contains(tw2Var2.a) && tw2Var2.b != uw2Var) {
                    arrayList4.add(obj2);
                }
                size2 = i10;
                i9 = i11;
                arrayList3 = arrayList5;
            }
            ArrayList arrayList6 = arrayList3;
            tw2 tw2VarX = x(z, arrayList);
            long j = ((ei0) gf1Var2.k(hi0.a)).a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(28.0f)), L(gf1Var2), xk1Var), 20.0f);
            pi0 pi0VarA = oi0.a(new wl(18.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z8 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z8) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var8, gf1Var2, pi0VarA);
            jh3.x(jk0Var7, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var6, gf1Var2);
            jh3.x(jk0Var5, gf1Var2, ug2VarT);
            if (tw2VarX != null) {
                String str = tw2VarX.a;
                gf1Var2.X(-1717290586);
                boolean z9 = set.contains(str) && !arrayList6.isEmpty();
                hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var2, 48);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
                gf1Var2.b0();
                boolean z10 = z9;
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var8, gf1Var2, hc3VarA);
                jh3.x(jk0Var7, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var6, gf1Var2);
                jh3.x(jk0Var5, gf1Var2, ug2VarT2);
                if (z10) {
                    gf1Var2.X(2018448926);
                    int size3 = arrayList6.size();
                    int i12 = 0;
                    int i13 = 0;
                    while (true) {
                        arrayList2 = arrayList6;
                        if (i13 >= size3) {
                            i12 = -1;
                            break;
                        }
                        Object obj3 = arrayList2.get(i13);
                        i13++;
                        if (ur1.n(((tw2) obj3).a, str)) {
                            break;
                        }
                        i12++;
                        arrayList6 = arrayList2;
                    }
                    int i14 = i12 + 1;
                    if (i14 < 1) {
                        i14 = 1;
                    }
                    strF = uh3.s(R.string.perm2_wizard_step, new Object[]{Integer.valueOf(i14), Integer.valueOf(arrayList2.size())}, gf1Var2);
                    gf1Var2.q(false);
                } else {
                    arrayList2 = arrayList6;
                    strF = a30.f(gf1Var2, 2018453612, R.string.perm2_wizard_fix, gf1Var2, false);
                }
                ArrayList arrayList7 = arrayList2;
                String str2 = str;
                z6 = true;
                t14.b(strF, br1.z(12.0f, 5.0f, tr1.j(k50.x(rg2Var, dc3.a), zh0.b(0.1f, j), xk1Var)), j, null, ei3.A(13), gc1.h, null, ei3.z(0.4d), null, null, 0L, 0, false, 0, 0, null, gf1Var, 102260736, 0, 261800);
                if (z10) {
                    gf1Var.X(-1851997780);
                    ph3.c(gf1Var, fo3.o(rg2Var, 14.0f));
                    iw1 iw1Var = new iw1(1.0f, true);
                    hc3 hc3VarA2 = gc3.a(new wl(5.0f, true, new b((byte) 3)), pa.l, gf1Var, 6);
                    int iHashCode3 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM3 = gf1Var.m();
                    ug2 ug2VarT3 = r92.T(gf1Var, iw1Var);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jk0Var3 = jk0Var8;
                    jh3.x(jk0Var3, gf1Var, hc3VarA2);
                    jk0Var4 = jk0Var7;
                    jh3.x(jk0Var4, gf1Var, hy2VarM3);
                    jk0Var2 = jk0Var6;
                    a30.u(iHashCode3, gf1Var, jk0Var2, gf1Var);
                    jk0Var = jk0Var5;
                    jh3.x(jk0Var, gf1Var, ug2VarT3);
                    gf1Var.X(-1119815104);
                    int size4 = arrayList7.size();
                    int i15 = 0;
                    while (i15 < size4) {
                        ArrayList arrayList8 = arrayList7;
                        Object obj4 = arrayList8.get(i15);
                        i15++;
                        tw2 tw2Var3 = (tw2) obj4;
                        String str3 = str2;
                        if (ur1.n(tw2Var3.a, str3)) {
                            jB = zh0.b(0.45f, j);
                        } else if (tw2Var3.b == uw2.OK) {
                            i4 = size4;
                            jB = j;
                            str2 = str3;
                            i30.a(tr1.j(k50.x(fo3.f(new iw1(1.0f, true), 5.0f), dc3.a), jB, xk1Var), gf1Var, 0);
                            arrayList7 = arrayList8;
                            size4 = i4;
                        } else {
                            jB = zh0.b(0.14f, j);
                        }
                        i4 = size4;
                        str2 = str3;
                        i30.a(tr1.j(k50.x(fo3.f(new iw1(1.0f, true), 5.0f), dc3.a), jB, xk1Var), gf1Var, 0);
                        arrayList7 = arrayList8;
                        size4 = i4;
                    }
                    a30.w(gf1Var, false, true, false);
                } else {
                    jk0Var = jk0Var5;
                    jk0Var2 = jk0Var6;
                    jk0Var3 = jk0Var8;
                    jk0Var4 = jk0Var7;
                    gf1Var.X(-1851272225);
                    gf1Var.q(false);
                }
                gf1Var.q(true);
                hc3 hc3VarA3 = gc3.a(tlVar, d20Var, gf1Var, 48);
                int iHashCode4 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM4 = gf1Var.m();
                ug2 ug2VarT4 = r92.T(gf1Var, rg2Var);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var3, gf1Var, hc3VarA3);
                jh3.x(jk0Var4, gf1Var, hy2VarM4);
                a30.u(iHashCode4, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT4);
                ug2 ug2VarI = tr1.i(k50.x(fo3.k(rg2Var, 48.0f), dc3.b(16.0f)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(zh0.b(0.2f, j)), new zh0(zh0.b(0.08f, j)))), null, 6);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode5 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM5 = gf1Var.m();
                ug2 ug2VarT5 = r92.T(gf1Var, ug2VarI);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var3, gf1Var, ia2VarC);
                jh3.x(jk0Var4, gf1Var, hy2VarM5);
                a30.u(iHashCode5, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT5);
                lm1.a(A(str2), null, fo3.k(rg2Var, 26.0f), j, gf1Var, 432, 0);
                s33.u(gf1Var, true, rg2Var, 14.0f, gf1Var);
                ll llVar = ll.a;
                t14.b(ll.i(W(str2), new Object[0]), new iw1(1.0f, true), 0L, null, ei3.A(22), gc1.h, null, ei3.z(-0.2d), null, null, ei3.A(28), 0, false, 0, 0, null, gf1Var, 1597440, 48, 259756);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                i3 = i5;
                j(tw2VarX, xj0Var, z4, wd1Var2, false, gf1Var2, (i3 >> 12) & 8176, 16);
                gf1Var2.q(false);
            } else {
                i3 = i5;
                z6 = true;
                gf1Var2.X(-1714774688);
                gf1Var2.q(false);
            }
            if (arrayList4.isEmpty()) {
                z7 = false;
                gf1Var2.X(-1714669536);
            } else {
                gf1Var2.X(-1579334713);
                c(arrayList4, z, z2, wd1Var, gf1Var, (i3 & 1008) | ((i3 >> 3) & 7168), 0);
                gf1Var2 = gf1Var;
                z7 = false;
            }
            gf1Var2.q(z7);
            z5 = z3;
            gf1 gf1Var3 = gf1Var2;
            k50.p(wd1Var, new qk1(pa.q), false, null, null, null, ru2.C(428461221, new xq((byte) 4, z5), gf1Var2), gf1Var3, ((i3 >> 12) & 14) | 805306368, 508);
            gf1Var2 = gf1Var3;
            gf1Var2.q(z6);
        } else {
            z5 = z3;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final boolean z11 = z5;
            w73VarS.d = new me1(arrayList, z, z2, z11, wd1Var, xj0Var, z4, wd1Var2, i2) { // from class: vx2
                public final /* synthetic */ ArrayList a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ wd1 e;
                public final /* synthetic */ xj0 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ wd1 h;

                @Override // defpackage.me1
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iJ = dl0.J(12779521);
                    fy2.n(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (gf1) obj5, iJ);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int o(String str) {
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

    public static final boolean p(Context context, String str) {
        if (str == null) {
            return false;
        }
        Set setM = pa.m(context);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        boolean zContains = setM.contains(upperCase);
        if (zContains) {
            pa.y(context, str);
        }
        return zContains;
    }

    public static final Map q(Context context, qw2 qw2Var, boolean z) {
        String packageName = context.getPackageName();
        int i2 = 0;
        if (!z && context.getSharedPreferences("perm_auto", 0).getBoolean("revoked_all", false)) {
            return d41.a;
        }
        f92 f92Var = new f92();
        ArrayList arrayList = qw2Var.l;
        Boolean bool = qw2Var.s;
        ArrayList arrayListF0 = sh0.F0((Build.VERSION.SDK_INT < 33 || qw2Var.k) ? c41.a : cd.J("android.permission.POST_NOTIFICATIONS"), arrayList);
        if (!arrayListF0.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(th0.i0(arrayListF0));
            int size = arrayListF0.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListF0.get(i3);
                i3++;
                arrayList2.add("pm grant " + packageName + " " + ((String) obj));
            }
            f92Var.put("perms", arrayList2);
        }
        ArrayList arrayListE = E(context, qw2Var);
        if (!arrayListE.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(th0.i0(arrayListE));
            int size2 = arrayListE.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListE.get(i4);
                i4++;
                arrayList3.add("cmd notification allow_listener " + ((String) obj2));
            }
            f92Var.put("listener", arrayList3);
        }
        if (!qw2Var.o) {
            packageName.getClass();
            f92Var.put("battery", r(packageName));
        }
        if (!qw2Var.p) {
            packageName.getClass();
            f92Var.put("overlay", cd.J("cmd appops set " + packageName + " SYSTEM_ALERT_WINDOW allow"));
        }
        if (!qw2Var.e) {
            o32 o32Var = o32.a;
            if (o32.D()) {
                f92Var.put("grant", cd.J("pm grant " + packageName + " android.permission.WRITE_SECURE_SETTINGS"));
            }
        }
        if (ur1.n(qw2Var.r, Boolean.TRUE) && !context.getSharedPreferences("perm_auto", 0).getBoolean("aa_off_tried", false)) {
            f92Var.put("aa_off", a);
        }
        String str = qw2Var.t;
        if (!ur1.n(bool, Boolean.FALSE)) {
            str = null;
        }
        ArrayList arrayListD1 = im.d1(new String[]{str, bool != null ? qw2Var.u : null});
        if (!arrayListD1.isEmpty()) {
            ArrayList arrayList4 = new ArrayList(th0.i0(arrayListD1));
            int size3 = arrayListD1.size();
            while (i2 < size3) {
                Object obj3 = arrayListD1.get(i2);
                i2++;
                String str2 = (String) obj3;
                int iMyUid = Process.myUid() / 100000;
                String packageName2 = context.getPackageName();
                StringBuilder sb = new StringBuilder("cmd companiondevice associate ");
                sb.append(iMyUid);
                sb.append(" ");
                sb.append(packageName2);
                sb.append(" ");
                sb.append(str2);
                sb.append(" >/dev/null 2>&1; cmd companiondevice list ");
                sb.append(iMyUid);
                sb.append(" | grep -iF -e \"'");
                a30.z(sb, packageName2, "'\" -e \"", packageName2, " \" | grep -qi '");
                sb.append(str2);
                sb.append("' || cmd companiondevice associate ");
                sb.append(iMyUid);
                sb.append(" ");
                sb.append(packageName2);
                sb.append(" --mac-address ");
                sb.append(str2);
                arrayList4.add(sb.toString());
            }
            f92Var.put("companion", arrayList4);
        }
        return f92Var.b();
    }

    public static final List r(String str) {
        return cd.K(a30.g("cmd deviceidle whitelist +", str), zn2.p("cmd appops set ", str, " RUN_ANY_IN_BACKGROUND allow"));
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x076d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x078b  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x07a8  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0906  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x098d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.q22 s(android.content.Context r49, final defpackage.qw2 r50, defpackage.o30 r51, java.lang.String r52, boolean r53, defpackage.wd1 r54, defpackage.wd1 r55, defpackage.wd1 r56, final defpackage.me1 r57, defpackage.wd1 r58, final defpackage.yd1 r59, defpackage.wd1 r60, defpackage.wd1 r61) {
        /*
            Method dump skipped, instruction units count: 2573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.s(android.content.Context, qw2, o30, java.lang.String, boolean, wd1, wd1, wd1, me1, wd1, yd1, wd1, wd1):q22");
    }

    public static final String t(Context context, String str, String str2, String str3) {
        if (u(str, str2)) {
            str3 = context.getString(R.string.perm2_status_granting);
        }
        str3.getClass();
        return str3;
    }

    public static final boolean u(String str, String str2) {
        if (ur1.n(str, str2)) {
            return true;
        }
        return ur1.n(str, "auto") && !str2.equals("aa_on");
    }

    public static final tw2 v(Context context, String str, wd1 wd1Var) {
        String string = context.getString(R.string.perm2_status_auto_after_bridge);
        string.getClass();
        tw2 tw2Var = new tw2(str, uw2.WAITING, string, context.getString(R.string.perm2_hint_auto_after_bridge), wd1Var);
        tw2Var.i = true;
        return tw2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [d41] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Map] */
    public static final cf0 w(Context context) {
        ?? linkedHashMap;
        context.getClass();
        qw2 qw2VarN = N(context);
        ArrayList arrayListF0 = sh0.F0((Build.VERSION.SDK_INT < 33 || vn0.q(context, "android.permission.POST_NOTIFICATIONS") == 0) ? c41.a : cd.J("android.permission.POST_NOTIFICATIONS"), qw2VarN.l);
        boolean z = qw2VarN.k;
        ArrayList arrayListE = E(context, qw2VarN);
        ArrayList arrayList = new ArrayList();
        int size = arrayListE.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListE.get(i2);
            i2++;
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString((String) obj);
            if (componentNameUnflattenFromString != null) {
                arrayList.add(componentNameUnflattenFromString);
            }
        }
        boolean z2 = qw2VarN.o;
        boolean z3 = qw2VarN.p;
        if (qw2VarN.a) {
            Map mapQ = q(context, qw2VarN, true);
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapQ.entrySet()) {
                if (i.contains((String) entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        } else {
            linkedHashMap = d41.a;
        }
        return new cf0(arrayListF0, z, arrayList, z2, z3, linkedHashMap);
    }

    public static final tw2 x(boolean z, List list) {
        Object obj;
        Set set;
        Object next;
        Object next2;
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            obj = null;
            set = f;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it.next();
            tw2 tw2Var = (tw2) next;
            if (tw2Var.b == uw2.MISSING && !tw2Var.g && (!z || !tw2Var.f || set.contains(tw2Var.a))) {
                break;
            }
        }
        tw2 tw2Var2 = (tw2) next;
        if (tw2Var2 != null) {
            return tw2Var2;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            tw2 tw2Var3 = (tw2) next2;
            if (tw2Var3.f && set.contains(tw2Var3.a)) {
                break;
            }
        }
        tw2 tw2Var4 = (tw2) next2;
        if (tw2Var4 != null) {
            return tw2Var4;
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            tw2 tw2Var5 = (tw2) next3;
            if (tw2Var5.b == uw2.WAITING && !tw2Var5.g && set.contains(tw2Var5.a)) {
                obj = next3;
                break;
            }
        }
        return (tw2) obj;
    }

    public static final Boolean y(Context context) {
        Object sa3Var;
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
            sa3Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (Boolean) sa3Var;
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
    
        return defpackage.rw2.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
    
        if (r1.equals("Truy cập thông báo") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        if (r1.equals("Pin không hạn chế") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        return defpackage.rw2.e;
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
    public static final defpackage.rw2 z(java.lang.String r1) {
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
            rw2 r1 = defpackage.rw2.f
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
            rw2 r1 = defpackage.rw2.d
            return r1
        L57:
            rw2 r1 = defpackage.rw2.e
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy2.z(java.lang.String):rw2");
    }
}
