package defpackage;

import android.content.AttributionSource;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.PowerManager;
import android.os.Process;
import android.view.Display;
import android.view.Surface;
import android.view.SurfaceControl;
import com.carluxury.launcher.stage.server.StageServer;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class v02 {
    public static final List l = qa1.m(1355, 1352, 264);
    public static final cw3 m;
    public static final cw3 n;
    public final String a;
    public final eo0 b;
    public final DisplayManager c;
    public final HashMap d;
    public final ui7 e;
    public final Set f;
    public volatile boolean g;
    public volatile boolean h;
    public final ba7 i;
    public final HashSet j;
    public volatile boolean k;

    static {
        cw3 cw3VarF = qa1.f();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            cw3VarF.add(7499);
        } else if (i >= 31) {
            cw3VarF.add(3403);
        }
        cw3VarF.add(1355);
        m = qa1.d(cw3VarF);
        cw3 cw3VarF2 = qa1.f();
        if (i >= 33) {
            cw3VarF2.add(7499);
        }
        cw3VarF2.add(1355);
        n = qa1.d(cw3VarF2);
    }

    public v02(String str) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object p76Var;
        this.a = str;
        int i = eo0.b;
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
        declaredConstructor.setAccessible(true);
        Object objNewInstance = declaredConstructor.newInstance(null);
        Field declaredField = cls.getDeclaredField("sCurrentActivityThread");
        declaredField.setAccessible(true);
        declaredField.set(null, objNewInstance);
        try {
            Field declaredField2 = cls.getDeclaredField("mSystemThread");
            declaredField2.setAccessible(true);
            declaredField2.setBoolean(objNewInstance, true);
        } catch (Throwable unused) {
        }
        try {
            objNewInstance.getClass();
            cf9.b(cls, objNewInstance);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            StageServer.a.i("E config: ".concat(StageServer.a(thA)));
        }
        Method declaredMethod = cls.getDeclaredMethod("getSystemContext", null);
        declaredMethod.setAccessible(true);
        Object objInvoke = declaredMethod.invoke(objNewInstance, null);
        objInvoke.getClass();
        eo0 eo0Var = new eo0((Context) objInvoke, (byte) 3);
        this.b = eo0Var;
        Constructor declaredConstructor2 = DisplayManager.class.getDeclaredConstructor(Context.class);
        declaredConstructor2.setAccessible(true);
        Object objNewInstance2 = declaredConstructor2.newInstance(eo0Var);
        objNewInstance2.getClass();
        DisplayManager displayManager = (DisplayManager) objNewInstance2;
        this.c = displayManager;
        this.d = new HashMap();
        this.e = new ui7(eo0Var, displayManager);
        this.f = Collections.synchronizedSet(new HashSet());
        this.i = new ba7(new al1(this, (byte) 3));
        this.j = new HashSet();
        this.k = true;
    }

    public final Bundle a(Object obj, String str, String str2, Bundle bundle) {
        Object obj2;
        Object obj3;
        Object obj4;
        Method[] methods = obj.getClass().getMethods();
        methods.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Method method : methods) {
            if (pd3.g(method.getName(), "call")) {
                arrayList.add(method);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i2);
            i2++;
            Method method2 = (Method) obj2;
            if (method2.getParameterTypes().length == 5 && method2.getParameterTypes()[0].getName().equals("android.content.AttributionSource")) {
                break;
            }
        }
        Method method3 = (Method) obj2;
        String str3 = this.a;
        if (method3 != null) {
            di.c();
            AttributionSource attributionSourceBuild = di.a(Process.myUid()).setPackageName("com.android.shell").build();
            attributionSourceBuild.getClass();
            return (Bundle) method3.invoke(obj, attributionSourceBuild, str3, str, str2, bundle);
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj3 = null;
                break;
            }
            obj3 = arrayList.get(i3);
            i3++;
            if (((Method) obj3).getParameterTypes().length == 6) {
                break;
            }
        }
        Method method4 = (Method) obj3;
        if (method4 != null) {
            return (Bundle) method4.invoke(obj, "com.android.shell", null, str3, str, str2, bundle);
        }
        int size3 = arrayList.size();
        while (true) {
            if (i >= size3) {
                obj4 = null;
                break;
            }
            obj4 = arrayList.get(i);
            i++;
            if (((Method) obj4).getParameterTypes().length == 5) {
                break;
            }
        }
        Method method5 = (Method) obj4;
        if (method5 != null) {
            return (Bundle) method5.invoke(obj, "com.android.shell", str3, str, str2, bundle);
        }
        return null;
    }

    public final int b(String str, int i, int i2, int i3, int i4) {
        Object p76Var;
        VirtualDisplay virtualDisplay;
        Object p76Var2;
        Object p76Var3;
        VirtualDisplay virtualDisplay2;
        str.getClass();
        Bundle bundle = (Bundle) i(new gr((Object) this, i, (byte) 2));
        Surface surface = bundle == null ? null : (Surface) bundle.getParcelable("s");
        if (surface == null) {
            return -1;
        }
        if (this.h) {
            ListIterator listIterator = n.listIterator(0);
            do {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    return -1;
                }
                int iIntValue = ((Number) sx2Var.next()).intValue();
                try {
                    p76Var3 = this.c.createVirtualDisplay(str, i2, i3, i4, surface, iIntValue);
                } catch (Throwable th) {
                    p76Var3 = new p76(th);
                }
                Throwable thA = q76.a(p76Var3);
                if (thA != null) {
                    StageServer.a.i((iIntValue & 4096) != 0 ? vc5.m("E safe display unlocked: ", StageServer.a(thA), " (lock screen covers the cells)") : "E safe display: ".concat(StageServer.a(thA)));
                }
                if (p76Var3 instanceof p76) {
                    p76Var3 = null;
                }
                virtualDisplay2 = (VirtualDisplay) p76Var3;
            } while (virtualDisplay2 == null);
            int displayId = virtualDisplay2.getDisplay().getDisplayId();
            this.d.put(Integer.valueOf(displayId), virtualDisplay2);
            return displayId;
        }
        Object value = this.g ? null : this.i.getValue();
        if (value != null) {
            Iterator it = l.iterator();
            while (it.hasNext()) {
                try {
                    p76Var2 = w3.d(value, str, i2, i3, i4, surface, ((Number) it.next()).intValue());
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Throwable thA2 = q76.a(p76Var2);
                if (thA2 != null) {
                    StageServer.a.i("E device display: ".concat(StageServer.a(thA2)));
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = null;
                }
                VirtualDisplay virtualDisplay3 = (VirtualDisplay) p76Var2;
                if (virtualDisplay3 != null) {
                    int displayId2 = virtualDisplay3.getDisplay().getDisplayId();
                    this.d.put(Integer.valueOf(displayId2), virtualDisplay3);
                    Set set = this.f;
                    set.getClass();
                    set.add(Integer.valueOf(displayId2));
                    this.j.add(Integer.valueOf(displayId2));
                    d(displayId2);
                    this.e.c(virtualDisplay3);
                    return displayId2;
                }
            }
        }
        ListIterator listIterator2 = m.listIterator(0);
        do {
            sx2 sx2Var2 = (sx2) listIterator2;
            if (!sx2Var2.hasNext()) {
                return -1;
            }
            int iIntValue2 = ((Number) sx2Var2.next()).intValue();
            try {
                p76Var = this.c.createVirtualDisplay(str, i2, i3, i4, surface, iIntValue2);
            } catch (Throwable th3) {
                p76Var = new p76(th3);
            }
            Throwable thA3 = q76.a(p76Var);
            if (thA3 != null && (iIntValue2 & 4096) != 0) {
                StageServer.a.i("E display unlocked: " + StageServer.a(thA3) + " (lock screen covers the cells)");
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            virtualDisplay = (VirtualDisplay) p76Var;
        } while (virtualDisplay == null);
        int displayId3 = virtualDisplay.getDisplay().getDisplayId();
        this.d.put(Integer.valueOf(displayId3), virtualDisplay);
        this.j.add(Integer.valueOf(displayId3));
        d(displayId3);
        this.e.c(virtualDisplay);
        return displayId3;
    }

    public final int c(int i) {
        Object value;
        Object p76Var;
        if (!this.f.contains(Integer.valueOf(i)) || (value = this.i.getValue()) == null) {
            return 0;
        }
        try {
            Object objInvoke = value.getClass().getMethod("getDeviceId", null).invoke(value, null);
            objInvoke.getClass();
            p76Var = (Integer) objInvoke;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Integer num = (Integer) (p76Var instanceof p76 ? null : p76Var);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void d(int i) {
        Object p76Var;
        IBinder iBinder;
        Object objInvoke;
        try {
            Object objInvoke2 = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window");
            iBinder = objInvoke2 instanceof IBinder ? (IBinder) objInvoke2 : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (iBinder == null || (objInvoke = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder)) == null) {
            return;
        }
        Class cls = Integer.TYPE;
        if (Build.VERSION.SDK_INT >= 31) {
            p76Var = objInvoke.getClass().getMethod("setDisplayImePolicy", cls, cls).invoke(objInvoke, Integer.valueOf(i), Integer.valueOf(this.k ? 0 : 2));
        } else {
            p76Var = objInvoke.getClass().getMethod("setShouldShowIme", cls, Boolean.TYPE).invoke(objInvoke, Integer.valueOf(i), Boolean.TRUE);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            StageServer.a.i("E ime policy: ".concat(StageServer.a(thA)));
        }
    }

    public final boolean e(int i, int i2) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        Object objInvoke;
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 33 && this.d.get(Integer.valueOf(i)) != null) {
            Object objInvoke2 = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window");
            IBinder iBinder = objInvoke2 instanceof IBinder ? (IBinder) objInvoke2 : null;
            if (iBinder != null && (objInvoke = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder)) != null) {
                Class clsF = id6.f();
                Constructor declaredConstructor = clsF.getDeclaredConstructor(null);
                declaredConstructor.setAccessible(true);
                SurfaceControl surfaceControlC = id6.c(declaredConstructor.newInstance(null));
                try {
                    Object objInvoke3 = objInvoke.getClass().getMethod("mirrorDisplay", Integer.TYPE, clsF).invoke(objInvoke, Integer.valueOf(i), surfaceControlC);
                    Boolean bool = objInvoke3 instanceof Boolean ? (Boolean) objInvoke3 : null;
                    if ((bool != null ? bool.booleanValue() : false) && surfaceControlC.isValid()) {
                        Bundle bundle = new Bundle();
                        bundle.putParcelable("m", surfaceControlC);
                        if (i(new n6((Object) this, i2, (Object) bundle, (byte) 7)) != null) {
                            z = true;
                        }
                    }
                    return z;
                } finally {
                    surfaceControlC.release();
                }
            }
        }
        return false;
    }

    public final boolean f() {
        Object p76Var;
        try {
            Display display = this.c.getDisplay(0);
            p76Var = display != null ? Integer.valueOf(display.getState()) : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Integer num = (Integer) (p76Var instanceof p76 ? null : p76Var);
        return num == null || num.intValue() != 1;
    }

    public final void g(int i) {
        ti7 ti7Var = (ti7) this.e.g.remove(Integer.valueOf(i));
        if (ti7Var != null) {
            synchronized (ti7Var) {
                PowerManager.WakeLock wakeLock = ti7Var.b;
                if (wakeLock != null) {
                    try {
                        wakeLock.release();
                    } catch (Throwable unused) {
                    }
                }
                ti7Var.b = null;
            }
        }
        Set set = this.f;
        set.getClass();
        set.remove(Integer.valueOf(i));
        this.j.remove(Integer.valueOf(i));
        VirtualDisplay virtualDisplay = (VirtualDisplay) this.d.remove(Integer.valueOf(i));
        if (virtualDisplay != null) {
            virtualDisplay.release();
        }
    }

    public final void h(int i) {
        ui7 ui7Var = this.e;
        PowerManager powerManager = ui7Var.e;
        if (powerManager == null || Build.VERSION.SDK_INT >= 36 || powerManager.isInteractive()) {
            return;
        }
        ti7 ti7Var = (ti7) ui7Var.g.get(Integer.valueOf(i));
        if (ti7Var != null) {
            synchronized (ti7Var) {
                PowerManager.WakeLock wakeLock = ti7Var.b;
                if (wakeLock != null) {
                    try {
                        wakeLock.release();
                    } catch (Throwable unused) {
                    }
                }
                ti7Var.b = ui7Var.a(i, true);
            }
        } else {
            try {
                powerManager.newWakeLock(805306374, "luxcar:touch-wake").acquire(5000L);
            } catch (Throwable unused2) {
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis() + 600;
        while (!powerManager.isInteractive() && System.currentTimeMillis() < jCurrentTimeMillis) {
            try {
                Thread.sleep(20L);
            } catch (Throwable unused3) {
            }
        }
    }

    public final Object i(yp2 yp2Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        Object p76Var;
        Object p76Var2;
        Object objInvoke = Class.forName("android.app.ActivityManager").getMethod("getService", null).invoke(null, null);
        if (objInvoke != null) {
            Binder binder = new Binder();
            Class<?> cls = objInvoke.getClass();
            Class cls2 = Integer.TYPE;
            Method method = cls.getMethod("getContentProviderExternal", String.class, cls2, IBinder.class, String.class);
            String str = this.a;
            Object objInvoke2 = method.invoke(objInvoke, str, 0, binder, "luxcar");
            if (objInvoke2 != null) {
                try {
                    Object obj = objInvoke2.getClass().getField("provider").get(objInvoke2);
                    if (obj != null) {
                        Object objInvoke3 = yp2Var.invoke(obj);
                        try {
                            p76Var2 = objInvoke.getClass().getMethod("removeContentProviderExternalAsUser", String.class, IBinder.class, cls2).invoke(objInvoke, str, binder, 0);
                        } catch (Throwable th) {
                            p76Var2 = new p76(th);
                        }
                        if (p76Var2 instanceof p76) {
                            try {
                                objInvoke.getClass().getMethod("removeContentProviderExternal", String.class, IBinder.class).invoke(objInvoke, str, binder);
                            } catch (Throwable unused) {
                            }
                        }
                        return objInvoke3;
                    }
                    try {
                        p76Var = objInvoke.getClass().getMethod("removeContentProviderExternalAsUser", String.class, IBinder.class, cls2).invoke(objInvoke, str, binder, 0);
                    } catch (Throwable th2) {
                        p76Var = new p76(th2);
                    }
                    if (p76Var instanceof p76) {
                        try {
                            objInvoke.getClass().getMethod("removeContentProviderExternal", String.class, IBinder.class).invoke(objInvoke, str, binder);
                        } catch (Throwable unused2) {
                        }
                    }
                } finally {
                }
            }
        }
        return null;
    }
}
