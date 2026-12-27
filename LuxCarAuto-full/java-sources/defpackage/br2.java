package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.widget.ProgressBar;
import com.carluxury.auto.R;
import com.carluxury.launcher.auto.LuxNavService;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.io.File;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class br2 implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public final Object c;

    public /* synthetic */ br2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        synchronized (((sx8) this.c).c) {
            ((a95) ((sx8) this.c).d).a((hg9) this.b);
        }
    }

    private final void b() {
        synchronized (((sx8) this.c).c) {
            d95 d95Var = (d95) ((sx8) this.c).d;
            Exception excE = ((hg9) this.b).e();
            z99.f(excE);
            d95Var.onFailure(excE);
        }
    }

    private final void c() {
        b29 b29Var = (b29) this.b;
        fb7 fb7Var = (fb7) this.c;
        int iDecrementAndGet = b29Var.b.decrementAndGet();
        if (iDecrementAndGet < 0) {
            id6.o();
            return;
        }
        if (iDecrementAndGet == 0) {
            synchronized (b29Var) {
                try {
                    wf9 wf9Var = b29Var.j;
                    if (wf9Var != null) {
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.writeInterfaceToken(wf9Var.d);
                        wf9Var.S0(parcelObtain, 2);
                    }
                } catch (RemoteException unused) {
                    Log.e("SubjectSegmenterTask", "Failed to release subject segmenter");
                } finally {
                    b29Var.j = null;
                }
                b29Var.h = true;
                pf9 pf9Var = b29Var.f;
                ka9 ka9Var = ka9.ON_DEVICE_SUBJECT_SEGMENTATION_CLOSE;
                pf9Var.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (pf9Var.d(ka9Var, jElapsedRealtime)) {
                    pf9Var.i.put(ka9Var, Long.valueOf(jElapsedRealtime));
                    i72 i72Var = new i72();
                    i72Var.c = fa9.TYPE_THIN;
                    qm7.a(1, new pd4(pf9Var, new dy(i72Var, 0), ka9Var, pf9Var.c()));
                }
            }
            b29Var.c.set(false);
        }
        je9.a.clear();
        lf9.a.clear();
        fb7Var.b(null);
    }

    private final void d() {
        synchronized (((sx8) this.c).c) {
            ((n95) ((sx8) this.c).d).onSuccess(((hg9) this.b).f());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thN;
        rf9 rf9Var;
        Object p76Var;
        t33 t33Var;
        int i = 0;
        t33 ig9Var = null;
        switch (this.a) {
            case 0:
                ar2 ar2Var = (ar2) this.c;
                kw3 kw3Var = (kw3) this.b;
                if ((kw3Var instanceof i1) && (thN = ((i1) kw3Var).n()) != null) {
                    ar2Var.l(thN);
                    return;
                }
                try {
                    ar2Var.onSuccess(vb9.c(kw3Var));
                    return;
                } catch (ExecutionException e) {
                    ar2Var.l(e.getCause());
                    return;
                } catch (Throwable th) {
                    ar2Var.l(th);
                    return;
                }
            case 1:
                pn2 pn2Var = (pn2) this.b;
                Typeface typeface = (Typeface) this.c;
                fk4 fk4Var = (fk4) pn2Var.b;
                if (fk4Var != null) {
                    ((bs0) fk4Var.a).resumeWith(typeface);
                    return;
                }
                return;
            case 2:
                mb5 mb5Var = (mb5) this.b;
                ny5 ny5Var = (ny5) this.c;
                if (mb5Var.b != od1.c) {
                    lj0.q("provide() can be called only once.");
                    return;
                }
                synchronized (mb5Var) {
                    rf9Var = mb5Var.a;
                    mb5Var.a = null;
                    mb5Var.b = ny5Var;
                    break;
                }
                rf9Var.getClass();
                return;
            case 3:
                fq3 fq3Var = (fq3) this.b;
                ny5 ny5Var2 = (ny5) this.c;
                synchronized (fq3Var) {
                    if (fq3Var.b == null) {
                        fq3Var.a.add(ny5Var2);
                    } else {
                        fq3Var.b.add(ny5Var2.get());
                    }
                }
                return;
            case 4:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.b;
                JobParameters jobParameters = (JobParameters) this.c;
                int i2 = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 5:
                break;
            case 6:
                Context context = (Context) this.b;
                h47 h47Var = d34.a;
                if (!d34.d() || LuxNavService.c) {
                    LuxNavService.e = null;
                    return;
                }
                if (rg.c(context)) {
                    if (LuxNavService.d == 1) {
                        File file = ez1.a;
                        ez1.a('W', "LuxNavService", "location is blocked in the background, asking to open LuxCar on the phone");
                        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
                        if (launchIntentForPackage != null) {
                            PendingIntent activity = PendingIntent.getActivity(context, 2, launchIntentForPackage, 201326592);
                            try {
                                notificationManager.createNotificationChannel(new NotificationChannel("luxnav_blocked", context.getString(R.string.nav_blocked_channel), 4));
                                o25 o25Var = new o25(context, "luxnav_blocked");
                                o25Var.v.icon = R.drawable.ic_stat_bridge;
                                o25Var.e = o25.c(context.getString(R.string.nav_blocked_title));
                                o25Var.f = o25.c(context.getString(R.string.nav_blocked_text));
                                o25Var.i = (byte) 1;
                                o25Var.g = activity;
                                o25Var.e(16, true);
                                notificationManager.notify(4208, o25Var.b());
                                p76Var = vq7.a;
                            } catch (Throwable th2) {
                                p76Var = new p76(th2);
                            }
                            Throwable thA = q76.a(p76Var);
                            if (thA != null) {
                                File file2 = ez1.a;
                                vc5.A("ask to open: ", thA, 'W', "LuxNavService");
                            }
                        }
                    }
                    LuxNavService.d++;
                    break;
                } else {
                    uy8.a(context, (String) this.c);
                }
                LuxNavService.b.postDelayed(this, LuxNavService.d < 18 ? 10000L : 30000L);
                return;
            case 7:
                sd4 sd4Var = (sd4) this.c;
                ek4 ek4Var = (ek4) this.b;
                ArrayList arrayList = sd4Var.a;
                if (!arrayList.isEmpty()) {
                    h43 h43VarA = ek4Var.a();
                    if (h43VarA != null) {
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((Bundle) obj).putBinder("extra_session_binder", h43VarA.asBinder());
                        }
                    }
                    arrayList.clear();
                }
                rd4 rd4Var = sd4Var.b;
                rd4Var.getClass();
                rd4Var.setSessionToken(ek4Var.b);
                return;
            case 8:
                IBinder binder = ((Messenger) ((n44) this.b).b).getBinder();
                md4 md4Var = (md4) ((mi4) ((pn2) this.c).b).e.remove(binder);
                if (md4Var != null) {
                    binder.unlinkToDeath(md4Var, 0);
                    return;
                }
                return;
            case 9:
                bs0 bs0Var = (bs0) this.c;
                try {
                    bs0Var.resumeWith(((kw3) this.b).get());
                    return;
                } catch (CancellationException e2) {
                    bs0Var.q(e2);
                    return;
                } catch (ExecutionException e3) {
                    e = e3;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    bs0Var.resumeWith(new p76(e));
                    return;
                }
            case 10:
                ((hm2) this.b).accept(this.c);
                return;
            case 11:
                ((bs0) this.c).C((yb2) this.b);
                return;
            case 12:
                gi1 gi1Var = (gi1) this.b;
                ls1 ls1Var = (ls1) this.c;
                aq aqVar = (aq) ls1Var.b;
                dg8 dg8Var = (dg8) ((yt2) ls1Var.f).k.get((qq) ls1Var.c);
                if (dg8Var != null) {
                    if (gi1Var.b != 0) {
                        dg8Var.l(gi1Var, null);
                        return;
                    }
                    ls1Var.a = true;
                    if (aqVar.j()) {
                        if (!ls1Var.a || (t33Var = (t33) ls1Var.d) == null) {
                            return;
                        }
                        aqVar.l(t33Var, (Set) ls1Var.e);
                        return;
                    }
                    try {
                        aqVar.l(null, aqVar.a());
                        return;
                    } catch (SecurityException e4) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e4);
                        aqVar.b("Failed to get service from broker.");
                        dg8Var.l(new gi1(10), null);
                        return;
                    }
                }
                return;
            case 13:
                og8 og8Var = (og8) this.c;
                ch8 ch8Var = (ch8) this.b;
                gi1 gi1Var2 = ch8Var.b;
                if (gi1Var2.b == 0) {
                    jh8 jh8Var = ch8Var.c;
                    z99.f(jh8Var);
                    gi1 gi1Var3 = jh8Var.c;
                    if (gi1Var3.b != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(gi1Var3)), new Exception());
                        og8Var.i.a(gi1Var3);
                        og8Var.h.n();
                        return;
                    }
                    ls1 ls1Var2 = og8Var.i;
                    IBinder iBinder = jh8Var.b;
                    if (iBinder != null) {
                        int i3 = t4.c;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        ig9Var = iInterfaceQueryLocalInterface instanceof t33 ? (t33) iInterfaceQueryLocalInterface : new ig9(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
                    }
                    Set set = og8Var.f;
                    ls1Var2.getClass();
                    if (ig9Var == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        ls1Var2.a(new gi1(4));
                    } else {
                        ls1Var2.d = ig9Var;
                        ls1Var2.e = set;
                        if (ls1Var2.a) {
                            ((aq) ls1Var2.b).l(ig9Var, set);
                        }
                    }
                } else {
                    og8Var.i.a(gi1Var2);
                }
                og8Var.h.n();
                return;
            case 14:
                if (((ag8) this.c).b) {
                    gi1 gi1Var4 = ((dh8) this.b).b;
                    Object[] objArr = (gi1Var4.b == 0 || gi1Var4.c == null) ? false : true;
                    ag8 ag8Var = (ag8) this.c;
                    if (objArr == true) {
                        gu3 gu3Var = ag8Var.a;
                        Activity activityA = ag8Var.a();
                        PendingIntent pendingIntent = gi1Var4.c;
                        z99.f(pendingIntent);
                        int i4 = ((dh8) this.b).a;
                        int i5 = GoogleApiActivity.b;
                        Intent intent = new Intent(activityA, (Class<?>) GoogleApiActivity.class);
                        intent.putExtra("pending_intent", pendingIntent);
                        intent.putExtra("failing_client_id", i4);
                        intent.putExtra("notify_manager", false);
                        gu3Var.startActivityForResult(intent, 1);
                        return;
                    }
                    if (ag8Var.e.a(gi1Var4.b, ag8Var.a(), null) != null) {
                        ag8 ag8Var2 = (ag8) this.c;
                        ag8Var2.e.g(ag8Var2.a(), ag8Var2.a, gi1Var4.b, (ag8) this.c);
                        return;
                    }
                    int i6 = gi1Var4.b;
                    ag8 ag8Var3 = (ag8) this.c;
                    if (i6 != 18) {
                        int i7 = ((dh8) this.b).a;
                        ag8Var3.c.set(null);
                        ag8Var3.g.g(gi1Var4, i7);
                        return;
                    }
                    ut2 ut2Var = ag8Var3.e;
                    Activity activityA2 = ag8Var3.a();
                    ut2Var.getClass();
                    ProgressBar progressBar = new ProgressBar(activityA2, null, android.R.attr.progressBarStyleLarge);
                    progressBar.setIndeterminate(true);
                    progressBar.setVisibility(0);
                    AlertDialog.Builder builder = new AlertDialog.Builder(activityA2);
                    builder.setView(progressBar);
                    builder.setMessage(ig8.b(activityA2, 18));
                    builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
                    AlertDialog alertDialogCreate = builder.create();
                    ut2.e(activityA2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", ag8Var3);
                    ag8 ag8Var4 = (ag8) this.c;
                    Context applicationContext = ag8Var4.a().getApplicationContext();
                    k68 k68Var = new k68();
                    k68Var.b = this;
                    k68Var.a = alertDialogCreate;
                    ag8Var4.e.getClass();
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                    intentFilter.addDataScheme("package");
                    gg8 gg8Var = new gg8(k68Var);
                    int i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 33) {
                        applicationContext.registerReceiver(gg8Var, intentFilter, i8 < 33 ? 0 : 2);
                    } else {
                        applicationContext.registerReceiver(gg8Var, intentFilter);
                    }
                    gg8Var.a = applicationContext;
                    if (gu2.a(applicationContext)) {
                        return;
                    }
                    ag8 ag8Var5 = (ag8) this.c;
                    ag8Var5.c.set(null);
                    hr4 hr4Var = ag8Var5.g.p;
                    hr4Var.sendMessage(hr4Var.obtainMessage(3));
                    if (alertDialogCreate.isShowing()) {
                        alertDialogCreate.dismiss();
                    }
                    synchronized (gg8Var) {
                        Context context2 = gg8Var.a;
                        if (context2 != null) {
                            context2.unregisterReceiver(gg8Var);
                        }
                        gg8Var.a = null;
                    }
                    return;
                }
                return;
            case 15:
                ag8 ag8Var6 = (ag8) this.b;
                ck8 ck8Var = (ck8) this.c;
                if (ck8Var.b > 0) {
                    Bundle bundle = ck8Var.c;
                    ag8Var6.c(bundle != null ? bundle.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (ck8Var.b >= 2) {
                    ag8Var6.f();
                }
                if (ck8Var.b >= 3) {
                    ag8Var6.d();
                }
                if (ck8Var.b >= 4) {
                    ag8Var6.g();
                    return;
                }
                return;
            case 16:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.b;
                while (!((Set) this.c).isEmpty()) {
                    try {
                        so8 so8Var = (so8) referenceQueue.remove();
                        if (so8Var.a.remove(so8Var)) {
                            so8Var.clear();
                            so8Var.b.run();
                        }
                    } catch (InterruptedException unused) {
                    }
                }
                return;
            case 17:
                ag8 ag8Var7 = (ag8) this.b;
                uo8 uo8Var = (uo8) this.c;
                if (uo8Var.b > 0) {
                    Bundle bundle2 = uo8Var.c;
                    ag8Var7.c(bundle2 != null ? bundle2.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (uo8Var.b >= 2) {
                    ag8Var7.f();
                }
                if (uo8Var.b >= 3) {
                    ag8Var7.d();
                }
                if (uo8Var.b >= 4) {
                    ag8Var7.g();
                    return;
                }
                return;
            case 18:
                Callable callable = (Callable) this.b;
                fb7 fb7Var = (fb7) this.c;
                try {
                    fb7Var.b(callable.call());
                    return;
                } catch (fq4 e5) {
                    fb7Var.a(e5);
                    return;
                } catch (Exception e6) {
                    fb7Var.a(new fq4("Internal error has occurred when executing ML Kit tasks", e6));
                    return;
                }
            case 19:
                a();
                return;
            case 20:
                b();
                return;
            case 21:
                c();
                return;
            case 22:
                d();
                return;
            default:
                ty tyVar = (ty) this.b;
                AtomicReference atomicReference = (AtomicReference) tyVar.d;
                if (((Thread) atomicReference.getAndSet(Thread.currentThread())) != null) {
                    id6.o();
                    return;
                }
                try {
                    ((Runnable) this.c).run();
                    atomicReference.set(null);
                    tyVar.n();
                    return;
                } catch (Throwable th3) {
                    try {
                        atomicReference.set(null);
                        tyVar.n();
                        break;
                    } catch (Throwable th4) {
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th3, th4);
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    throw th3;
                }
        }
        while (true) {
            try {
                ((Runnable) this.b).run();
            } catch (Throwable th5) {
                e49.b(z82.a, th5);
            }
            Runnable runnableC = ((uu3) this.c).C();
            if (runnableC == null) {
                return;
            }
            try {
                this.b = runnableC;
                i++;
                if (i >= 16) {
                    uu3 uu3Var = (uu3) this.c;
                    if (q19.m(uu3Var.c, uu3Var)) {
                        uu3 uu3Var2 = (uu3) this.c;
                        q19.l(uu3Var2.c, uu3Var2, this);
                        return;
                    }
                }
            } catch (Throwable th6) {
                uu3 uu3Var3 = (uu3) this.c;
                synchronized (uu3Var3.f) {
                    uu3.g.decrementAndGet(uu3Var3);
                    throw th6;
                }
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                dl4 dl4Var = new dl4((byte) 3, br2.class.getSimpleName());
                ar2 ar2Var = (ar2) this.c;
                fa3 fa3Var = new fa3((byte) 21, false);
                ((fa3) dl4Var.d).c = fa3Var;
                dl4Var.d = fa3Var;
                fa3Var.b = ar2Var;
                return dl4Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ br2(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
