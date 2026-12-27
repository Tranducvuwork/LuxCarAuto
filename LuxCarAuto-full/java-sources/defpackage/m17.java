package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class m17 {
    public static volatile boolean c;
    public static volatile int d;
    public static String e;
    public static volatile boolean f;
    public static volatile boolean g;
    public static volatile boolean i;
    public static final m17 a = new m17();
    public static final List b = qa1.m("safe", "safe_v2");
    public static final ba7 h = new ba7(new nq6(7));
    public static final List j = qa1.m("bộ đệm crash", "Watchdog", "dropbox", "lý do khởi động");
    public static final List k = qa1.m("timeout 8 logcat -b crash -d -v time -t 1500 2>&1", "timeout 8 logcat -b system -d -v time -s Watchdog:W 2>&1 | grep -v '!@Sync' | tail -n 40", "timeout 8 dumpsys dropbox 2>/dev/null | grep -E 'system_server|SYSTEM_TOMBSTONE|surfaceflinger|SYSTEM_RESTART|kernel|LAST_KMSG|watchdog' | grep -v 'Low priority' | tail -n 10", "echo \"$(getprop sys.boot.reason) / $(getprop ro.boot.bootreason) / $(getprop persist.sys.boot.reason.history | head -n 3 | tr '\n' ' ')\"");
    public static final List l = qa1.m("FATAL EXCEPTION IN SYSTEM PROCESS", ">>> system_server <<<", ">>> /system/bin/surfaceflinger <<<", "Fatal signal", "*** FATAL EXCEPTION");
    public static final List m = qa1.m("FATAL EXCEPTION IN SYSTEM PROCESS", ">>> system_server <<<", ">>> /system/bin/surfaceflinger <<<");
    public static final v46 n = new v46("#\\d+ pc [0-9a-f]+");
    public static final v46 o = new v46("\\b(x\\d{1,2}|lr|sp|pc|pst|fp|ip)\\s+[0-9a-f]{8,16}\\b|memory near|code around|^\\s*[0-9a-f]{12,16}\\s+[0-9a-f]{16}");

    public static oe5 a(int i2) {
        if (i2 >= 2) {
            if (i2 > 3) {
                i2 = 3;
            }
            return new oe5(1, Integer.valueOf(i2));
        }
        if (i2 < 0) {
            i2 = 0;
        }
        return new oe5(Integer.valueOf(i2), 0);
    }

    public static int c(Context context) {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), "boot_count", -1));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = -1;
        }
        return ((Number) p76Var).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(android.content.Context r27) {
        /*
            Method dump skipped, instruction units count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m17.d(android.content.Context):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer e(android.content.Context r4) {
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
            p76 r0 = new p76
            r0.<init>(r4)
        L29:
            boolean r4 = r0 instanceof defpackage.p76
            if (r4 != 0) goto L2e
            r1 = r0
        L2e:
            java.lang.Integer r1 = (java.lang.Integer) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m17.e(android.content.Context):java.lang.Integer");
    }

    public static String h(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? "bình thường" : "launcher tự tạo display ô" : "display ô kiểu đơn giản" : "tắt lớp gương";
    }

    public static void i(int i2, int i3) {
        File file = ez1.a;
        String strH = h(i2);
        String strH2 = h(i3);
        StringBuilder sbN = jf0.n("bậc an toàn ", i2, " (", strH, ") học từ bản cũ có thể tính oan: thử lại bậc ");
        sbN.append(i3);
        sbN.append(" (");
        sbN.append(strH2);
        sbN.append(", luôn mở khóa); điện thoại sập thật thì về lại bậc ");
        sbN.append(i2);
        ez1.a('I', "stage", sbN.toString());
    }

    public static boolean k(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Boolean.valueOf(pd3.g(context.getSharedPreferences("stage_mirror", 0).getString("mirror_pin", null), Build.FINGERPRINT));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static int l(SharedPreferences sharedPreferences) {
        Integer numW;
        String string = sharedPreferences.getString("safe_prior", null);
        if (string != null) {
            String str = t67.k0(string, '|').equals(Build.FINGERPRINT) ? string : null;
            if (str != null && (numW = b77.w(10, t67.g0('|', str, str))) != null) {
                return eb9.d(numW.intValue(), 0, 3);
            }
        }
        return 0;
    }

    public static int n(Context context) {
        Integer numW;
        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
        for (String str : b) {
            String string = sharedPreferences.getString(str, null);
            if (string != null) {
                sharedPreferences.edit().remove(str).apply();
                Integer numW2 = b77.w(10, t67.g0('|', string, string));
                int iIntValue = numW2 != null ? numW2.intValue() : 0;
                if (t67.k0(string, '|').equals(Build.FINGERPRINT) && iIntValue > 0) {
                    File file = ez1.a;
                    ez1.a('I', "stage", gv2.n("bỏ bậc an toàn cũ ", iIntValue, " (", h(iIntValue), "): bản cũ tính cả lần tắt bật máy bình thường là sập"));
                }
            }
        }
        String string2 = sharedPreferences.getString("safe_v3", null);
        if (string2 != null) {
            SharedPreferences.Editor editorRemove = sharedPreferences.edit().remove("safe_v3");
            Integer numW3 = b77.w(10, t67.g0('|', string2, string2));
            Integer numValueOf = numW3 != null ? Integer.valueOf(eb9.d(numW3.intValue(), 0, 3)) : null;
            String strK0 = t67.k0(string2, '|');
            String str2 = Build.FINGERPRINT;
            if (strK0.equals(str2) && numValueOf != null && !sharedPreferences.contains("safe_v4")) {
                oe5 oe5VarA = a(numValueOf.intValue());
                int iIntValue2 = ((Number) oe5VarA.a).intValue();
                int iIntValue3 = ((Number) oe5VarA.b).intValue();
                editorRemove.putString("safe_v4", str2 + "|" + iIntValue2);
                if (iIntValue3 > 0) {
                    editorRemove.putString("safe_prior", str2 + "|" + iIntValue3);
                    i(iIntValue3, iIntValue2);
                }
            }
            editorRemove.commit();
        }
        String string3 = sharedPreferences.getString("safe_v4", null);
        if (string3 == null || !t67.k0(string3, '|').equals(Build.FINGERPRINT) || (numW = b77.w(10, t67.g0('|', string3, string3))) == null) {
            return 0;
        }
        return eb9.d(numW.intValue(), 0, 3);
    }

    public static String o(int i2) {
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
                return gv2.g(i2, "lý do ");
        }
    }

    public static String p(String str) {
        Pattern patternCompile = Pattern.compile("^\\d\\d-\\d\\d \\d\\d:\\d\\d:\\d\\d\\.\\d+\\s+");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static ArrayList q(ArrayList arrayList) {
        int iNextIndex;
        String str;
        int iNextIndex2;
        Object next;
        int iIntValue;
        List listT = t67.T((CharSequence) (arrayList.size() > 0 ? arrayList.get(0) : ""));
        ArrayList arrayList2 = new ArrayList(qa1.e(listT, 10));
        Iterator it = listT.iterator();
        while (it.hasNext()) {
            arrayList2.add(t67.q0((String) it.next()).toString());
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            String str2 = (String) obj;
            if (!t67.P(str2) && !b77.u(str2, "-----", false)) {
                arrayList3.add(obj);
            }
        }
        List listT2 = t67.T((CharSequence) (1 < arrayList.size() ? arrayList.get(1) : ""));
        ArrayList arrayList4 = new ArrayList(qa1.e(listT2, 10));
        Iterator it2 = listT2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(t67.o0((String) it2.next()).toString());
        }
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList4.get(i3);
            i3++;
            if (!t67.P((String) obj2)) {
                arrayList5.add(obj2);
            }
        }
        char c2 = 2;
        List listT3 = t67.T((CharSequence) (2 < arrayList.size() ? arrayList.get(2) : ""));
        ArrayList arrayList6 = new ArrayList(qa1.e(listT3, 10));
        Iterator it3 = listT3.iterator();
        while (it3.hasNext()) {
            arrayList6.add(t67.o0((String) it3.next()).toString());
        }
        ArrayList arrayList7 = new ArrayList();
        int size3 = arrayList6.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList6.get(i4);
            i4++;
            if (!t67.P((String) obj3)) {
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
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    if (t67.B(str3, (String) it4.next(), false)) {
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
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        if (t67.B(str4, (String) it5.next(), false)) {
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
            Iterator it6 = eb9.i(i5, i6).iterator();
            while (true) {
                sb3 sb3Var = (sb3) it6;
                char c3 = c2;
                if (!sb3Var.c) {
                    next = null;
                    break;
                }
                next = sb3Var.next();
                int iIntValue2 = ((Number) next).intValue();
                if (t67.B((CharSequence) arrayList3.get(iIntValue2), "Fatal signal", false) || t67.B((CharSequence) arrayList3.get(iIntValue2), "FATAL EXCEPTION", false)) {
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
                        qa1.u();
                        throw null;
                    }
                    String str5 = (String) obj4;
                    if (i7 != iIntValue && t67.B(str5, "Fatal signal", false)) {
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
                        ub4 ub4VarB = ub9.b(matcher, 0, str6);
                        String str7 = ub4VarB != null ? (String) ((sb4) ub4VarB.a()).get(1) : null;
                        if (str7 != null) {
                            arrayList10.add(str7);
                        }
                    }
                    List listI = pa1.I(arrayList10);
                    ArrayList arrayList11 = new ArrayList();
                    for (Object obj6 : listI) {
                        if (!t67.B((CharSequence) arrayList3.get(iIntValue), "(" + ((String) obj6) + ")", false)) {
                            arrayList11.add(obj6);
                        }
                    }
                    if (!arrayList11.isEmpty()) {
                        arrayList8.add("các tiến trình khác cũng chết trong bộ đệm crash: ".concat(pa1.S(arrayList11, ", ", null, null, null, 62)));
                    }
                    Iterator it7 = im6.o(new wg2(new jv(pa1.J(arrayList3, iIntValue), (byte) 1), true, new fq6(DerValue.tag_IA5String)), 40).iterator();
                    while (it7.hasNext()) {
                        arrayList8.add(p((String) it7.next()));
                    }
                }
            }
        } else {
            str = null;
            if (!arrayList3.isEmpty()) {
                arrayList8.add("bộ đệm crash không có khối sập hệ thống; dòng cuối:");
                Iterator it8 = pa1.n0(arrayList3, 6).iterator();
                while (it8.hasNext()) {
                    arrayList8.add(p((String) it8.next()));
                }
            }
        }
        ListIterator listIterator3 = arrayList5.listIterator(arrayList5.size());
        while (listIterator3.hasPrevious()) {
            String str8 = (String) listIterator3.previous();
            if (t67.B(str8, "WATCHDOG KILLING", false) || t67.B(str8, "Blocked in", false)) {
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
                arrayList8.add("watchdog: ".concat(p((String) it9.next())));
            }
        }
        Iterator it10 = pa1.n0(arrayList7, 6).iterator();
        while (it10.hasNext()) {
            arrayList8.add("dropbox: " + ((String) it10.next()));
        }
        String string = t67.o0((String) (3 < arrayList.size() ? arrayList.get(3) : "")).toString();
        String str9 = !t67.P(b77.q(string, "/", "", false)) ? string : str;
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
            ua1.y(t67.B(str10, "Abort message", false) ? t67.A(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, t67.m0(1200, str10)) : qa1.l(t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, str10)), arrayList12);
        }
        return arrayList12;
    }

    public final synchronized int b(Context context) {
        Object p76Var;
        Object p76Var2;
        context.getClass();
        if (c) {
        } else {
            c = true;
            try {
                p76Var = Integer.valueOf(n(context));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = 0;
            }
            d = ((Number) p76Var).intValue();
            try {
                d(context);
                p76Var2 = vq7.a;
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            Throwable thA = q76.a(p76Var2);
            if (thA != null) {
                File file = ez1.a;
                ez1.a('W', "stage", "không kiểm được lần thoát trước: ".concat(thA.getClass().getSimpleName()));
            }
        }
        return d;
    }

    public final void f(Context context, String str, long j2) {
        Long lValueOf;
        long jCurrentTimeMillis = System.currentTimeMillis();
        q62 q62Var = new q62(new wg2(new jv(str, (byte) 5), true, new fq6(DerValue.tag_UtcTime)));
        while (q62Var.hasNext()) {
            String str2 = (String) q62Var.next();
            str2.getClass();
            Pattern patternCompile = Pattern.compile("^(\\d\\d)-(\\d\\d) (\\d\\d):(\\d\\d):(\\d\\d)");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(str2);
            matcher.getClass();
            ub4 ub4VarB = ub9.b(matcher, 0, str2);
            if (ub4VarB == null) {
                lValueOf = null;
            } else {
                String str3 = (String) ((sb4) ub4VarB.a()).get(1);
                String str4 = (String) ((sb4) ub4VarB.a()).get(2);
                String str5 = (String) ((sb4) ub4VarB.a()).get(3);
                String str6 = (String) ((sb4) ub4VarB.a()).get(4);
                String str7 = (String) ((sb4) ub4VarB.a()).get(5);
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
                    Integer numE = e(context);
                    synchronized (this) {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
                        if (numE != null) {
                            File file = ez1.a;
                            ez1.a('W', "stage", "SurfaceFlinger chết khi các ô đang chạy; người dùng chọn cố định bậc " + numE + " nên không đổi");
                        } else {
                            String string = sharedPreferences.getString("safe_useless", null);
                            String str8 = Build.FINGERPRINT;
                            if (!pd3.g(string, str8) && d < 3) {
                                int i2 = d;
                                d = 3;
                                sharedPreferences.edit().putString("safe_v4", str8 + "|3").remove("safe_prior").commit();
                                File file2 = ez1.a;
                                ez1.a('W', "stage", "nhật ký sập cho thấy chính SurfaceFlinger chết khi các ô đang chạy: bậc " + i2 + " -> 3 (launcher tự tạo display ô), không leo từng bậc");
                                m(context, null);
                                return;
                            }
                        }
                        return;
                    }
                }
            }
        }
    }

    public final int g(Context context) {
        context.getClass();
        int iB = b(context);
        Integer numE = e(context);
        return numE != null ? numE.intValue() : iB;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009f A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:11:0x001a, B:13:0x001e, B:17:0x006e, B:19:0x0079, B:24:0x0097, B:26:0x009d, B:23:0x0091, B:27:0x009f, B:20:0x0083), top: B:40:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void j(android.content.Context r10, boolean r11, boolean r12) {
        /*
            r9 = this;
            monitor-enter(r9)
            r10.getClass()     // Catch: java.lang.Throwable -> Lbb
            r9.b(r10)     // Catch: java.lang.Throwable -> Lbb
            r0 = 0
            if (r11 == 0) goto Lf
            java.lang.String r1 = java.lang.String.valueOf(r12)     // Catch: java.lang.Throwable -> Lbb
            goto L10
        Lf:
            r1 = r0
        L10:
            java.lang.String r2 = defpackage.m17.e     // Catch: java.lang.Throwable -> Lbb
            boolean r2 = defpackage.pd3.g(r1, r2)     // Catch: java.lang.Throwable -> Lbb
            if (r2 == 0) goto L1a
            monitor-exit(r9)
            return
        L1a:
            defpackage.m17.e = r1     // Catch: java.lang.Throwable -> Lbb
            if (r11 == 0) goto L6a
            java.lang.String r1 = android.os.Build.FINGERPRINT     // Catch: java.lang.Throwable -> Lbb
            int r2 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> Lbb
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lbb
            long r5 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Lbb
            long r3 = r3 - r5
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lbb
            int r7 = c(r10)     // Catch: java.lang.Throwable -> Lbb
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lbb
            r8.<init>()     // Catch: java.lang.Throwable -> Lbb
            r8.append(r1)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r1 = "|"
            r8.append(r1)     // Catch: java.lang.Throwable -> Lbb
            r8.append(r2)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r1 = "|"
            r8.append(r1)     // Catch: java.lang.Throwable -> Lbb
            r8.append(r3)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r1 = "|"
            r8.append(r1)     // Catch: java.lang.Throwable -> Lbb
            r8.append(r12)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r12 = "|"
            r8.append(r12)     // Catch: java.lang.Throwable -> Lbb
            r8.append(r5)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r12 = "|"
            r8.append(r12)     // Catch: java.lang.Throwable -> Lbb
            r8.append(r7)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r12 = r8.toString()     // Catch: java.lang.Throwable -> Lbb
            goto L6b
        L6a:
            r12 = r0
        L6b:
            r1 = 0
            if (r11 == 0) goto L9f
            android.content.Context r11 = r10.getApplicationContext()     // Catch: java.lang.Throwable -> Lbb
            r11.getClass()     // Catch: java.lang.Throwable -> Lbb
            boolean r2 = defpackage.m17.g     // Catch: java.lang.Throwable -> Lbb
            if (r2 != 0) goto L9f
            r2 = 1
            defpackage.m17.g = r2     // Catch: java.lang.Throwable -> Lbb
            mg r2 = new mg     // Catch: java.lang.Throwable -> Lbb
            r3 = 9
            r2.<init>(r11, r3)     // Catch: java.lang.Throwable -> Lbb
            android.content.IntentFilter r3 = new android.content.IntentFilter     // Catch: java.lang.Throwable -> L90
            java.lang.String r4 = "android.intent.action.ACTION_SHUTDOWN"
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L90
            r4 = 2
            android.content.Intent r11 = defpackage.rg.J(r11, r2, r3, r0, r4)     // Catch: java.lang.Throwable -> L90
            goto L97
        L90:
            r11 = move-exception
            p76 r0 = new p76     // Catch: java.lang.Throwable -> Lbb
            r0.<init>(r11)     // Catch: java.lang.Throwable -> Lbb
            r11 = r0
        L97:
            java.lang.Throwable r11 = defpackage.q76.a(r11)     // Catch: java.lang.Throwable -> Lbb
            if (r11 == 0) goto L9f
            defpackage.m17.g = r1     // Catch: java.lang.Throwable -> Lbb
        L9f:
            java.lang.String r11 = "stage_mirror"
            android.content.SharedPreferences r10 = r10.getSharedPreferences(r11, r1)     // Catch: java.lang.Throwable -> Lbb
            ba7 r11 = defpackage.m17.h     // Catch: java.lang.Throwable -> Lb7
            java.lang.Object r11 = r11.getValue()     // Catch: java.lang.Throwable -> Lb7
            android.os.Handler r11 = (android.os.Handler) r11     // Catch: java.lang.Throwable -> Lb7
            z65 r0 = new z65     // Catch: java.lang.Throwable -> Lb7
            r1 = 20
            r0.<init>(r9, r10, r12, r1)     // Catch: java.lang.Throwable -> Lb7
            r11.post(r0)     // Catch: java.lang.Throwable -> Lb7
        Lb7:
            monitor-exit(r9)
            return
        Lb9:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> Lbb
            throw r10
        Lbb:
            r10 = move-exception
            goto Lb9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m17.j(android.content.Context, boolean, boolean):void");
    }

    public final void m(Context context, String str) {
        int i2;
        String strM;
        Object p76Var;
        boolean z = false;
        SharedPreferences sharedPreferences = context.getSharedPreferences("stage_mirror", 0);
        String string = sharedPreferences.getString("safe_useless", null);
        String str2 = Build.FINGERPRINT;
        boolean zG = pd3.g(string, str2);
        boolean zG2 = pd3.g(sharedPreferences.getString("mirror_pin", null), str2);
        synchronized (this) {
            i2 = d;
        }
        String str3 = str2 + "|" + i2 + "|" + (zG ? 1 : 0) + "|" + (zG2 ? 1 : 0) + "|" + l(sharedPreferences);
        if (i2 == 0 && !zG && !zG2) {
            z = true;
        }
        if (str3.equals(str)) {
            return;
        }
        if (!z) {
            strM = vc5.m("settings put global luxcar_stage_safe '", str3, "'");
        } else if (str == null) {
            return;
        } else {
            strM = "settings delete global luxcar_stage_safe";
        }
        try {
            p76Var = qy3.a.z(context, strM, 6000L);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (((String) (p76Var instanceof p76 ? null : p76Var)) == null) {
            File file = ez1.a;
            qy3 qy3Var = qy3.a;
            gv2.x("không chép được bậc an toàn lên cài đặt hệ thống (", qy3.c, ")", 'I', "stage");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(android.content.Context r12) {
        /*
            Method dump skipped, instruction units count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m17.r(android.content.Context):void");
    }
}
