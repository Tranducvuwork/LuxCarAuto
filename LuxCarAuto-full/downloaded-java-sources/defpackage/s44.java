package defpackage;

import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.PowerManager;
import android.view.Display;
import com.carluxury.launcher.stage.server.StageServer;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class s44 {
    public final DisplayManager a;
    public final Display b;
    public volatile boolean c;
    public volatile boolean d;
    public final PowerManager e;
    public final Method f;
    public final ConcurrentHashMap g;
    public volatile boolean h;

    public s44(r40 r40Var, DisplayManager displayManager) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        this.a = displayManager;
        try {
            sa3Var = displayManager.getDisplay(0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        this.b = (Display) (sa3Var instanceof sa3 ? null : sa3Var);
        try {
            sa3Var2 = (PowerManager) r40Var.getSystemService(PowerManager.class);
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        Throwable thA = ta3.a(sa3Var2);
        if (thA != null) {
            StageServer.a.i("E tile awake: ".concat(StageServer.a(thA)));
        }
        this.e = (PowerManager) (sa3Var2 instanceof sa3 ? null : sa3Var2);
        try {
            Class cls = Integer.TYPE;
            sa3Var3 = PowerManager.class.getMethod("newWakeLock", cls, String.class, cls);
        } catch (Throwable th3) {
            sa3Var3 = new sa3(th3);
        }
        this.f = (Method) (sa3Var3 instanceof sa3 ? null : sa3Var3);
        this.g = new ConcurrentHashMap();
    }

    public static Integer b(Display display) {
        Object sa3Var;
        try {
            Class<?> cls = Class.forName("android.view.DisplayInfo");
            Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
            Display.class.getMethod("getDisplayInfo", cls).invoke(display, objNewInstance);
            sa3Var = Integer.valueOf(cls.getField("displayGroupId").getInt(objNewInstance));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (Integer) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public final PowerManager.WakeLock a(int i, boolean z) {
        Object sa3Var;
        int i2 = 10 | (z ? 268435456 : 0);
        try {
            Method method = this.f;
            method.getClass();
            Object objInvoke = method.invoke(this.e, Integer.valueOf(i2), "luxcar:tile" + i, Integer.valueOf(i));
            objInvoke.getClass();
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) objInvoke;
            wakeLock.setReferenceCounted(false);
            wakeLock.acquire();
            sa3Var = wakeLock;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            StageServer.a.i("E tile wake lock: ".concat(StageServer.a(thA)));
        }
        boolean z2 = sa3Var instanceof sa3;
        Object obj = sa3Var;
        if (z2) {
            obj = null;
        }
        return (PowerManager.WakeLock) obj;
    }

    public final void c(VirtualDisplay virtualDisplay) {
        Object sa3Var;
        if (this.e == null || this.f == null) {
            return;
        }
        int displayId = virtualDisplay.getDisplay().getDisplayId();
        this.g.put(Integer.valueOf(displayId), new r44(virtualDisplay, a(displayId, false)));
        if (this.h) {
            return;
        }
        this.h = true;
        Thread thread = new Thread(new bn3(this, (byte) 3), "luxcar-tile-awake");
        thread.setDaemon(true);
        thread.start();
        HandlerThread handlerThread = new HandlerThread("luxcar-tile-listen");
        handlerThread.setDaemon(true);
        handlerThread.start();
        try {
            this.a.registerDisplayListener(new pt3(this, (byte) 1), new Handler(handlerThread.getLooper()));
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            StageServer.a.i("E tile listener: ".concat(StageServer.a(thA)));
        }
    }

    public final boolean d(Display display) {
        Integer numB;
        Display display2 = this.b;
        if (display2 == null || (numB = b(display)) == null) {
            return false;
        }
        int iIntValue = numB.intValue();
        Integer numB2 = b(display2);
        return numB2 != null && iIntValue == numB2.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        if (d(r6) != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void e(int r9, defpackage.r44 r10) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s44.e(int, r44):void");
    }
}
