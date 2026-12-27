package com.carluxury.launcher.stage;

import android.accessibilityservice.AccessibilityService;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import defpackage.am;
import defpackage.aq1;
import defpackage.bq1;
import defpackage.c41;
import defpackage.cd;
import defpackage.cv3;
import defpackage.gu2;
import defpackage.jv3;
import defpackage.qw0;
import defpackage.rb0;
import defpackage.sa3;
import defpackage.sh0;
import defpackage.t83;
import defpackage.ur1;
import defpackage.xh0;
import defpackage.xn0;
import defpackage.xs0;
import defpackage.ys0;
import defpackage.zs0;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class DebugAssistService extends AccessibilityService {
    public static volatile DebugAssistService m;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final HashMap b = new HashMap();
    public int c;
    public int d;
    public int e;
    public long f;
    public String g;
    public long h;
    public boolean j;
    public static final List k = cd.K("this network", "mạng này", "此网络", "此網路", "このネットワーク", "이 네트워크", "diesem netzwerk", "ce réseau", "esta red", "esta rede", "этой сети");
    public static final t83 l = new t83("\\d{1,3}(?:\\.\\d{1,3}){3}:(\\d{2,5})|\\[[0-9a-fA-F:]+]:(\\d{2,5})");
    public static final List n = cd.K("wireless debugging", "wi-fi debugging", "gỡ lỗi không dây", "gỡ lỗi qua wi-fi", "gỡ lỗi wi-fi", "无线调试", "無線偵錯", "無線デバッグ", "무선 디버깅", "kabelloses debugging", "débogage sans fil", "depuración inalámbrica", "depuração sem fio", "debug wireless", "беспроводная отладка");
    public static final List p = cd.K("pairing code", "mã ghép nối", "mã ghép đôi", "mã kết nối", "配对码", "配對碼", "ペア設定コード", "페어링 코드", "kopplungscode", "code d'association", "código de vinculación", "código de pareamento", "код подключения");
    public static final List q = cd.K("ip address & port", "ip address and port", "địa chỉ ip và cổng", "địa chỉ ip & cổng", "ip 地址和端口", "ip 位址和通訊埠", "ip アドレスとポート", "ip 주소 및 포트", "ip-adresse und port", "adresse ip et port", "dirección ip y puerto", "endereço ip e porta", "ip-адрес и порт");
    public static final List r = cd.K("usb", "android auto", "android open automotive", "phụ kiện", "accessory");
    public static final List s = cd.K("allow", "cho phép", "允许", "允許", "許可", "허용", "zulassen", "autoriser", "permitir", "consenti", "разрешить");
    public static final List t = cd.K("build number", "số hiệu bản tạo", "số hiệu bản dựng", "số bản dựng", "số phiên bản", "版本号", "版本號碼", "ビルド番号", "빌드 번호", "build-nummer", "numéro de build", "número de compilación", "número da versão", "номер сборки", "miui version", "phiên bản miui", "hyperos version", "phiên bản hyperos", "os version");
    public static final List v = cd.K("software information", "thông tin phần mềm", "软件信息", "ソフトウェア情報", "소프트웨어 정보");

    public static void b(AccessibilityNodeInfo accessibilityNodeInfo) {
        for (int i = 0; accessibilityNodeInfo != null && i < 6; i++) {
            if (accessibilityNodeInfo.isClickable() && accessibilityNodeInfo.isEnabled()) {
                accessibilityNodeInfo.performAction(16);
                return;
            }
            accessibilityNodeInfo = accessibilityNodeInfo.getParent();
        }
    }

    public static AccessibilityNodeInfo c(AccessibilityNodeInfo accessibilityNodeInfo) {
        for (int i = 0; accessibilityNodeInfo != null && i < 6; i++) {
            if (accessibilityNodeInfo.isClickable()) {
                return accessibilityNodeInfo;
            }
            accessibilityNodeInfo = accessibilityNodeInfo.getParent();
        }
        return null;
    }

    public static ArrayList d(AccessibilityNodeInfo accessibilityNodeInfo) {
        ArrayList arrayList = new ArrayList();
        am amVar = new am();
        amVar.addLast(accessibilityNodeInfo);
        while (!amVar.isEmpty() && arrayList.size() < 600) {
            AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) amVar.removeLast();
            if (accessibilityNodeInfo2.isVisibleToUser()) {
                arrayList.add(accessibilityNodeInfo2);
                int childCount = accessibilityNodeInfo2.getChildCount();
                while (true) {
                    childCount--;
                    if (-1 < childCount) {
                        AccessibilityNodeInfo child = accessibilityNodeInfo2.getChild(childCount);
                        if (child != null) {
                            amVar.addLast(child);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static AccessibilityNodeInfo f(DebugAssistService debugAssistService, AccessibilityNodeInfo accessibilityNodeInfo) {
        am amVar = new am();
        amVar.addLast(accessibilityNodeInfo);
        int i = 0;
        while (!amVar.isEmpty()) {
            int i2 = i + 1;
            if (i >= 40) {
                return null;
            }
            AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) amVar.removeLast();
            if (g(accessibilityNodeInfo2)) {
                return accessibilityNodeInfo2;
            }
            int childCount = accessibilityNodeInfo2.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo2.getChild(i3);
                if (child != null) {
                    amVar.addLast(child);
                }
            }
            i = i2;
        }
        return null;
    }

    public static boolean g(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence className;
        CharSequence className2;
        String viewIdResourceName;
        return accessibilityNodeInfo.isCheckable() && (((className = accessibilityNodeInfo.getClassName()) != null && cv3.K(className, "Switch", false)) || (((className2 = accessibilityNodeInfo.getClassName()) != null && cv3.K(className2, "Toggle", false)) || ((viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName()) != null && cv3.K(cv3.h0(viewIdResourceName, ":id/", viewIdResourceName), "switch", false))));
    }

    public static boolean h(AccessibilityNodeInfo accessibilityNodeInfo, List list) {
        String string;
        CharSequence text = accessibilityNodeInfo.getText();
        if (text == null) {
            text = accessibilityNodeInfo.getContentDescription();
        }
        if (text == null || (string = text.toString()) == null) {
            return false;
        }
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String string2 = cv3.p0(lowerCase).toString();
        if (string2 == null || string2.length() > 80) {
            return false;
        }
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (cv3.K(string2, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean i(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) obj;
                String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
                if (viewIdResourceName == null) {
                    viewIdResourceName = "";
                }
                if (jv3.A(viewIdResourceName, false, ":id/adb_pair_method_code_pref") || jv3.A(viewIdResourceName, false, ":id/adb_ip_addr_pref") || jv3.A(viewIdResourceName, false, ":id/adb_device_name_pref") || h(accessibilityNodeInfo, p) || h(accessibilityNodeInfo, q)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean a(ArrayList arrayList) {
        Object obj;
        Object obj2;
        CharSequence className;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            obj = null;
            if (i >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
            AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) obj2;
            if (ur1.n(accessibilityNodeInfo.getViewIdResourceName(), "android:id/button1") && h(accessibilityNodeInfo, s)) {
                break;
            }
        }
        AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) obj2;
        if (accessibilityNodeInfo2 != null && !arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList.get(i2);
                i2++;
                AccessibilityNodeInfo accessibilityNodeInfo3 = (AccessibilityNodeInfo) obj3;
                if (h(accessibilityNodeInfo3, n) || h(accessibilityNodeInfo3, k)) {
                    if (!e("allow", 2000L)) {
                        return true;
                    }
                    int size3 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size3) {
                            break;
                        }
                        Object obj4 = arrayList.get(i3);
                        i3++;
                        AccessibilityNodeInfo accessibilityNodeInfo4 = (AccessibilityNodeInfo) obj4;
                        if (accessibilityNodeInfo4.isCheckable() && !accessibilityNodeInfo4.isChecked() && (className = accessibilityNodeInfo4.getClassName()) != null && cv3.K(className, "CheckBox", false)) {
                            obj = obj4;
                            break;
                        }
                    }
                    AccessibilityNodeInfo accessibilityNodeInfo5 = (AccessibilityNodeInfo) obj;
                    if (accessibilityNodeInfo5 != null) {
                        File file = qw0.a;
                        qw0.a('I', "DebugAssist", "Trợ năng: tích Luôn cho phép trên mạng này");
                        b(accessibilityNodeInfo5);
                    }
                    File file2 = qw0.a;
                    qw0.a('I', "DebugAssist", "Trợ năng: bấm Cho phép gỡ lỗi không dây");
                    this.a.postDelayed(new ys0(this, accessibilityNodeInfo2, (byte) 1), 300L);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean e(String str, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.b;
        Long l2 = (Long) map.get(str);
        if (jElapsedRealtime - (l2 != null ? l2.longValue() : 0L) < j) {
            return false;
        }
        map.put(str, Long.valueOf(jElapsedRealtime));
        return true;
    }

    public final void j() {
        Intent intentAddFlags;
        try {
            Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
            if (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(268566528)) == null) {
                return;
            }
            startActivity(intentAddFlags);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x025e A[EDGE_INSN: B:442:0x025e->B:121:0x025e BREAK  A[LOOP:4: B:113:0x0241->B:117:0x0251]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0261 A[LOOP:2: B:91:0x01e6->B:123:0x0261, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x06f5  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0264 A[EDGE_INSN: B:437:0x0264->B:125:0x0264 BREAK  A[LOOP:2: B:91:0x01e6->B:123:0x0261], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:444:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:447:? A[LOOP:5: B:128:0x026d->B:447:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x06ef A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k() {
        /*
            Method dump skipped, instruction units count: 2067
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.stage.DebugAssistService.k():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [sa3] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2 */
    public final boolean l() {
        ?? sa3Var;
        Object obj;
        Object sa3Var2;
        List list;
        Object obj2;
        CharSequence className;
        Object sa3Var3;
        ArrayList arrayList = new ArrayList();
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow != null) {
            if (!ur1.n(rootInActiveWindow.getPackageName(), "com.android.systemui")) {
                rootInActiveWindow = null;
            }
            if (rootInActiveWindow != null) {
                AccessibilityWindowInfo window = rootInActiveWindow.getWindow();
                arrayList.add(new gu2(Integer.valueOf(window != null ? window.getDisplayId() : -1), rootInActiveWindow));
            }
        }
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                SparseArray windowsOnAllDisplays = getWindowsOnAllDisplays();
                windowsOnAllDisplays.getClass();
                bq1 bq1VarX = xn0.X(0, windowsOnAllDisplays.size());
                sa3Var = new ArrayList();
                Iterator it = bq1VarX.iterator();
                while (((aq1) it).c) {
                    Object objValueAt = windowsOnAllDisplays.valueAt(((aq1) it).nextInt());
                    objValueAt.getClass();
                    xh0.k0((Iterable) objValueAt, sa3Var);
                }
            } else {
                sa3Var = getWindows();
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        c41 c41Var = c41.a;
        boolean z = sa3Var instanceof sa3;
        ?? r9 = sa3Var;
        if (z) {
            r9 = c41Var;
        }
        for (AccessibilityWindowInfo accessibilityWindowInfo : (List) r9) {
            try {
                sa3Var3 = accessibilityWindowInfo.getRoot();
            } catch (Throwable th2) {
                sa3Var3 = new sa3(th2);
            }
            if (sa3Var3 instanceof sa3) {
                sa3Var3 = null;
            }
            AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) sa3Var3;
            if (accessibilityNodeInfo != null && ur1.n(accessibilityNodeInfo.getPackageName(), "com.android.systemui")) {
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        if (ur1.n(((gu2) obj3).b, accessibilityNodeInfo)) {
                            break;
                        }
                    }
                }
                arrayList.add(new gu2(Integer.valueOf(Build.VERSION.SDK_INT >= 30 ? accessibilityWindowInfo.getDisplayId() : -1), accessibilityNodeInfo));
            }
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            int i3 = i2 + 1;
            gu2 gu2Var = (gu2) arrayList.get(i2);
            int iIntValue = ((Number) gu2Var.a).intValue();
            ArrayList arrayListD = d((AccessibilityNodeInfo) gu2Var.b);
            if (!a(arrayListD)) {
                int size3 = arrayListD.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj = null;
                        break;
                    }
                    obj = arrayListD.get(i4);
                    i4++;
                    AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) obj;
                    if (ur1.n(accessibilityNodeInfo2.getViewIdResourceName(), "android:id/button1") && accessibilityNodeInfo2.isEnabled()) {
                        break;
                    }
                }
                AccessibilityNodeInfo accessibilityNodeInfo3 = (AccessibilityNodeInfo) obj;
                if (accessibilityNodeInfo3 != null) {
                    try {
                        sa3Var2 = getApplicationInfo().loadLabel(getPackageManager()).toString();
                    } catch (Throwable th3) {
                        sa3Var2 = new sa3(th3);
                    }
                    if (sa3Var2 instanceof sa3) {
                        sa3Var2 = "";
                    }
                    Locale locale = Locale.ROOT;
                    String lowerCase = ((String) sa3Var2).toLowerCase(locale);
                    lowerCase.getClass();
                    if (cv3.V(lowerCase)) {
                        continue;
                    } else {
                        String lowerCase2 = sh0.z0(arrayListD, " ", null, null, new rb0((byte) 25), 30).toLowerCase(locale);
                        lowerCase2.getClass();
                        if (cv3.K(lowerCase2, lowerCase, false) && ((list = r) == null || !list.isEmpty())) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (cv3.K(lowerCase2, (String) it2.next(), false)) {
                                    if (e("usb", 2000L)) {
                                        int size4 = arrayListD.size();
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 >= size4) {
                                                obj2 = null;
                                                break;
                                            }
                                            Object obj4 = arrayListD.get(i5);
                                            i5++;
                                            AccessibilityNodeInfo accessibilityNodeInfo4 = (AccessibilityNodeInfo) obj4;
                                            if (accessibilityNodeInfo4.isCheckable() && !accessibilityNodeInfo4.isChecked() && (className = accessibilityNodeInfo4.getClassName()) != null && cv3.K(className, "CheckBox", false)) {
                                                obj2 = obj4;
                                                break;
                                            }
                                        }
                                        AccessibilityNodeInfo accessibilityNodeInfo5 = (AccessibilityNodeInfo) obj2;
                                        if (accessibilityNodeInfo5 != null) {
                                            File file = qw0.a;
                                            qw0.a('I', "DebugAssist", "Trợ năng: tích Luôn dùng LUXCAR cho xe USB này");
                                            b(accessibilityNodeInfo5);
                                        }
                                        File file2 = qw0.a;
                                        qw0.a('I', "DebugAssist", "Trợ năng: bấm cho phép quyền USB của xe");
                                        this.a.postDelayed(new ys0(this, accessibilityNodeInfo3, (byte) 0), 300L);
                                    }
                                    if (iIntValue > 0 && e("usb_display", 10000L)) {
                                        File file3 = qw0.a;
                                        qw0.a('I', "DebugAssist", "Trợ năng: hộp quyền USB nằm ở màn " + iIntValue);
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i3;
            }
            return true;
        }
        return false;
    }

    public final void m(ArrayList arrayList) {
        Object obj;
        if (this.c >= 25 || !e("scroll", 700L)) {
            return;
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
            if (((AccessibilityNodeInfo) obj).isScrollable()) {
                break;
            }
        }
        AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) obj;
        if (accessibilityNodeInfo != null) {
            this.c++;
            accessibilityNodeInfo.performAction(4096);
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        Object obj;
        Object sa3Var;
        if (accessibilityEvent != null) {
            CharSequence packageName = accessibilityEvent.getPackageName();
            String string = packageName != null ? packageName.toString() : null;
            byte b = 0;
            if (accessibilityEvent.getEventType() != 4194304 && !ur1.n(string, "com.android.systemui")) {
                if (string == null) {
                    return;
                }
                if (!cv3.K(string, "settings", true) && !string.equals("com.miui.securitycenter")) {
                    return;
                }
                SharedPreferences sharedPreferences = getSharedPreferences("debug_assist", 0);
                String string2 = sharedPreferences.getString("mode", null);
                Object obj2 = xs0.a;
                if (string2 == null || System.currentTimeMillis() > sharedPreferences.getLong("until", 0L)) {
                    obj = obj2;
                } else {
                    try {
                        sa3Var = xs0.valueOf(string2);
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (sa3Var instanceof sa3) {
                        sa3Var = obj2;
                    }
                    obj = (xs0) sa3Var;
                }
                if (obj == obj2) {
                    return;
                }
            }
            if (this.j) {
                return;
            }
            this.j = true;
            this.a.postDelayed(new zs0(this, b), 250L);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (m == this) {
            m = null;
        }
        this.a.removeCallbacksAndMessages(null);
        super.onDestroy();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        m = this;
        File file = qw0.a;
        qw0.a('I', "DebugAssist", "Trợ năng bật quyền ADB: đã bật");
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        if (m == this) {
            m = null;
        }
        File file = qw0.a;
        qw0.a('I', "DebugAssist", "Trợ năng bật quyền ADB: đã tắt");
        return super.onUnbind(intent);
    }
}
