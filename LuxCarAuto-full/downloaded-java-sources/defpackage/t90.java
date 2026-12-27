package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Process;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t90 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ t90(Context context) {
        this.a = (byte) 0;
        ScheduledExecutorService scheduledExecutorService = x90.a;
        this.b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        ActivityManager activityManager;
        Object sa3Var2;
        Object sa3Var3;
        PlaybackState playbackState;
        Object sa3Var4;
        String string;
        ActivityManager.MemoryInfo memoryInfo = null;
        int i = 0;
        switch (this.a) {
            case 0:
                ScheduledExecutorService scheduledExecutorService = x90.a;
                Context context = this.b;
                w90 w90Var = x90.b;
                if (w90Var != null) {
                    x90.b = null;
                    x90.d = new zo((byte) 21);
                    ScheduledFuture scheduledFuture = x90.c;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    x90.c = null;
                    context.getClass();
                    x90.a(context, w90Var, "end");
                }
                break;
            case 1:
                jh3.A("luxcar-debug-off", new k5(this.b, DerValue.tag_T61String), 23);
                break;
            case 2:
                Context context2 = this.b;
                try {
                    activityManager = (ActivityManager) context2.getSystemService(ActivityManager.class);
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (activityManager != null) {
                    ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo2);
                    sa3Var = memoryInfo2;
                    memoryInfo = (ActivityManager.MemoryInfo) (sa3Var instanceof sa3 ? null : sa3Var);
                }
                AtomicBoolean atomicBoolean = fe2.a;
                ((Handler) fe2.b.getValue()).post(new ed(memoryInfo, context2, DerValue.tag_GeneralizedTime));
                break;
            case 3:
                Context context3 = this.b;
                Set setKeySet = u13.b.keySet();
                setKeySet.getClass();
                for (String str : sh0.R0(setKeySet)) {
                    gx3 gx3Var = u13.a;
                    str.getClass();
                    u13.f(str, null);
                }
                Object systemService = context3.getSystemService("media_session");
                MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
                if (mediaSessionManager != null) {
                    try {
                        sa3Var2 = mediaSessionManager.getActiveSessions(new ComponentName(context3, (Class<?>) MediaNotificationListener.class));
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    boolean z = sa3Var2 instanceof sa3;
                    Object obj = sa3Var2;
                    if (z) {
                        obj = null;
                    }
                    List list = (List) obj;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            Set set = u13.d;
                            PlaybackState playbackState2 = ((MediaController) obj2).getPlaybackState();
                            if (sh0.p0(set, playbackState2 != null ? Integer.valueOf(playbackState2.getState()) : null)) {
                                arrayList.add(obj2);
                            }
                        }
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj3 = arrayList.get(i);
                            i++;
                            MediaController mediaController = (MediaController) obj3;
                            Log.i("PlaybackKeeper", "xe im lặng: dừng phát " + mediaController.getPackageName());
                            try {
                                mediaController.getTransportControls().pause();
                                sa3Var3 = a94.a;
                            } catch (Throwable th3) {
                                sa3Var3 = new sa3(th3);
                            }
                            if (!(sa3Var3 instanceof sa3)) {
                                u13.c.add(mediaController.getPackageName());
                            }
                        }
                    }
                }
                break;
            case 4:
                Context context4 = this.b;
                LinkedHashSet linkedHashSet = u13.c;
                List<String> listR0 = sh0.R0(linkedHashSet);
                linkedHashSet.clear();
                for (String str2 : listR0) {
                    gx3 gx3Var2 = u13.a;
                    context4.getClass();
                    MediaController mediaControllerA = u13.a(context4, str2);
                    if (mediaControllerA != null && (playbackState = mediaControllerA.getPlaybackState()) != null && playbackState.getState() == 2) {
                        Log.i("PlaybackKeeper", "xe nói lại: phát tiếp " + str2);
                        try {
                            mediaControllerA.getTransportControls().play();
                        } catch (Throwable unused) {
                        }
                    }
                }
                break;
            case 5:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new t90(this.b, (byte) 6));
                break;
            case 6:
                ur1.W(this.b, new fq0(), ur1.y, false);
                break;
            case 7:
                Context context5 = this.b;
                int i2 = ne4.i + 1;
                ne4.i = i2;
                if (i2 == 1) {
                    Context applicationContext = context5.getApplicationContext();
                    applicationContext.getClass();
                    ne4.e(applicationContext);
                }
                break;
            case 8:
                Context context6 = this.b;
                try {
                    sa3Var4 = o32.a.y(context6, "appwidget grantbind --package " + context6.getPackageName() + " --user " + (Process.myUid() / 100000), 8000L);
                } catch (Throwable th4) {
                    sa3Var4 = new sa3(th4);
                }
                String str3 = (String) (sa3Var4 instanceof sa3 ? null : sa3Var4);
                File file = qw0.a;
                if (str3 == null || (string = cv3.p0(str3).toString()) == null) {
                    string = "không vào được cầu nối";
                }
                qw0.a('I', "vietmap-speed", "grantbind: ".concat(string));
                ne4.h.post(new t90(context6, (byte) 9));
                break;
            case 9:
                Context context7 = this.b;
                if (ne4.i > 0 && ne4.j == null) {
                    ne4.e(context7);
                    break;
                }
                break;
            case 10:
                Context context8 = this.b;
                ne4.k = false;
                if (ne4.i > 0 && ne4.j == null) {
                    Context applicationContext2 = context8.getApplicationContext();
                    applicationContext2.getClass();
                    ne4.e(applicationContext2);
                    break;
                }
                break;
            default:
                hj4.i = this.b;
                int i3 = hj4.j + 1;
                hj4.j = i3;
                if (i3 == 1) {
                    hj4.b();
                }
                break;
        }
    }

    public /* synthetic */ t90(Context context, byte b) {
        this.a = b;
        this.b = context;
    }
}
