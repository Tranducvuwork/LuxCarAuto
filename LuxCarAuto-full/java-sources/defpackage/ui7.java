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
public final class ui7 {
    public final DisplayManager a;
    public final Display b;
    public volatile boolean c;
    public volatile boolean d;
    public final PowerManager e;
    public final Method f;
    public final ConcurrentHashMap g;
    public volatile boolean h;

    public ui7(eo0 eo0Var, DisplayManager displayManager) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        this.a = displayManager;
        try {
            p76Var = displayManager.getDisplay(0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        this.b = (Display) (p76Var instanceof p76 ? null : p76Var);
        try {
            p76Var2 = (PowerManager) eo0Var.getSystemService(PowerManager.class);
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Throwable thA = q76.a(p76Var2);
        if (thA != null) {
            StageServer.a.i("E tile awake: ".concat(StageServer.a(thA)));
        }
        this.e = (PowerManager) (p76Var2 instanceof p76 ? null : p76Var2);
        try {
            Class cls = Integer.TYPE;
            p76Var3 = PowerManager.class.getMethod("newWakeLock", cls, String.class, cls);
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        this.f = (Method) (p76Var3 instanceof p76 ? null : p76Var3);
        this.g = new ConcurrentHashMap();
    }

    public static Integer b(Display display) {
        Object p76Var;
        try {
            Class<?> cls = Class.forName("android.view.DisplayInfo");
            Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
            Display.class.getMethod("getDisplayInfo", cls).invoke(display, objNewInstance);
            p76Var = Integer.valueOf(cls.getField("displayGroupId").getInt(objNewInstance));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (Integer) (p76Var instanceof p76 ? null : p76Var);
    }

    public final PowerManager.WakeLock a(int i, boolean z) {
        Object p76Var;
        int i2 = 10 | (z ? 268435456 : 0);
        try {
            Method method = this.f;
            method.getClass();
            Object objInvoke = method.invoke(this.e, Integer.valueOf(i2), "luxcar:tile" + i, Integer.valueOf(i));
            objInvoke.getClass();
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) objInvoke;
            wakeLock.setReferenceCounted(false);
            wakeLock.acquire();
            p76Var = wakeLock;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            StageServer.a.i("E tile wake lock: ".concat(StageServer.a(thA)));
        }
        boolean z2 = p76Var instanceof p76;
        Object obj = p76Var;
        if (z2) {
            obj = null;
        }
        return (PowerManager.WakeLock) obj;
    }

    public final void c(VirtualDisplay virtualDisplay) {
        Object p76Var;
        if (this.e == null || this.f == null) {
            return;
        }
        int displayId = virtualDisplay.getDisplay().getDisplayId();
        this.g.put(Integer.valueOf(displayId), new ti7(virtualDisplay, a(displayId, false)));
        if (this.h) {
            return;
        }
        this.h = true;
        Thread thread = new Thread(new si7(this, (byte) 0), "luxcar-tile-awake");
        thread.setDaemon(true);
        thread.start();
        HandlerThread handlerThread = new HandlerThread("luxcar-tile-listen");
        handlerThread.setDaemon(true);
        handlerThread.start();
        try {
            this.a.registerDisplayListener(new i37(this, (byte) 1), new Handler(handlerThread.getLooper()));
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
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
    public final synchronized void e(int r9, defpackage.ti7 r10) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.e(int, ti7):void");
    }
}
