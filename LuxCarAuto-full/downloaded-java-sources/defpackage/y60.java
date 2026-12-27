package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.widget.ProgressBar;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class y60 implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y60(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        Exception exc;
        synchronized (((ov4) this.c).b) {
            yp2 yp2Var = (yp2) ((ov4) this.c).d;
            qf0 qf0Var = (qf0) this.b;
            synchronized (qf0Var.b) {
                try {
                    exc = (Exception) qf0Var.e;
                } catch (Throwable th) {
                    throw th;
                }
            }
            vn0.o(exc);
            yp2Var.b(exc);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        ml1 ml1Var;
        int i = 0;
        ml1 dw4Var = null;
        switch (this.a) {
            case 0:
                ds4 ds4Var = (ds4) this.b;
                Typeface typeface = (Typeface) this.c;
                yk ykVar = (yk) ds4Var.b;
                if (ykVar != null) {
                    ykVar.l(typeface);
                    return;
                }
                return;
            case 1:
                break;
            case 2:
                i70 i70Var = (i70) this.b;
                try {
                    i70Var.g(((w22) this.c).get());
                    return;
                } catch (CancellationException e) {
                    i70Var.u(e);
                    return;
                } catch (ExecutionException e2) {
                    e = e2;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    i70Var.g(new sa3(e));
                    return;
                }
            case 3:
                ((sb1) this.b).accept(this.c);
                return;
            case 4:
                um0 um0Var = (um0) this.b;
                qt2 qt2Var = (qt2) this.c;
                vj vjVar = (vj) qt2Var.b;
                lq4 lq4Var = (lq4) ((lh1) qt2Var.f).j.get((hk) qt2Var.c);
                if (lq4Var != null) {
                    if (um0Var.b != 0) {
                        lq4Var.o(um0Var, null);
                        return;
                    }
                    qt2Var.a = true;
                    if (vjVar.k()) {
                        if (!qt2Var.a || (ml1Var = (ml1) qt2Var.d) == null) {
                            return;
                        }
                        vjVar.l(ml1Var, (Set) qt2Var.e);
                        return;
                    }
                    try {
                        vjVar.l(null, vjVar.a());
                        return;
                    } catch (SecurityException e3) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e3);
                        vjVar.b("Failed to get service from broker.");
                        lq4Var.o(new um0(10), null);
                        return;
                    }
                }
                return;
            case 5:
                vq4 vq4Var = (vq4) this.c;
                hr4 hr4Var = (hr4) this.b;
                um0 um0Var2 = hr4Var.b;
                if (um0Var2.b == 0) {
                    mr4 mr4Var = hr4Var.c;
                    vn0.o(mr4Var);
                    um0 um0Var3 = mr4Var.c;
                    if (um0Var3.b != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(um0Var3)), new Exception());
                        vq4Var.i.a(um0Var3);
                        vq4Var.h.n();
                        return;
                    }
                    qt2 qt2Var2 = vq4Var.i;
                    IBinder iBinder = mr4Var.b;
                    if (iBinder != null) {
                        int i2 = m3.c;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        dw4Var = iInterfaceQueryLocalInterface instanceof ml1 ? (ml1) iInterfaceQueryLocalInterface : new dw4(iBinder);
                    }
                    Set set = vq4Var.f;
                    qt2Var2.getClass();
                    if (dw4Var == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        qt2Var2.a(new um0(4));
                    } else {
                        qt2Var2.d = dw4Var;
                        qt2Var2.e = set;
                        if (qt2Var2.a) {
                            ((vj) qt2Var2.b).l(dw4Var, set);
                        }
                    }
                } else {
                    vq4Var.i.a(um0Var2);
                }
                vq4Var.h.n();
                return;
            case 6:
                if (((iq4) this.c).b) {
                    um0 um0Var4 = ((ir4) this.b).b;
                    Object[] objArr = (um0Var4.b == 0 || um0Var4.c == null) ? false : true;
                    iq4 iq4Var = (iq4) this.c;
                    if (objArr == true) {
                        l12 l12Var = iq4Var.a;
                        Activity activityA = iq4Var.a();
                        PendingIntent pendingIntent = um0Var4.c;
                        vn0.o(pendingIntent);
                        int i3 = ((ir4) this.b).a;
                        int i4 = GoogleApiActivity.b;
                        Intent intent = new Intent(activityA, (Class<?>) GoogleApiActivity.class);
                        intent.putExtra("pending_intent", pendingIntent);
                        intent.putExtra("failing_client_id", i3);
                        intent.putExtra("notify_manager", false);
                        l12Var.g(1, intent);
                        return;
                    }
                    if (iq4Var.e.a(um0Var4.b, iq4Var.a(), null) != null) {
                        iq4 iq4Var2 = (iq4) this.c;
                        iq4Var2.e.g(iq4Var2.a(), iq4Var2.a, um0Var4.b, (iq4) this.c);
                        return;
                    }
                    int i5 = um0Var4.b;
                    iq4 iq4Var3 = (iq4) this.c;
                    if (i5 != 18) {
                        int i6 = ((ir4) this.b).a;
                        iq4Var3.c.set(null);
                        iq4Var3.g.g(um0Var4, i6);
                        return;
                    }
                    hh1 hh1Var = iq4Var3.e;
                    Activity activityA2 = iq4Var3.a();
                    hh1Var.getClass();
                    ProgressBar progressBar = new ProgressBar(activityA2, null, R.attr.progressBarStyleLarge);
                    progressBar.setIndeterminate(true);
                    progressBar.setVisibility(0);
                    AlertDialog.Builder builder = new AlertDialog.Builder(activityA2);
                    builder.setView(progressBar);
                    builder.setMessage(qq4.b(activityA2, 18));
                    builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
                    AlertDialog alertDialogCreate = builder.create();
                    hh1.e(activityA2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", iq4Var3);
                    iq4 iq4Var4 = (iq4) this.c;
                    Context applicationContext = iq4Var4.a().getApplicationContext();
                    eq2 eq2Var = new eq2(this, alertDialogCreate, i, DerValue.tag_T61String);
                    iq4Var4.e.getClass();
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                    intentFilter.addDataScheme("package");
                    oq4 oq4Var = new oq4(eq2Var);
                    int i7 = Build.VERSION.SDK_INT;
                    if (i7 >= 33) {
                        applicationContext.registerReceiver(oq4Var, intentFilter, i7 >= 33 ? 2 : 0);
                    } else {
                        applicationContext.registerReceiver(oq4Var, intentFilter);
                    }
                    oq4Var.a = applicationContext;
                    if (th1.a(applicationContext)) {
                        return;
                    }
                    iq4 iq4Var5 = (iq4) this.c;
                    iq4Var5.c.set(null);
                    qg2 qg2Var = iq4Var5.g.n;
                    qg2Var.sendMessage(qg2Var.obtainMessage(3));
                    if (alertDialogCreate.isShowing()) {
                        alertDialogCreate.dismiss();
                    }
                    synchronized (oq4Var) {
                        Context context = oq4Var.a;
                        if (context != null) {
                            context.unregisterReceiver(oq4Var);
                        }
                        oq4Var.a = null;
                    }
                    return;
                }
                return;
            case 7:
                iq4 iq4Var6 = (iq4) this.b;
                us4 us4Var = (us4) this.c;
                if (us4Var.b > 0) {
                    Bundle bundle = us4Var.c;
                    iq4Var6.c(bundle != null ? bundle.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (us4Var.b >= 2) {
                    iq4Var6.f();
                }
                if (us4Var.b >= 3) {
                    iq4Var6.d();
                }
                if (us4Var.b >= 4) {
                    iq4Var6.g();
                    return;
                }
                return;
            case 8:
                iq4 iq4Var7 = (iq4) this.b;
                bu4 bu4Var = (bu4) this.c;
                if (bu4Var.X > 0) {
                    Bundle bundle2 = bu4Var.Y;
                    iq4Var7.c(bundle2 != null ? bundle2.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (bu4Var.X >= 2) {
                    iq4Var7.f();
                }
                if (bu4Var.X >= 3) {
                    iq4Var7.d();
                }
                if (bu4Var.X >= 4) {
                    iq4Var7.g();
                    return;
                }
                return;
            case 9:
                synchronized (((ov4) this.c).b) {
                    ((xp2) ((ov4) this.c).d).g((qf0) this.b);
                    break;
                }
                return;
            case 10:
                a();
                return;
            default:
                synchronized (((ov4) this.c).b) {
                    mq0 mq0Var = (mq0) ((ov4) this.c).d;
                    Object objC = ((qf0) this.b).c();
                    switch (mq0Var.a) {
                        case 0:
                            mq0Var.b.invoke(objC);
                            break;
                        case 1:
                            mq0Var.b.invoke(objC);
                            break;
                        case 2:
                            mq0Var.b.invoke(objC);
                            break;
                        case 3:
                            mq0Var.b.invoke(objC);
                            break;
                        case 4:
                            mq0Var.b.invoke(objC);
                            break;
                        default:
                            mq0Var.b.invoke(objC);
                            break;
                    }
                    break;
                }
                return;
        }
        while (true) {
            try {
                ((Runnable) this.b).run();
            } catch (Throwable th) {
                ge0.v(a41.a, th);
            }
            Runnable runnableQ = ((v12) this.c).q();
            if (runnableQ == null) {
                return;
            }
            try {
                this.b = runnableQ;
                i++;
                if (i >= 16) {
                    v12 v12Var = (v12) this.c;
                    if (k50.V(v12Var.d, v12Var)) {
                        v12 v12Var2 = (v12) this.c;
                        k50.U(v12Var2.d, v12Var2, this);
                        return;
                    }
                }
            } catch (Throwable th2) {
                v12 v12Var3 = (v12) this.c;
                synchronized (v12Var3.g) {
                    v12.h.decrementAndGet(v12Var3);
                    throw th2;
                }
            }
        }
    }

    public /* synthetic */ y60(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
