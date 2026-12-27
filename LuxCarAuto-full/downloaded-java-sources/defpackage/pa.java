package defpackage;

import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.companion.CompanionDeviceManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import com.carluxury.auto.service.CarCompanionService;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pa implements d30, bp0, zv0, d, j50, za3, mq3, xv3 {
    public static volatile String B;
    public static volatile boolean C;
    public static final /* synthetic */ pa D;
    public static final gi0 E;
    public static final jk0 H;
    public static volatile pa M;
    public static final id O;
    public static final id P;
    public static volatile boolean T;
    public static final pa U;
    public static final pa s;
    public static WeakReference t;
    public static je v;
    public static final pa w;
    public static final b z;
    public final /* synthetic */ byte a;
    public static final e20 b = new e20(-1.0f, -1.0f);
    public static final e20 c = new e20(0.0f, -1.0f);
    public static final e20 d = new e20(1.0f, -1.0f);
    public static final e20 e = new e20(-1.0f, 0.0f);
    public static final e20 f = new e20(0.0f, 0.0f);
    public static final e20 g = new e20(1.0f, 0.0f);
    public static final e20 h = new e20(-1.0f, 1.0f);
    public static final e20 j = new e20(0.0f, 1.0f);
    public static final e20 k = new e20(1.0f, 1.0f);
    public static final d20 l = new d20(-1.0f);
    public static final d20 m = new d20(0.0f);
    public static final d20 n = new d20(1.0f);
    public static final c20 p = new c20(-1.0f);
    public static final c20 q = new c20(0.0f);
    public static final c20 r = new c20(1.0f);
    public static final pa x = new pa(3);
    public static final pa y = new pa(4);
    public static final jk0 F = new jk0(5);
    public static final jk0 G = new jk0(6);
    public static final jk0 I = new jk0(8);
    public static final rb0 K = new rb0(DerValue.tag_PrintableString);
    public static final Object L = new Object();
    public static final id N = new id(0);
    public static final /* synthetic */ pa Q = new pa(10);
    public static final /* synthetic */ pa R = new pa(11);
    public static final pa S = new pa(DerValue.tag_UTF8String);
    public static final pa V = new pa(15);
    public static final pa W = new pa(16);
    public static final zu1 X = zu1.a;
    public static final bw0 Y = new bw0(1.0f, 1.0f);
    public static final pa Z = new pa(17);
    public static final pa a0 = new pa(18);
    public static final h83 b0 = new h83(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final pa c0 = new pa(DerValue.tag_T61String);
    public static final pa d0 = new pa(21);
    public static final /* synthetic */ pa e0 = new pa(DerValue.tag_IA5String);
    public static final /* synthetic */ pa f0 = new pa(DerValue.tag_UtcTime);
    public static final /* synthetic */ pa g0 = new pa(DerValue.tag_GeneralizedTime);
    public static final /* synthetic */ pa h0 = new pa(25);
    public static final /* synthetic */ pa i0 = new pa(26);
    public static final pa j0 = new pa(DerValue.tag_GeneralString);
    public static final pa k0 = new pa(DerValue.tag_UniversalString);
    public static final pa l0 = new pa(29);

    static {
        byte b2 = 1;
        s = new pa(b2);
        byte b3 = 2;
        w = new pa(b3);
        byte b4 = 14;
        z = new b(b4);
        byte b5 = 7;
        D = new pa(b5);
        E = new gi0(b2);
        H = new jk0(b5);
        O = new id(b2);
        P = new id(b3);
        U = new pa(b4);
    }

    public pa() {
        this.a = (byte) 8;
    }

    public static void A(Context context, String str) {
        context.getClass();
        if (v(context)) {
            o32 o32Var = o32.a;
            if (o32.b(context)) {
                context.getSharedPreferences("dev_hide", 0).edit().putLong("hold_until", System.currentTimeMillis() + 600000).apply();
                if (q(context) != 1) {
                    gx3 gx3Var = ct0.a;
                    SharedPreferences sharedPreferences = context.getSharedPreferences("debug_away", 0);
                    if (ct0.n(context) && sharedPreferences.getBoolean("active", false)) {
                        sharedPreferences.edit().putBoolean("dev_by_app", true).apply();
                    }
                    D(context, 1);
                    w(str.concat(": hiện lại Tùy chọn nhà phát triển 10 phút"));
                }
            }
        }
    }

    public static void B(Context context, boolean z2) {
        context.getClass();
        byte b2 = 0;
        context.getSharedPreferences("dev_hide", 0).edit().putBoolean("on", z2).remove("hold_until").apply();
        w("ẩn Tùy chọn nhà phát triển: ".concat(z2 ? "bật" : "tắt"));
        jh3.A("luxcar-dev-hide", new hw0(z2, context.getApplicationContext(), b2), 23);
    }

    public static boolean D(Context context, int i) {
        Object sa3Var;
        try {
            Settings.Global.putInt(context.getContentResolver(), "development_settings_enabled", i);
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            w("không ghi được cờ Tùy chọn nhà phát triển = " + i + ": " + thA);
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static Set k(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = new yb3(context).e();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = h41.a;
        }
        return (Set) sa3Var;
    }

    public static boolean l(Context context) {
        o32 o32Var = o32.a;
        return o32.d(context) || o32.C(context);
    }

    public static Set m(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            CompanionDeviceManager companionDeviceManager = s() ? (CompanionDeviceManager) context.getSystemService(CompanionDeviceManager.class) : null;
            List<String> associations = companionDeviceManager != null ? companionDeviceManager.getAssociations() : null;
            if (associations == null) {
                associations = c41.a;
            }
            ArrayList arrayList = new ArrayList(th0.i0(associations));
            for (String str : associations) {
                str.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = str.toUpperCase(locale);
                upperCase.getClass();
                arrayList.add(upperCase);
            }
            sa3Var = sh0.U0(arrayList);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = h41.a;
        }
        return (Set) sa3Var;
    }

    public static boolean n(Context context) {
        context.getClass();
        return ur1.n(context.getSharedPreferences("dev_hide", 0).getString("broken_on", null), Build.FINGERPRINT);
    }

    public static String o(Context context) {
        Object sa3Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        Object obj;
        Object sa3Var2;
        Set setM = m(context);
        context.getClass();
        try {
            if (!s() || context.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") != 0 || (bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class)) == null || (adapter = bluetoothManager.getAdapter()) == null || !adapter.isEnabled()) {
                return null;
            }
            Set<BluetoothDevice> bondedDevices = adapter.getBondedDevices();
            if (bondedDevices == null) {
                bondedDevices = h41.a;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : bondedDevices) {
                BluetoothDevice bluetoothDevice = (BluetoothDevice) obj2;
                ConcurrentHashMap concurrentHashMap = fp4.f;
                bluetoothDevice.getClass();
                if (ei3.E(bluetoothDevice.getUuids())) {
                    String address = bluetoothDevice.getAddress();
                    address.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = address.toUpperCase(locale);
                    upperCase.getClass();
                    if (!setM.contains(upperCase)) {
                        arrayList.add(obj2);
                    }
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                BluetoothDevice bluetoothDevice2 = (BluetoothDevice) obj;
                bluetoothDevice2.getClass();
                try {
                    Object objInvoke = BluetoothDevice.class.getMethod("isConnected", null).invoke(bluetoothDevice2, null);
                    objInvoke.getClass();
                    sa3Var2 = (Boolean) objInvoke;
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                Object obj3 = Boolean.FALSE;
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = obj3;
                }
                if (((Boolean) sa3Var2).booleanValue()) {
                    break;
                }
            }
            BluetoothDevice bluetoothDevice3 = (BluetoothDevice) obj;
            if (bluetoothDevice3 == null) {
                bluetoothDevice3 = (BluetoothDevice) sh0.v0(arrayList);
            }
            sa3Var = bluetoothDevice3 != null ? bluetoothDevice3.getAddress() : null;
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static void p(CarCompanionService carCompanionService, String str) {
        if (str == null || !new lk3(carCompanionService).h()) {
            return;
        }
        Set setK = k(carCompanionService);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        if (setK.contains(upperCase)) {
            return;
        }
        s33.z("companion: car ", str, " is on Bluetooth, connecting", rw0.a);
        tt3 tt3Var = ProjectionService.k0;
        bb1.C(carCompanionService, str);
    }

    public static int q(Context context) {
        Object sa3Var;
        try {
            sa3Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue();
    }

    public static boolean s() {
        return Build.VERSION.SDK_INT >= 31;
    }

    public static void t(Context context, String str) throws InterruptedException {
        Object sa3Var;
        o32 o32Var = o32.a;
        boolean zD = o32.d(context);
        boolean zC = o32.C(context);
        try {
            sa3Var = Boolean.valueOf(o32.a());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        boolean zBooleanValue = ((Boolean) sa3Var).booleanValue();
        if (D(context, 0)) {
            context.getSharedPreferences("dev_hide", 0).edit().putBoolean("hidden", true).apply();
            w(str + ": ẩn Tùy chọn nhà phát triển, giữ gỡ lỗi (USB=" + zD + ", không dây=" + zC + ", cổng cầu nối=" + (zBooleanValue ? "mở" : "đóng") + ")");
            Thread.sleep(3000L);
            q22 q22VarM = cd.m();
            if (zD) {
                o32 o32Var2 = o32.a;
                if (!o32.d(context)) {
                    q22VarM.add("Gỡ lỗi USB tắt");
                }
            }
            if (zC) {
                o32 o32Var3 = o32.a;
                if (!o32.C(context)) {
                    q22VarM.add("Gỡ lỗi không dây tắt");
                }
            }
            if (zBooleanValue) {
                o32 o32Var4 = o32.a;
                if (!o32.a()) {
                    Thread.sleep(3000L);
                    if (!o32.a()) {
                        q22VarM.add("cổng cầu nối đóng");
                    }
                }
            }
            q22 q22VarJ = cd.j(q22VarM);
            if (q22VarJ.isEmpty()) {
                w("ẩn xong, gỡ lỗi vẫn chạy");
                return;
            }
            context.getSharedPreferences("dev_hide", 0).edit().putString("broken_on", Build.FINGERPRINT).putBoolean("hidden", false).apply();
            o32 o32Var5 = o32.a;
            o32.g(context);
            String strZ0 = sh0.z0(q22VarJ, null, null, null, null, 63);
            String str2 = Build.MANUFACTURER;
            String str3 = Build.MODEL;
            String str4 = Build.VERSION.RELEASE;
            StringBuilder sbM = a30.m("ẩn cờ làm mất gỡ lỗi (", strZ0, "): đã bật lại, không ẩn nữa trên máy này (", str2, " ");
            sbM.append(str3);
            sbM.append(", Android ");
            sbM.append(str4);
            sbM.append(")");
            w(sbM.toString());
        }
    }

    public static void u(Context context, String str) {
        context.getClass();
        if (!v(context) || T || n(context)) {
            return;
        }
        o32 o32Var = o32.a;
        if (o32.b(context) && q(context) == 1 && l(context)) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("dev_hide", 0);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (sharedPreferences.getLong("hold_until", 0L) <= jCurrentTimeMillis) {
                if (sharedPreferences.getBoolean("hidden", false)) {
                    sharedPreferences.edit().putLong("hold_until", jCurrentTimeMillis + 600000).putBoolean("hidden", false).apply();
                    w("Tùy chọn nhà phát triển được bật lại ngoài LUXCAR: để yên 10 phút rồi mới ẩn");
                } else {
                    T = true;
                    jh3.A("luxcar-dev-hide", new o5(context.getApplicationContext(), str, (byte) 3), 23);
                }
            }
        }
    }

    public static boolean v(Context context) {
        context.getClass();
        return context.getSharedPreferences("dev_hide", 0).getBoolean("on", false);
    }

    public static void w(String str) {
        File file = qw0.a;
        qw0.a('I', "DevHide", str);
        Log.i("LuxCarDevHide", str);
    }

    public static void x(Activity activity) {
        Object sa3Var;
        ArrayList arrayList;
        try {
            PackageManager packageManager = activity.getPackageManager();
            int i = 0;
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = packageManager.getPackageInfo(activity.getPackageName(), 134217728).signingInfo;
                Signature[] apkContentsSigners = signingInfo == null ? null : signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
                if (apkContentsSigners == null) {
                    apkContentsSigners = new Signature[0];
                }
                arrayList = new ArrayList(apkContentsSigners.length);
                int length = apkContentsSigners.length;
                while (i < length) {
                    arrayList.add(apkContentsSigners[i].toByteArray());
                    i++;
                }
            } else {
                Signature[] signatureArr = packageManager.getPackageInfo(activity.getPackageName(), 64).signatures;
                if (signatureArr == null) {
                    signatureArr = new Signature[0];
                }
                arrayList = new ArrayList(signatureArr.length);
                int length2 = signatureArr.length;
                while (i < length2) {
                    arrayList.add(signatureArr[i].toByteArray());
                    i++;
                }
            }
            String strZ0 = sh0.z0(arrayList, ", ", null, null, new iy0(DerValue.tag_PrintableString), 30);
            File file = qw0.a;
            qw0.a('W', "GoogleNative", "app " + activity.getPackageName() + " signing SHA-1: " + strZ0);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            File file2 = qw0.a;
            qw0.a('W', "GoogleNative", "signing SHA-1 unavailable: " + thA.getMessage());
        }
    }

    public static void y(Context context, String str) {
        Object sa3Var;
        context.getClass();
        str.getClass();
        CompanionDeviceManager companionDeviceManager = s() ? (CompanionDeviceManager) context.getSystemService(CompanionDeviceManager.class) : null;
        if (companionDeviceManager != null) {
            try {
                companionDeviceManager.startObservingDevicePresence(str);
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (!(sa3Var instanceof sa3)) {
                s33.z("companion: car ", str, " paired, the phone will connect when it comes near", rw0.a);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.a("companion: can't watch car " + str + ": " + thA.getMessage());
            }
        }
    }

    public final void C(Context context, wv4 wv4Var) {
        try {
            context.unbindService(wv4Var);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    @Override // defpackage.xv3
    public final void a(wv3 wv3Var) {
        wv3Var.clear();
    }

    @Override // defpackage.d
    public final void b(String str) {
        Log.d("LuxCarAap", str);
    }

    @Override // defpackage.d30
    public final Rect c(Activity activity) throws Exception {
        byte b2 = this.a;
        c30 c30Var = d30.o;
        DisplayCutout displayCutoutN = null;
        switch (b2) {
            case 2:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i = rect.bottom + dimensionPixelSize;
                    if (i == point.y) {
                        rect.bottom = i;
                    } else {
                        int i2 = rect.right + dimensionPixelSize;
                        if (i2 == point.x) {
                            rect.right = i2;
                        }
                    }
                }
                return rect;
            case 3:
                Rect rect2 = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        objInvoke.getClass();
                        rect2.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        objInvoke2.getClass();
                        rect2.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e2) {
                    if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                        throw e2;
                    }
                    c30Var.getClass();
                    Log.w(c30.b, e2);
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect2);
                }
                Display defaultDisplay2 = activity.getWindowManager().getDefaultDisplay();
                Point point2 = new Point();
                defaultDisplay2.getRealSize(point2);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources2 = activity.getResources();
                    int identifier2 = resources2.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize2 = identifier2 > 0 ? resources2.getDimensionPixelSize(identifier2) : 0;
                    int i3 = rect2.bottom + dimensionPixelSize2;
                    if (i3 == point2.y) {
                        rect2.bottom = i3;
                    } else {
                        int i4 = rect2.right + dimensionPixelSize2;
                        if (i4 == point2.x) {
                            rect2.right = i4;
                        } else if (rect2.left == dimensionPixelSize2) {
                            rect2.left = 0;
                        }
                    }
                }
                if ((rect2.width() < point2.x || rect2.height() < point2.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay2.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay2, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (q2.A(obj2)) {
                            displayCutoutN = q2.n(obj2);
                        }
                    } catch (Exception e3) {
                        if (!(e3 instanceof ClassNotFoundException) && !(e3 instanceof NoSuchMethodException) && !(e3 instanceof NoSuchFieldException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InvocationTargetException) && !(e3 instanceof InstantiationException)) {
                            throw e3;
                        }
                        c30Var.getClass();
                        Log.w(c30.b, e3);
                    }
                    if (displayCutoutN != null) {
                        if (rect2.left == displayCutoutN.getSafeInsetLeft()) {
                            rect2.left = 0;
                        }
                        if (point2.x - rect2.right == displayCutoutN.getSafeInsetRight()) {
                            rect2.right = displayCutoutN.getSafeInsetRight() + rect2.right;
                        }
                        if (rect2.top == displayCutoutN.getSafeInsetTop()) {
                            rect2.top = 0;
                        }
                        if (point2.y - rect2.bottom == displayCutoutN.getSafeInsetBottom()) {
                            rect2.bottom = displayCutoutN.getSafeInsetBottom() + rect2.bottom;
                        }
                    }
                    break;
                }
                return rect2;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    objInvoke3.getClass();
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e4) {
                    if (!(e4 instanceof NoSuchFieldException) && !(e4 instanceof NoSuchMethodException) && !(e4 instanceof IllegalAccessException) && !(e4 instanceof InvocationTargetException)) {
                        throw e4;
                    }
                    c30Var.getClass();
                    Log.w(c30.b, e4);
                    return x.c(activity);
                }
        }
    }

    @Override // defpackage.j50
    public final long d() {
        return 9205357640488583168L;
    }

    @Override // defpackage.d
    public final void e(String str, Throwable th) {
        Log.e("LuxCarAap", str, th);
        rw0 rw0Var = rw0.a;
        if (th != null) {
            String message = th.getMessage();
            if (message != null) {
                th = message;
            }
            str = str + ": " + th;
        }
        rw0Var.a(str);
    }

    @Override // defpackage.xv3
    public final boolean f(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.mq3
    public final boolean g(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.j50
    public final yv0 getDensity() {
        return Y;
    }

    @Override // defpackage.j50
    public final zu1 getLayoutDirection() {
        return X;
    }

    @Override // defpackage.d
    public final void h(String str) {
        rw0.a.a(str);
    }

    @Override // defpackage.zv0
    public final float i(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.d
    public final void j(String str, Exception exc) {
        Log.w("LuxCarAap", str, exc);
        rw0 rw0Var = rw0.a;
        if (exc != null) {
            String message = exc.getMessage();
            if (message != null) {
                exc = message;
            }
            str = str + ": " + exc;
        }
        rw0Var.a(str);
    }

    public final synchronized je r(Bitmap bitmap) {
        je jeVar;
        jeVar = null;
        if (bitmap != null) {
            WeakReference weakReference = t;
            if ((weakReference != null ? (Bitmap) weakReference.get() : null) == bitmap) {
                jeVar = v;
            }
        }
        return jeVar;
    }

    public final String toString() {
        switch (this.a) {
            case 28:
                return "NeverEqualPolicy";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object z(android.app.Activity r6, java.lang.String r7, defpackage.do0 r8) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pa.z(android.app.Activity, java.lang.String, do0):java.lang.Object");
    }

    public /* synthetic */ pa(byte b2) {
        this.a = b2;
    }
}
