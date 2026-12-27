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
public abstract class w51 {
    public static final Set a = ik3.z(6, 4, 5, 3, 9, 7, 2, 12, 13, 14);
    public static final Set b = ik3.z(3, 2, 13, 14);

    public static void a(Context context) throws InterruptedException {
        Object sa3Var;
        Long lValueOf;
        Object sa3Var2;
        Long l;
        long jLongValue;
        Object next;
        Object sa3Var3;
        if (Build.VERSION.SDK_INT >= 30) {
            Thread.sleep(3000L);
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                File file = new File(context.getNoBackupFilesDir(), "exit_seen");
                try {
                    sa3Var = Long.valueOf(Long.parseLong(cv3.p0(d71.l0(file)).toString()));
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                Long l2 = (Long) sa3Var;
                List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 0);
                historicalProcessExitReasons.getClass();
                Iterator it = historicalProcessExitReasons.iterator();
                if (it.hasNext()) {
                    lValueOf = Long.valueOf(u2.e(it.next()).getTimestamp());
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(u2.e(it.next()).getTimestamp());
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
                    for (Object obj : historicalProcessExitReasons) {
                        ApplicationExitInfo applicationExitInfoE = u2.e(obj);
                        if (applicationExitInfoE.getTimestamp() > jLongValue3 && a.contains(Integer.valueOf(applicationExitInfoE.getReason()))) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = sh0.N0(sh0.K0(arrayList, new ya1(DerValue.tag_PrintableString)), 5).iterator();
                    while (it2.hasNext()) {
                        ApplicationExitInfo applicationExitInfoE2 = u2.e(it2.next());
                        long j = jLongValue3;
                        String str = simpleDateFormat.format(new Date(applicationExitInfoE2.getTimestamp()));
                        wr3 wr3Var = wr3.a;
                        StringBuilder sb = new StringBuilder(zn2.q("lần trước app dừng lúc ", str, ": ", wr3.j(applicationExitInfoE2.getReason())));
                        String description = applicationExitInfoE2.getDescription();
                        if (description != null) {
                            if (cv3.V(description)) {
                                description = null;
                            }
                            if (description != null) {
                                sb.append(" (" + description + ")");
                            }
                        }
                        sb.append(", tiến trình " + applicationExitInfoE2.getProcessName());
                        sb.append(applicationExitInfoE2.getImportance() <= 100 ? ", đang mở trên màn hình" : ", chạy nền");
                        if (applicationExitInfoE2.getRss() > 0) {
                            sb.append(", RAM " + (applicationExitInfoE2.getRss() / 1024) + " MB");
                        }
                        if (applicationExitInfoE2.getReason() == 6) {
                            try {
                                InputStream traceInputStream = applicationExitInfoE2.getTraceInputStream();
                                if (traceInputStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(traceInputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                                    try {
                                        String strZ0 = sh0.z0(ej3.C(new dy0(ej3.B(new k21(new cn0(new yh0(bufferedReader, (byte) 1)), new iy0((byte) 9), (byte) 0), 25), new iy0((byte) 10))), "\n", null, null, null, 62);
                                        boolean zV = cv3.V(strZ0);
                                        String str2 = strZ0;
                                        if (zV) {
                                            str2 = null;
                                        }
                                        bufferedReader.close();
                                        sa3Var3 = str2;
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            tr1.l(bufferedReader, th2);
                                            throw th3;
                                        }
                                    }
                                } else {
                                    sa3Var3 = null;
                                }
                            } catch (Throwable th4) {
                                sa3Var3 = new sa3(th4);
                            }
                            boolean z = sa3Var3 instanceof sa3;
                            Object obj2 = sa3Var3;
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
                        File file2 = qw0.a;
                        qw0.a('W', "exit", string);
                        Log.w("LuxCarExit", string);
                        jLongValue3 = j;
                    }
                    long j2 = jLongValue3;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : historicalProcessExitReasons) {
                        if (u2.e(obj3).getTimestamp() > j2) {
                            arrayList2.add(obj3);
                        }
                    }
                    File file3 = new File(context.getNoBackupFilesDir(), "projecting_since");
                    try {
                        sa3Var2 = Long.valueOf(Long.parseLong(cv3.p0(d71.l0(file3)).toString()));
                    } catch (Throwable th5) {
                        sa3Var2 = new sa3(th5);
                    }
                    if (sa3Var2 instanceof sa3) {
                        sa3Var2 = null;
                    }
                    Long l3 = (Long) sa3Var2;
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
                            ApplicationExitInfo applicationExitInfoE3 = u2.e(obj4);
                            ArrayList arrayList4 = arrayList2;
                            if (b.contains(Integer.valueOf(applicationExitInfoE3.getReason())) && applicationExitInfoE3.getTimestamp() > jLongValue4 && ur1.n(applicationExitInfoE3.getProcessName(), context.getPackageName())) {
                                arrayList3.add(obj4);
                            }
                            l2 = l;
                            i = i2;
                            arrayList2 = arrayList4;
                        }
                        Iterator it3 = arrayList3.iterator();
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (it3.hasNext()) {
                                long timestamp = u2.e(next).getTimestamp();
                                do {
                                    Object next2 = it3.next();
                                    long timestamp2 = u2.e(next2).getTimestamp();
                                    if (timestamp < timestamp2) {
                                        next = next2;
                                        timestamp = timestamp2;
                                    }
                                } while (it3.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        ApplicationExitInfo applicationExitInfoE4 = u2.e(next);
                        if (applicationExitInfoE4 != null) {
                            wr3 wr3Var2 = wr3.a;
                            StringBuilder sb2 = new StringBuilder(wr3.j(applicationExitInfoE4.getReason()));
                            String description2 = applicationExitInfoE4.getDescription();
                            if (description2 != null) {
                                if (cv3.V(description2)) {
                                    description2 = null;
                                }
                                if (description2 != null) {
                                    sb2.append(" (");
                                    sb2.append(description2);
                                    sb2.append(")");
                                }
                            }
                            String string2 = sb2.toString();
                            File file4 = qw0.a;
                            qw0.a('W', "exit", zn2.q("máy tắt app khi đang chiếu lên xe lúc ", simpleDateFormat.format(new Date(applicationExitInfoE4.getTimestamp())), ": ", string2));
                            context.getSharedPreferences("exit_history", 0).edit().putLong("killed_projecting_at", applicationExitInfoE4.getTimestamp()).putString("killed_projecting_why", string2).apply();
                            if (jLongValue4 < applicationExitInfoE4.getTimestamp()) {
                                try {
                                    if (Long.parseLong(cv3.p0(d71.l0(file3)).toString()) == jLongValue4) {
                                        file3.delete();
                                    }
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    } else {
                        l = l2;
                    }
                    if (l != null) {
                        try {
                            jLongValue = l.longValue();
                        } catch (Throwable unused2) {
                            return;
                        }
                    } else {
                        jLongValue = 0;
                    }
                    d71.n0(file, String.valueOf(Math.max(jLongValue2, jLongValue)));
                }
            }
        }
    }
}
