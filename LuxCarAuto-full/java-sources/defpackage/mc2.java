package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Log;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class mc2 {
    public static final Set a = uo6.g(6, 4, 5, 3, 9, 7, 2, 12, 13, 14);
    public static final Set b = uo6.g(3, 2, 13, 14);

    public static void a(Context context) throws InterruptedException {
        Object p76Var;
        Long lValueOf;
        Object p76Var2;
        Long l;
        long jLongValue;
        Object next;
        Object p76Var3;
        if (Build.VERSION.SDK_INT >= 30) {
            Thread.sleep(3000L);
            try {
                m17.a.b(context);
            } catch (Throwable unused) {
            }
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                File file = new File(context.getNoBackupFilesDir(), "exit_seen");
                try {
                    p76Var = Long.valueOf(Long.parseLong(t67.o0(rg2.j(file)).toString()));
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                Long l2 = (Long) p76Var;
                List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 0);
                historicalProcessExitReasons.getClass();
                List<ApplicationExitInfo> list = historicalProcessExitReasons;
                Iterator<T> it = list.iterator();
                if (it.hasNext()) {
                    lValueOf = Long.valueOf(((ApplicationExitInfo) it.next()).getTimestamp());
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(((ApplicationExitInfo) it.next()).getTimestamp());
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                } else {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    long jLongValue2 = lValueOf.longValue();
                    long jLongValue3 = l2 != null ? l2.longValue() : System.currentTimeMillis() - 172800000;
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("dd/MM HH:mm:ss", Locale.US);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
                        if (applicationExitInfo.getTimestamp() > jLongValue3 && a.contains(Integer.valueOf(applicationExitInfo.getReason()))) {
                            arrayList.add(obj);
                        }
                    }
                    for (ApplicationExitInfo applicationExitInfo2 : pa1.n0(pa1.k0(arrayList, new lc2()), 5)) {
                        long j = jLongValue3;
                        String str = simpleDateFormat.format(new Date(applicationExitInfo2.getTimestamp()));
                        m17 m17Var = m17.a;
                        StringBuilder sb = new StringBuilder(qm7.h("lần trước app dừng lúc ", str, ": ", m17.o(applicationExitInfo2.getReason())));
                        String description = applicationExitInfo2.getDescription();
                        if (description != null) {
                            if (t67.P(description)) {
                                description = null;
                            }
                            if (description != null) {
                                sb.append(" (" + description + ")");
                            }
                        }
                        sb.append(", tiến trình " + applicationExitInfo2.getProcessName());
                        sb.append(applicationExitInfo2.getImportance() <= 100 ? ", đang mở trên màn hình" : ", chạy nền");
                        if (applicationExitInfo2.getRss() > 0) {
                            sb.append(", RAM " + (applicationExitInfo2.getRss() / 1024) + " MB");
                        }
                        if (applicationExitInfo2.getReason() == 6) {
                            try {
                                InputStream traceInputStream = applicationExitInfo2.getTraceInputStream();
                                if (traceInputStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(traceInputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                                    try {
                                        String strS = pa1.S(im6.p(new k12(im6.o(new r62(new zi1(new jv(bufferedReader, (byte) 2)), new p12((byte) 18), (byte) 0), 25), new p12(DerValue.tag_PrintableString), (byte) 1)), "\n", null, null, null, 62);
                                        boolean zP = t67.P(strS);
                                        String str2 = strS;
                                        if (zP) {
                                            str2 = null;
                                        }
                                        bufferedReader.close();
                                        p76Var3 = str2;
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            a09.c(bufferedReader, th2);
                                            throw th3;
                                        }
                                    }
                                } else {
                                    p76Var3 = null;
                                }
                            } catch (Throwable th4) {
                                p76Var3 = new p76(th4);
                            }
                            boolean z = p76Var3 instanceof p76;
                            Object obj2 = p76Var3;
                            if (z) {
                                obj2 = null;
                            }
                            String str3 = (String) obj2;
                            if (str3 != null) {
                                sb.append("\n");
                                sb.append(str3);
                            }
                        }
                        String string = sb.toString();
                        File file2 = ez1.a;
                        ez1.a('W', "exit", string);
                        Log.w("LuxCarExit", string);
                        jLongValue3 = j;
                    }
                    long j2 = jLongValue3;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        if (((ApplicationExitInfo) obj3).getTimestamp() > j2) {
                            arrayList2.add(obj3);
                        }
                    }
                    File file3 = new File(context.getNoBackupFilesDir(), "projecting_since");
                    try {
                        p76Var2 = Long.valueOf(Long.parseLong(t67.o0(rg2.j(file3)).toString()));
                    } catch (Throwable th5) {
                        p76Var2 = new p76(th5);
                    }
                    if (p76Var2 instanceof p76) {
                        p76Var2 = null;
                    }
                    Long l3 = (Long) p76Var2;
                    if (l3 != null) {
                        long jLongValue4 = l3.longValue();
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i = 0;
                        while (true) {
                            l = l2;
                            if (i >= size) {
                                break;
                            }
                            Object obj4 = arrayList2.get(i);
                            int i2 = i + 1;
                            ApplicationExitInfo applicationExitInfo3 = (ApplicationExitInfo) obj4;
                            ArrayList arrayList4 = arrayList2;
                            if (b.contains(Integer.valueOf(applicationExitInfo3.getReason())) && applicationExitInfo3.getTimestamp() > jLongValue4 && pd3.g(applicationExitInfo3.getProcessName(), context.getPackageName())) {
                                arrayList3.add(obj4);
                            }
                            l2 = l;
                            i = i2;
                            arrayList2 = arrayList4;
                        }
                        Iterator it2 = arrayList3.iterator();
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (it2.hasNext()) {
                                long timestamp = ((ApplicationExitInfo) next).getTimestamp();
                                do {
                                    Object next2 = it2.next();
                                    long timestamp2 = ((ApplicationExitInfo) next2).getTimestamp();
                                    if (timestamp < timestamp2) {
                                        next = next2;
                                        timestamp = timestamp2;
                                    }
                                } while (it2.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        ApplicationExitInfo applicationExitInfo4 = (ApplicationExitInfo) next;
                        if (applicationExitInfo4 != null) {
                            m17 m17Var2 = m17.a;
                            StringBuilder sb2 = new StringBuilder(m17.o(applicationExitInfo4.getReason()));
                            String description2 = applicationExitInfo4.getDescription();
                            if (description2 != null) {
                                if (t67.P(description2)) {
                                    description2 = null;
                                }
                                if (description2 != null) {
                                    sb2.append(" (");
                                    sb2.append(description2);
                                    sb2.append(")");
                                }
                            }
                            String string2 = sb2.toString();
                            File file4 = ez1.a;
                            ez1.a('W', "exit", qm7.h("máy tắt app khi đang chiếu lên xe lúc ", simpleDateFormat.format(new Date(applicationExitInfo4.getTimestamp())), ": ", string2));
                            context.getSharedPreferences("exit_history", 0).edit().putLong("killed_projecting_at", applicationExitInfo4.getTimestamp()).putString("killed_projecting_why", string2).apply();
                            if (jLongValue4 < applicationExitInfo4.getTimestamp()) {
                                try {
                                    if (Long.parseLong(t67.o0(rg2.j(file3)).toString()) == jLongValue4) {
                                        file3.delete();
                                    }
                                } catch (Throwable unused2) {
                                }
                            }
                        }
                    } else {
                        l = l2;
                    }
                    if (l != null) {
                        try {
                            jLongValue = l.longValue();
                        } catch (Throwable unused3) {
                            return;
                        }
                    } else {
                        jLongValue = 0;
                    }
                    rg2.m(file, String.valueOf(Math.max(jLongValue2, jLongValue)));
                }
            }
        }
    }
}
