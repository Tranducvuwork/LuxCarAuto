package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class wr3 {
    public static volatile boolean c;
    public static volatile int d;
    public static String e;
    public static volatile boolean f;
    public static volatile boolean g;
    public static volatile boolean i;
    public static final wr3 a = new wr3();
    public static final List b = cd.K("safe", "safe_v2");
    public static final gx3 h = new gx3(new d13((byte) 17));
    public static final List j = cd.K("bộ đệm crash", "Watchdog", "dropbox", "lý do khởi động");
    public static final List k = cd.K("timeout 8 logcat -b crash -d -v time -t 1500 2>&1", "timeout 8 logcat -b system -d -v time -s Watchdog:W 2>&1 | grep -v '!@Sync' | tail -n 40", "timeout 8 dumpsys dropbox 2>/dev/null | grep -E 'system_server|SYSTEM_TOMBSTONE|surfaceflinger|SYSTEM_RESTART|kernel|LAST_KMSG|watchdog' | grep -v 'Low priority' | tail -n 10", "echo \"$(getprop sys.boot.reason) / $(getprop ro.boot.bootreason) / $(getprop persist.sys.boot.reason.history | head -n 3 | tr '\n' ' ')\"");
    public static final List l = cd.K("FATAL EXCEPTION IN SYSTEM PROCESS", ">>> system_server <<<", ">>> /system/bin/surfaceflinger <<<", "Fatal signal", "*** FATAL EXCEPTION");
    public static final List m = cd.K("FATAL EXCEPTION IN SYSTEM PROCESS", ">>> system_server <<<", ">>> /system/bin/surfaceflinger <<<");
    public static final t83 n = new t83("#\\d+ pc [0-9a-f]+");
    public static final t83 o = new t83("\\b(x\\d{1,2}|lr|sp|pc|pst|fp|ip)\\s+[0-9a-f]{8,16}\\b|memory near|code around|^\\s*[0-9a-f]{12,16}\\s+[0-9a-f]{16}");

    /* JADX WARN: Removed duplicated region for block: B:109:0x02f2 A[PHI: r10
      0x02f2: PHI (r10v4 int) = (r10v3 int), (r10v5 int) binds: [B:106:0x02e9, B:108:0x02f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(android.content.Context r27) {
        /*
            Method dump skipped, instruction units count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wr3.b(android.content.Context):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer c(android.content.Context r4) {
        /*
            java.lang.String r0 = "user_choice"
            r4.getClass()
            r1 = 0
            java.lang.String r2 = "stage_mirror"
            r3 = 0
            android.content.SharedPreferences r4 = r4.getSharedPreferences(r2, r3)     // Catch: java.lang.Throwable -> L23
            boolean r2 = r4.contains(r0)     // Catch: java.lang.Throwable -> L23
            if (r2 == 0) goto L21
            r2 = -1
            int r4 = r4.getInt(r0, r2)     // Catch: java.lang.Throwable -> L23
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L23
            if (r4 < 0) goto L21
            r2 = 4
            if (r4 < r2) goto L29
        L21:
            r0 = r1
            goto L29
        L23:
            r4 = move-exception
            sa3 r0 = new sa3
            r0.<init>(r4)
        L29:
            boolean r4 = r0 instanceof defpackage.sa3
            if (r4 != 0) goto L2e
            r1 = r0
        L2e:
            java.lang.Integer r1 = (java.lang.Integer) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wr3.c(android.content.Context):java.lang.Integer");
    }

    public static String f(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? "bình thường" : "launcher tự tạo display ô" : "display ô kiểu đơn giản" : "tắt lớp gương";
    }

    public static boolean g(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = Boolean.valueOf(ur1.n(context.getSharedPreferences("stage_mirror", 0).getString("mirror_pin", null), Build.FINGERPRINT));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static int i(Context context) {
        Integer numH;
        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
        for (String str : b) {
            String string = sharedPreferences.getString(str, null);
            if (string != null) {
                sharedPreferences.edit().remove(str).apply();
                Integer numH2 = jv3.H(cv3.i0(string, '|'));
                int iIntValue = numH2 != null ? numH2.intValue() : 0;
                if (cv3.l0(string, '|').equals(Build.FINGERPRINT) && iIntValue > 0) {
                    File file = qw0.a;
                    qw0.a('I', "stage", "bỏ bậc an toàn cũ " + iIntValue + " (" + f(iIntValue) + "): bản cũ tính cả lần tắt bật máy bình thường là sập");
                }
            }
        }
        String string2 = sharedPreferences.getString("safe_v3", null);
        if (string2 == null || !cv3.l0(string2, '|').equals(Build.FINGERPRINT) || (numH = jv3.H(cv3.i0(string2, '|'))) == null) {
            return 0;
        }
        return xn0.t(numH.intValue(), 0, 3);
    }

    public static String j(int i2) {
        switch (i2) {
            case 1:
                return "tự thoát";
            case 2:
                return "bị giết (tín hiệu)";
            case 3:
                return "thiếu RAM";
            case 4:
                return "văng (Java)";
            case 5:
                return "văng (native)";
            case 6:
                return "ANR";
            case 7:
                return "khởi tạo hỏng";
            case 8:
                return "đổi quyền";
            case 9:
                return "dùng quá tài nguyên";
            case 10:
                return "người dùng dừng / cập nhật";
            case 11:
                return "người dùng tắt";
            case 12:
                return "tiến trình phụ thuộc chết";
            case 13:
                return "hệ thống dừng (khác)";
            case 14:
                return "bị đóng băng";
            case 15:
                return "đổi trạng thái gói";
            case 16:
                return "cập nhật app";
            default:
                return z51.e(i2, "lý do ");
        }
    }

    public static String k(String str) {
        Pattern patternCompile = Pattern.compile("^\\d\\d-\\d\\d \\d\\d:\\d\\d:\\d\\d\\.\\d+\\s+");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static ArrayList l(ArrayList arrayList) {
        int iNextIndex;
        String str;
        int iNextIndex2;
        Object next;
        int iIntValue;
        List listY = cv3.Y((CharSequence) (arrayList.size() > 0 ? arrayList.get(0) : ""));
        ArrayList arrayList2 = new ArrayList(th0.i0(listY));
        Iterator it = listY.iterator();
        while (it.hasNext()) {
            arrayList2.add(cv3.r0((String) it.next()).toString());
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            String str2 = (String) obj;
            if (!cv3.V(str2) && !jv3.F(str2, false, "-----")) {
                arrayList3.add(obj);
            }
        }
        List listY2 = cv3.Y((CharSequence) (1 < arrayList.size() ? arrayList.get(1) : ""));
        ArrayList arrayList4 = new ArrayList(th0.i0(listY2));
        Iterator it2 = listY2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(cv3.p0((String) it2.next()).toString());
        }
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList4.get(i3);
            i3++;
            if (!cv3.V((String) obj2)) {
                arrayList5.add(obj2);
            }
        }
        char c2 = 2;
        List listY3 = cv3.Y((CharSequence) (2 < arrayList.size() ? arrayList.get(2) : ""));
        ArrayList arrayList6 = new ArrayList(th0.i0(listY3));
        Iterator it3 = listY3.iterator();
        while (it3.hasNext()) {
            arrayList6.add(cv3.p0((String) it3.next()).toString());
        }
        ArrayList arrayList7 = new ArrayList();
        int size3 = arrayList6.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList6.get(i4);
            i4++;
            if (!cv3.V((String) obj3)) {
                arrayList7.add(obj3);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        ListIterator listIterator = arrayList3.listIterator(arrayList3.size());
        loop6: while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            String str3 = (String) listIterator.previous();
            List list = m;
            if (list == null || !list.isEmpty()) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    if (cv3.K(str3, (String) it4.next(), false)) {
                        iNextIndex = listIterator.nextIndex();
                        break loop6;
                    }
                }
            }
        }
        if (iNextIndex < 0) {
            ListIterator listIterator2 = arrayList3.listIterator(arrayList3.size());
            loop8: while (true) {
                if (!listIterator2.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                String str4 = (String) listIterator2.previous();
                List list2 = l;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        if (cv3.K(str4, (String) it5.next(), false)) {
                            iNextIndex = listIterator2.nextIndex();
                            break loop8;
                        }
                    }
                }
            }
        }
        if (iNextIndex >= 0) {
            int i5 = iNextIndex - 1;
            int i6 = iNextIndex - 15;
            if (i6 < 0) {
                i6 = 0;
            }
            Iterator it6 = xn0.y(i5, i6).iterator();
            while (true) {
                aq1 aq1Var = (aq1) it6;
                char c3 = c2;
                if (!aq1Var.c) {
                    next = null;
                    break;
                }
                next = aq1Var.next();
                int iIntValue2 = ((Number) next).intValue();
                if (cv3.K((CharSequence) arrayList3.get(iIntValue2), "Fatal signal", false) || cv3.K((CharSequence) arrayList3.get(iIntValue2), "FATAL EXCEPTION", false)) {
                    break;
                }
                c2 = c3;
            }
            Integer num = (Integer) next;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = iNextIndex - 2;
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
            }
            ArrayList arrayList9 = new ArrayList();
            int size4 = arrayList3.size();
            int i7 = 0;
            int i8 = 0;
            while (true) {
                str = null;
                if (i8 < size4) {
                    Object obj4 = arrayList3.get(i8);
                    i8++;
                    int i9 = i7 + 1;
                    if (i7 < 0) {
                        cd.e0();
                        throw null;
                    }
                    String str5 = (String) obj4;
                    if (i7 != iIntValue && cv3.K(str5, "Fatal signal", false)) {
                        arrayList9.add(obj4);
                    }
                    i7 = i9;
                } else {
                    ArrayList arrayList10 = new ArrayList();
                    int size5 = arrayList9.size();
                    int i10 = 0;
                    while (i10 < size5) {
                        Object obj5 = arrayList9.get(i10);
                        i10++;
                        String str6 = (String) obj5;
                        Pattern patternCompile = Pattern.compile("pid \\d+ \\(([^)]+)\\)");
                        patternCompile.getClass();
                        str6.getClass();
                        Matcher matcher = patternCompile.matcher(str6);
                        matcher.getClass();
                        y92 y92VarN = ge0.n(matcher, 0, str6);
                        String str7 = y92VarN != null ? (String) ((w92) y92VarN.a()).get(1) : null;
                        if (str7 != null) {
                            arrayList10.add(str7);
                        }
                    }
                    List listQ0 = sh0.q0(arrayList10);
                    ArrayList arrayList11 = new ArrayList();
                    for (Object obj6 : listQ0) {
                        if (!cv3.K((CharSequence) arrayList3.get(iIntValue), "(" + ((String) obj6) + ")", false)) {
                            arrayList11.add(obj6);
                        }
                    }
                    if (!arrayList11.isEmpty()) {
                        arrayList8.add("các tiến trình khác cũng chết trong bộ đệm crash: ".concat(sh0.z0(arrayList11, ", ", null, null, null, 62)));
                    }
                    Iterator it7 = ej3.B(new h71(new yh0(sh0.r0(arrayList3, iIntValue), (byte) 0), true, new jj3(DerValue.tag_UTF8String)), 40).iterator();
                    while (it7.hasNext()) {
                        arrayList8.add(k((String) it7.next()));
                    }
                }
            }
        } else {
            str = null;
            if (!arrayList3.isEmpty()) {
                arrayList8.add("bộ đệm crash không có khối sập hệ thống; dòng cuối:");
                Iterator it8 = sh0.N0(arrayList3, 6).iterator();
                while (it8.hasNext()) {
                    arrayList8.add(k((String) it8.next()));
                }
            }
        }
        ListIterator listIterator3 = arrayList5.listIterator(arrayList5.size());
        while (listIterator3.hasPrevious()) {
            String str8 = (String) listIterator3.previous();
            if (cv3.K(str8, "WATCHDOG KILLING", false) || cv3.K(str8, "Blocked in", false)) {
                iNextIndex2 = listIterator3.nextIndex();
                break;
            }
        }
        iNextIndex2 = -1;
        if (iNextIndex2 >= 0) {
            int i11 = iNextIndex2 + 10;
            int size6 = arrayList5.size();
            if (i11 > size6) {
                i11 = size6;
            }
            Iterator it9 = arrayList5.subList(iNextIndex2, i11).iterator();
            while (it9.hasNext()) {
                arrayList8.add("watchdog: ".concat(k((String) it9.next())));
            }
        }
        Iterator it10 = sh0.N0(arrayList7, 6).iterator();
        while (it10.hasNext()) {
            arrayList8.add("dropbox: " + ((String) it10.next()));
        }
        String string = cv3.p0((String) (3 < arrayList.size() ? arrayList.get(3) : "")).toString();
        String str9 = !cv3.V(jv3.E(string, "/", "")) ? string : str;
        if (str9 != null) {
            arrayList8.add("lý do khởi động: ".concat(str9));
        }
        if (arrayList8.isEmpty()) {
            arrayList8.add("không thấy dấu vết sập trong nhật ký hệ thống");
        }
        ArrayList arrayList12 = new ArrayList();
        int size7 = arrayList8.size();
        int i12 = 0;
        while (i12 < size7) {
            Object obj7 = arrayList8.get(i12);
            i12++;
            String str10 = (String) obj7;
            xh0.k0(cv3.K(str10, "Abort message", false) ? cv3.J(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, cv3.n0(1200, str10)) : cd.J(cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, str10)), arrayList12);
        }
        return arrayList12;
    }

    public final synchronized int a(Context context) {
        Object sa3Var;
        Object sa3Var2;
        context.getClass();
        if (c) {
        } else {
            c = true;
            try {
                sa3Var = Integer.valueOf(i(context));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = 0;
            }
            d = ((Number) sa3Var).intValue();
            try {
                b(context);
                sa3Var2 = a94.a;
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            Throwable thA = ta3.a(sa3Var2);
            if (thA != null) {
                File file = qw0.a;
                qw0.a('W', "stage", "không kiểm được lần thoát trước: ".concat(thA.getClass().getSimpleName()));
            }
        }
        return d;
    }

    public final void d(Context context, String str, long j2) {
        Long lValueOf;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i2 = 3;
        j21 j21Var = new j21(new h71(new yh0(str, (byte) 3), true, new jj3((byte) 13)));
        while (j21Var.hasNext()) {
            String str2 = (String) j21Var.next();
            str2.getClass();
            Pattern patternCompile = Pattern.compile("^(\\d\\d)-(\\d\\d) (\\d\\d):(\\d\\d):(\\d\\d)");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(str2);
            matcher.getClass();
            y92 y92VarN = ge0.n(matcher, 0, str2);
            if (y92VarN == null) {
                lValueOf = null;
            } else {
                String str3 = (String) ((w92) y92VarN.a()).get(1);
                String str4 = (String) ((w92) y92VarN.a()).get(2);
                String str5 = (String) ((w92) y92VarN.a()).get(i2);
                String str6 = (String) ((w92) y92VarN.a()).get(4);
                String str7 = (String) ((w92) y92VarN.a()).get(5);
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(jCurrentTimeMillis);
                calendar.set(2, Integer.parseInt(str3) - 1);
                calendar.set(5, Integer.parseInt(str4));
                calendar.set(11, Integer.parseInt(str5));
                calendar.set(12, Integer.parseInt(str6));
                calendar.set(13, Integer.parseInt(str7));
                calendar.set(14, 0);
                if (calendar.getTimeInMillis() > 86400000 + jCurrentTimeMillis) {
                    calendar.add(1, -1);
                }
                lValueOf = Long.valueOf(calendar.getTimeInMillis());
            }
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                long j3 = j2 - 1800000;
                if (jLongValue <= 60000 + jCurrentTimeMillis && j3 <= jLongValue) {
                    Integer numC = c(context);
                    synchronized (this) {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
                        if (numC != null) {
                            File file = qw0.a;
                            qw0.a('W', "stage", "SurfaceFlinger chết khi các ô đang chạy; người dùng chọn cố định bậc " + numC + " nên không đổi");
                        } else {
                            String string = sharedPreferences.getString("safe_useless", null);
                            String str8 = Build.FINGERPRINT;
                            if (!ur1.n(string, str8) && d < 3) {
                                int i3 = d;
                                d = 3;
                                sharedPreferences.edit().putString("safe_v3", str8 + "|3").commit();
                                File file2 = qw0.a;
                                qw0.a('W', "stage", "nhật ký sập cho thấy chính SurfaceFlinger chết khi các ô đang chạy: bậc " + i3 + " -> 3 (launcher tự tạo display ô), không leo từng bậc");
                                h(context, null);
                                return;
                            }
                        }
                        return;
                    }
                }
            }
            i2 = 3;
        }
    }

    public final int e(Context context) {
        context.getClass();
        int iA = a(context);
        Integer numC = c(context);
        return numC != null ? numC.intValue() : iA;
    }

    public final void h(Context context, String str) {
        int i2;
        String strP;
        Object sa3Var;
        boolean z = false;
        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
        String string = sharedPreferences.getString("safe_useless", null);
        String str2 = Build.FINGERPRINT;
        boolean zN = ur1.n(string, str2);
        boolean zN2 = ur1.n(sharedPreferences.getString("mirror_pin", null), str2);
        synchronized (this) {
            i2 = d;
        }
        String str3 = str2 + "|" + i2 + "|" + (zN ? 1 : 0) + "|" + (zN2 ? 1 : 0);
        if (i2 == 0 && !zN && !zN2) {
            z = true;
        }
        if (str3.equals(str)) {
            return;
        }
        if (!z) {
            strP = zn2.p("settings put global luxcar_stage_safe '", str3, "'");
        } else if (str == null) {
            return;
        } else {
            strP = "settings delete global luxcar_stage_safe";
        }
        try {
            sa3Var = o32.a.y(context, strP, 6000L);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (((String) (sa3Var instanceof sa3 ? null : sa3Var)) == null) {
            File file = qw0.a;
            o32 o32Var = o32.a;
            qw0.a('I', "stage", "không chép được bậc an toàn lên cài đặt hệ thống (" + o32.c + ")");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(android.content.Context r11) {
        /*
            Method dump skipped, instruction units count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wr3.m(android.content.Context):void");
    }
}
