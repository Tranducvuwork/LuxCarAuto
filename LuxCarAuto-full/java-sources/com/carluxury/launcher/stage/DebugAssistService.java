package com.carluxury.launcher.stage;

import android.accessibilityservice.AccessibilityService;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import defpackage.ar1;
import defpackage.b77;
import defpackage.br1;
import defpackage.c92;
import defpackage.cr1;
import defpackage.eb9;
import defpackage.ez1;
import defpackage.oe5;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.q76;
import defpackage.qa1;
import defpackage.sb3;
import defpackage.sl0;
import defpackage.t67;
import defpackage.tb3;
import defpackage.ua1;
import defpackage.v46;
import defpackage.vq1;
import defpackage.vq7;
import defpackage.vu;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class DebugAssistService extends AccessibilityService {
    public static volatile DebugAssistService n;
    public final HandlerThread a;
    public final Handler b;
    public final HashMap c;
    public int d;
    public int e;
    public int f;
    public long g;
    public String h;
    public long j;
    public volatile boolean k;
    public static final List l = qa1.m("this network", "mạng này", "此网络", "此網路", "このネットワーク", "이 네트워크", "diesem netzwerk", "ce réseau", "esta red", "esta rede", "этой сети");
    public static final v46 m = new v46("\\d{1,3}(?:\\.\\d{1,3}){3}:(\\d{2,5})|\\[[0-9a-fA-F:]+]:(\\d{2,5})");
    public static final List p = qa1.m("wireless debugging", "wi-fi debugging", "gỡ lỗi không dây", "gỡ lỗi qua wi-fi", "gỡ lỗi wi-fi", "无线调试", "無線偵錯", "無線デバッグ", "무선 디버깅", "kabelloses debugging", "débogage sans fil", "depuración inalámbrica", "depuração sem fio", "debug wireless", "беспроводная отладка");
    public static final List q = qa1.m("pairing code", "mã ghép nối", "mã ghép đôi", "mã kết nối", "配对码", "配對碼", "ペア設定コード", "페어링 코드", "kopplungscode", "code d'association", "código de vinculación", "código de pareamento", "код подключения");
    public static final List r = qa1.m("ip address & port", "ip address and port", "địa chỉ ip và cổng", "địa chỉ ip & cổng", "ip 地址和端口", "ip 位址和通訊埠", "ip アドレスとポート", "ip 주소 및 포트", "ip-adresse und port", "adresse ip et port", "dirección ip y puerto", "endereço ip e porta", "ip-адрес и порт");
    public static final List s = qa1.m("usb", "android auto", "android open automotive", "phụ kiện", "accessory");
    public static final List t = qa1.m("allow", "cho phép", "允许", "允許", "許可", "허용", "zulassen", "autoriser", "permitir", "consenti", "разрешить");
    public static final List v = qa1.m("build number", "số hiệu bản tạo", "số hiệu bản dựng", "số bản dựng", "số phiên bản", "版本号", "版本號碼", "ビルド番号", "빌드 번호", "build-nummer", "numéro de build", "número de compilación", "número da versão", "номер сборки", "miui version", "phiên bản miui", "hyperos version", "phiên bản hyperos", "os version");
    public static final List w = qa1.m("software information", "thông tin phần mềm", "软件信息", "ソフトウェア情報", "소프트웨어 정보");

    public DebugAssistService() {
        HandlerThread handlerThread = new HandlerThread("debug-assist");
        handlerThread.start();
        this.a = handlerThread;
        this.b = new Handler(handlerThread.getLooper());
        this.c = new HashMap();
    }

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
        vu vuVar = new vu();
        vuVar.addLast(accessibilityNodeInfo);
        while (!vuVar.isEmpty() && arrayList.size() < 600) {
            AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) vuVar.removeLast();
            if (accessibilityNodeInfo2.isVisibleToUser()) {
                arrayList.add(accessibilityNodeInfo2);
                int childCount = accessibilityNodeInfo2.getChildCount();
                while (true) {
                    childCount--;
                    if (-1 < childCount) {
                        AccessibilityNodeInfo child = accessibilityNodeInfo2.getChild(childCount);
                        if (child != null) {
                            vuVar.addLast(child);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static AccessibilityNodeInfo f(DebugAssistService debugAssistService, AccessibilityNodeInfo accessibilityNodeInfo) {
        vu vuVar = new vu();
        vuVar.addLast(accessibilityNodeInfo);
        int i = 0;
        while (!vuVar.isEmpty()) {
            int i2 = i + 1;
            if (i >= 40) {
                return null;
            }
            AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) vuVar.removeLast();
            if (g(accessibilityNodeInfo2)) {
                return accessibilityNodeInfo2;
            }
            int childCount = accessibilityNodeInfo2.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo2.getChild(i3);
                if (child != null) {
                    vuVar.addLast(child);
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
        return accessibilityNodeInfo.isCheckable() && (((className = accessibilityNodeInfo.getClassName()) != null && t67.B(className, "Switch", false)) || (((className2 = accessibilityNodeInfo.getClassName()) != null && t67.B(className2, "Toggle", false)) || ((viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName()) != null && t67.B(t67.f0(viewIdResourceName, ":id/", viewIdResourceName), "switch", false))));
    }

    public static final void h(DebugAssistService debugAssistService) {
        Object p76Var;
        Object p76Var2;
        try {
            if (!debugAssistService.n() && debugAssistService.e(10000L, "usb_look_log")) {
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        SparseArray<List<AccessibilityWindowInfo>> windowsOnAllDisplays = debugAssistService.getWindowsOnAllDisplays();
                        windowsOnAllDisplays.getClass();
                        p76Var2 = pa1.S(eb9.k(0, windowsOnAllDisplays.size()), "; ", null, null, new sl0(windowsOnAllDisplays, debugAssistService, (byte) 17), 30);
                    } else {
                        List<AccessibilityWindowInfo> windows = debugAssistService.getWindows();
                        windows.getClass();
                        p76Var2 = pa1.S(windows, ",", null, null, new vq1((byte) 4), 30);
                    }
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = "?";
                }
                File file = ez1.a;
                ez1.a('I', "DebugAssist", "Trợ năng: chưa thấy hộp quyền USB; cửa sổ đang thấy: ".concat((String) p76Var2));
            }
            p76Var = vq7.a;
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file2 = ez1.a;
            ez1.a('W', "DebugAssist", "tìm hộp quyền USB lỗi: " + thA.getMessage());
        }
    }

    public static boolean i(AccessibilityNodeInfo accessibilityNodeInfo, List list) {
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
        String string2 = t67.o0(lowerCase).toString();
        if (string2 == null || string2.length() > 80) {
            return false;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (t67.B(string2, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean j(ArrayList arrayList) {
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
                if (b77.l(viewIdResourceName, ":id/adb_pair_method_code_pref", false) || b77.l(viewIdResourceName, ":id/adb_ip_addr_pref", false) || b77.l(viewIdResourceName, ":id/adb_device_name_pref", false) || i(accessibilityNodeInfo, q) || i(accessibilityNodeInfo, r)) {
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
            if (pd3.g(accessibilityNodeInfo.getViewIdResourceName(), "android:id/button1") && i(accessibilityNodeInfo, t)) {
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
                if (i(accessibilityNodeInfo3, p) || i(accessibilityNodeInfo3, l)) {
                    if (!e(2000L, "allow")) {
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
                        if (accessibilityNodeInfo4.isCheckable() && !accessibilityNodeInfo4.isChecked() && (className = accessibilityNodeInfo4.getClassName()) != null && t67.B(className, "CheckBox", false)) {
                            obj = obj4;
                            break;
                        }
                    }
                    AccessibilityNodeInfo accessibilityNodeInfo5 = (AccessibilityNodeInfo) obj;
                    if (accessibilityNodeInfo5 != null) {
                        File file = ez1.a;
                        ez1.a('I', "DebugAssist", "Trợ năng: tích Luôn cho phép trên mạng này");
                        b(accessibilityNodeInfo5);
                    }
                    File file2 = ez1.a;
                    ez1.a('I', "DebugAssist", "Trợ năng: bấm Cho phép gỡ lỗi không dây");
                    this.b.postDelayed(new cr1(this, accessibilityNodeInfo2, (byte) 1), 300L);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean e(long j, String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.c;
        Long l2 = (Long) map.get(str);
        if (jElapsedRealtime - (l2 != null ? l2.longValue() : 0L) < j) {
            return false;
        }
        map.put(str, Long.valueOf(jElapsedRealtime));
        return true;
    }

    public final void k() {
        if (!pd3.g(Looper.myLooper(), this.a.getLooper())) {
            this.b.post(new br1(this, (byte) 1));
            return;
        }
        this.c.clear();
        this.d = 0;
        this.e = 0;
        this.h = null;
        this.j = 0L;
        this.f = 0;
        this.g = 0L;
    }

    public final void l() {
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

    /* JADX WARN: Removed duplicated region for block: B:121:0x0256 A[EDGE_INSN: B:442:0x0256->B:121:0x0256 BREAK  A[LOOP:4: B:113:0x0239->B:117:0x0249]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0259 A[LOOP:2: B:91:0x01de->B:123:0x0259, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x025c A[EDGE_INSN: B:437:0x025c->B:125:0x025c BREAK  A[LOOP:2: B:91:0x01de->B:123:0x0259], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:444:0x02c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:447:? A[LOOP:5: B:128:0x0265->B:447:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x06db A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            Method dump skipped, instruction units count: 2045
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.stage.DebugAssistService.m():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [p76] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2 */
    public final boolean n() {
        ?? p76Var;
        Object obj;
        Object p76Var2;
        Object obj2;
        CharSequence className;
        Object p76Var3;
        ArrayList arrayList = new ArrayList();
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow != null) {
            if (!pd3.g(rootInActiveWindow.getPackageName(), "com.android.systemui")) {
                rootInActiveWindow = null;
            }
            if (rootInActiveWindow != null) {
                AccessibilityWindowInfo window = rootInActiveWindow.getWindow();
                arrayList.add(new oe5(Integer.valueOf(window != null ? window.getDisplayId() : -1), rootInActiveWindow));
            }
        }
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                SparseArray<List<AccessibilityWindowInfo>> windowsOnAllDisplays = getWindowsOnAllDisplays();
                windowsOnAllDisplays.getClass();
                tb3 tb3VarK = eb9.k(0, windowsOnAllDisplays.size());
                p76Var = new ArrayList();
                Iterator it = tb3VarK.iterator();
                while (((sb3) it).c) {
                    List<AccessibilityWindowInfo> listValueAt = windowsOnAllDisplays.valueAt(((sb3) it).nextInt());
                    listValueAt.getClass();
                    ua1.y(listValueAt, p76Var);
                }
            } else {
                p76Var = getWindows();
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        c92 c92Var = c92.a;
        boolean z = p76Var instanceof p76;
        ?? r9 = p76Var;
        if (z) {
            r9 = c92Var;
        }
        for (AccessibilityWindowInfo accessibilityWindowInfo : (List) r9) {
            try {
                p76Var3 = accessibilityWindowInfo.getRoot();
            } catch (Throwable th2) {
                p76Var3 = new p76(th2);
            }
            if (p76Var3 instanceof p76) {
                p76Var3 = null;
            }
            AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) p76Var3;
            if (accessibilityNodeInfo != null && pd3.g(accessibilityNodeInfo.getPackageName(), "com.android.systemui")) {
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        if (pd3.g(((oe5) obj3).b, accessibilityNodeInfo)) {
                            break;
                        }
                    }
                }
                arrayList.add(new oe5(Integer.valueOf(Build.VERSION.SDK_INT >= 30 ? accessibilityWindowInfo.getDisplayId() : -1), accessibilityNodeInfo));
            }
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            int i3 = i2 + 1;
            oe5 oe5Var = (oe5) arrayList.get(i2);
            int iIntValue = ((Number) oe5Var.a).intValue();
            ArrayList arrayListD = d((AccessibilityNodeInfo) oe5Var.b);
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
                    if (pd3.g(accessibilityNodeInfo2.getViewIdResourceName(), "android:id/button1") && accessibilityNodeInfo2.isEnabled()) {
                        break;
                    }
                }
                AccessibilityNodeInfo accessibilityNodeInfo3 = (AccessibilityNodeInfo) obj;
                if (accessibilityNodeInfo3 != null) {
                    try {
                        p76Var2 = getApplicationInfo().loadLabel(getPackageManager()).toString();
                    } catch (Throwable th3) {
                        p76Var2 = new p76(th3);
                    }
                    if (p76Var2 instanceof p76) {
                        p76Var2 = "";
                    }
                    Locale locale = Locale.ROOT;
                    String lowerCase = ((String) p76Var2).toLowerCase(locale);
                    lowerCase.getClass();
                    if (t67.P(lowerCase)) {
                        continue;
                    } else {
                        String lowerCase2 = pa1.S(arrayListD, " ", null, null, new vq1((byte) 5), 30).toLowerCase(locale);
                        lowerCase2.getClass();
                        if (t67.B(lowerCase2, lowerCase, false)) {
                            List list = s;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    if (t67.B(lowerCase2, (String) it2.next(), false)) {
                                        if (e(2000L, "usb")) {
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
                                                if (accessibilityNodeInfo4.isCheckable() && !accessibilityNodeInfo4.isChecked() && (className = accessibilityNodeInfo4.getClassName()) != null && t67.B(className, "CheckBox", false)) {
                                                    obj2 = obj4;
                                                    break;
                                                }
                                            }
                                            AccessibilityNodeInfo accessibilityNodeInfo5 = (AccessibilityNodeInfo) obj2;
                                            if (accessibilityNodeInfo5 != null) {
                                                File file = ez1.a;
                                                ez1.a('I', "DebugAssist", "Trợ năng: tích Luôn dùng LUXCAR cho xe USB này");
                                                b(accessibilityNodeInfo5);
                                            }
                                            File file2 = ez1.a;
                                            ez1.a('I', "DebugAssist", "Trợ năng: bấm cho phép quyền USB của xe");
                                            this.b.postDelayed(new cr1(this, accessibilityNodeInfo3, (byte) 0), 300L);
                                        }
                                        if (iIntValue > 0 && e(10000L, "usb_display")) {
                                            File file3 = ez1.a;
                                            ez1.a('I', "DebugAssist", "Trợ năng: hộp quyền USB nằm ở màn " + iIntValue);
                                        }
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
                i2 = i3;
            }
            return true;
        }
        return false;
    }

    public final void o(ArrayList arrayList) {
        Object obj;
        if (this.d >= 25 || !e(700L, "scroll")) {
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
            this.d++;
            accessibilityNodeInfo.performAction(4096);
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        Object obj;
        Object p76Var;
        Object obj2 = ar1.a;
        if (accessibilityEvent != null) {
            CharSequence packageName = accessibilityEvent.getPackageName();
            String string = packageName != null ? packageName.toString() : null;
            if (accessibilityEvent.getEventType() != 4194304 && !pd3.g(string, "com.android.systemui")) {
                if (string == null) {
                    return;
                }
                if (!t67.B(string, "settings", true) && !string.equals("com.miui.securitycenter")) {
                    return;
                }
                SharedPreferences sharedPreferences = getSharedPreferences("debug_assist", 0);
                String string2 = sharedPreferences.getString("mode", null);
                if (string2 == null || System.currentTimeMillis() > sharedPreferences.getLong("until", 0L)) {
                    obj = obj2;
                } else {
                    try {
                        p76Var = ar1.valueOf(string2);
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = obj2;
                    }
                    obj = (ar1) p76Var;
                }
                if (obj == obj2) {
                    return;
                }
            }
            if (this.k) {
                return;
            }
            this.k = true;
            this.b.postDelayed(new br1(this, (byte) 0), 250L);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (n == this) {
            n = null;
        }
        this.b.removeCallbacksAndMessages(null);
        this.a.quit();
        super.onDestroy();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        n = this;
        File file = ez1.a;
        ez1.a('I', "DebugAssist", "Trợ năng bật quyền ADB: đã bật");
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        if (n == this) {
            n = null;
        }
        File file = ez1.a;
        ez1.a('I', "DebugAssist", "Trợ năng bật quyền ADB: đã tắt");
        return super.onUnbind(intent);
    }
}
