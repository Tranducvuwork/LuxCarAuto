package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.ui.RestartActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fh implements Runnable {
    public final /* synthetic */ byte a;

    public /* synthetic */ fh(fz1 fz1Var) {
        this.a = (byte) 4;
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                qw4 qw4Var = mh.W0;
                synchronized (qw4Var) {
                    int i = Build.VERSION.SDK_INT;
                    Object[] objArr = qw4Var.a;
                    int i2 = qw4Var.b;
                    if (i < 30) {
                        while (i < i2) {
                            mh mhVar = (mh) objArr[i];
                            boolean showLayoutBounds = mhVar.getShowLayoutBounds();
                            Class cls = mh.T0;
                            mhVar.setShowLayoutBounds(vc9.m());
                            if (showLayoutBounds != mhVar.getShowLayoutBounds()) {
                                mhVar.post(new dh(mhVar, (byte) 2));
                            }
                            i++;
                        }
                    } else {
                        while (i < i2) {
                            mh mhVar2 = (mh) objArr[i];
                            mhVar2.post(new dh(mhVar2, (byte) 3));
                            i++;
                        }
                    }
                }
                return;
            case 1:
                Process.killProcess(Process.myPid());
                return;
            case 2:
                dt0.b.remove(bt0.c);
                return;
            case 3:
                ez1.d.set(false);
                File file = ez1.a;
                ez1.e();
                return;
            case 4:
                fz1.c();
                return;
            case 5:
                f82.a.g();
                return;
            case 6:
                r74.e = false;
                r74.d = SystemClock.uptimeMillis();
                return;
            case 7:
                r74.c = false;
                ((Handler) r74.b.getValue()).removeCallbacks(r74.i);
                r74.a.removeCallbacks(r74.h);
                r74.e = false;
                return;
            case 8:
                if (r74.c) {
                    return;
                }
                r74.c = true;
                r74.f = false;
                r74.e = false;
                r74.d = SystemClock.uptimeMillis();
                ((Handler) r74.b.getValue()).postDelayed(r74.i, 500L);
                return;
            case 9:
                try {
                    Process.setThreadPriority(-4);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 10:
                AtomicBoolean atomicBoolean = sn4.a;
                sn4.a();
                return;
            case 11:
                AtomicBoolean atomicBoolean2 = sn4.a;
                sn4.a();
                return;
            case 12:
                in5.c.clear();
                return;
            case 13:
                return;
            case 14:
                int i3 = RestartActivity.a;
                Runtime.getRuntime().exit(0);
                return;
            case 15:
                kk8.f = true;
                if (kk8.c() != 0) {
                    try {
                        new File(kk8.d, "startup_crashes").delete();
                        return;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                return;
            case 16:
                ba7 ba7Var = yf7.a;
                Object value = yf7.a.getValue();
                if (value != null) {
                    synchronized (yf7.b) {
                        if (yf7.e && SystemClock.uptimeMillis() - yf7.c >= 1450) {
                            yf7.e = false;
                            ClipData clipData = yf7.d;
                            if (clipData != null) {
                                yf7.d = null;
                                yf7.c(value, clipData, 0);
                            }
                        }
                        break;
                    }
                    return;
                }
                return;
            case 17:
                int i4 = gy7.i - 1;
                i = i4 >= 0 ? i4 : 0;
                gy7.i = i;
                if (i == 0) {
                    try {
                        by7 by7Var = gy7.j;
                        if (by7Var != null) {
                            by7Var.stopListening();
                        }
                        break;
                    } catch (Throwable unused3) {
                    }
                    gy7.j = null;
                    h47 h47Var = gy7.c;
                    dy7 dy7Var = new dy7(null, null, null);
                    h47Var.getClass();
                    h47Var.m(null, dy7Var);
                    h47 h47Var2 = gy7.e;
                    if (h47Var2.getValue() == ey7.d) {
                        h47Var2.m(null, ey7.a);
                        return;
                    }
                    return;
                }
                return;
            case 18:
                y38.b();
                return;
            case 19:
                int i5 = y38.j - 1;
                i = i5 >= 0 ? i5 : 0;
                y38.j = i;
                if (i == 0) {
                    y38.h.removeCallbacks(y38.m);
                    y38.j();
                    y38.c.l(null);
                    h47 h47Var3 = y38.a;
                    v38 v38Var = v38.a;
                    h47Var3.getClass();
                    h47Var3.m(null, v38Var);
                    return;
                }
                return;
            case 20:
                if (y38.j <= 0 || y38.l != null) {
                    return;
                }
                y38.j();
                y38.b();
                return;
            case 21:
                File file2 = ez1.a;
                ez1.a('I', "wazemod", "Wazemod thu hồi quyền");
                y38.j();
                y38.c.l(null);
                if (y38.j > 0) {
                    h47 h47Var4 = y38.a;
                    v38 v38Var2 = v38.d;
                    h47Var4.getClass();
                    h47Var4.m(null, v38Var2);
                    y38.i(20000L);
                    return;
                }
                return;
            case 22:
                df5 df5Var = s48.c;
                df5Var.h(df5Var.f() + 1);
                return;
            default:
                Context context = h58.e;
                if (context == null) {
                    pd3.o("app");
                    throw null;
                }
                try {
                    Context applicationContext = context.getApplicationContext();
                    SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("luxcar_auto_settings", 0);
                    if (sharedPreferences.getBoolean("dockBuiltinsSeeded", false)) {
                        return;
                    }
                    if (sharedPreferences.contains("dockItems")) {
                        List<rn7> list = h58.c;
                        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
                        for (rn7 rn7Var : list) {
                            h58 h58Var = h58.a;
                            arrayList.add(h58.e((String) rn7Var.b));
                        }
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            String str = (String) obj;
                            List list2 = s48.a;
                            List list3 = s48.b;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it = list3.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    } else if (pd3.g(((l48) it.next()).a, str)) {
                                        arrayList2.add(obj);
                                    }
                                }
                            }
                        }
                        c90.a.h(applicationContext, new ri(pa1.b0(pa1.J(arrayList2, 1), pa1.c0("web:tube", pa1.m0(arrayList2, 1))), DerValue.tag_UTF8String));
                    }
                    sharedPreferences.edit().putBoolean("dockBuiltinsSeeded", true).apply();
                    return;
                } catch (Throwable unused4) {
                    return;
                }
        }
    }

    public /* synthetic */ fh(byte b) {
        this.a = b;
    }
}
