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
import android.sun.security.util.DerValue;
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
public final class px0 {
    public static final List l = cd.K(1355, 1352, 264);
    public static final q22 m;
    public static final q22 n;
    public final String a;
    public final r40 b;
    public final DisplayManager c;
    public final HashMap d;
    public final s44 e;
    public final Set f;
    public volatile boolean g;
    public volatile boolean h;
    public final gx3 i;
    public final HashSet j;
    public volatile boolean k;

    static {
        q22 q22VarM = cd.m();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            q22VarM.add(7499);
        } else if (i >= 31) {
            q22VarM.add(3403);
        }
        q22VarM.add(1355);
        m = cd.j(q22VarM);
        q22 q22VarM2 = cd.m();
        if (i >= 33) {
            q22VarM2.add(7499);
        }
        q22VarM2.add(1355);
        n = cd.j(q22VarM2);
    }

    public px0(String str) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object sa3Var;
        this.a = str;
        int i = r40.b;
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
            ii3.i(cls, objNewInstance);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            StageServer.a.i("E config: ".concat(StageServer.a(thA)));
        }
        Method declaredMethod = cls.getDeclaredMethod("getSystemContext", null);
        declaredMethod.setAccessible(true);
        Object objInvoke = declaredMethod.invoke(objNewInstance, null);
        objInvoke.getClass();
        r40 r40Var = new r40((Context) objInvoke, (byte) 2);
        this.b = r40Var;
        Constructor declaredConstructor2 = DisplayManager.class.getDeclaredConstructor(Context.class);
        declaredConstructor2.setAccessible(true);
        Object objNewInstance2 = declaredConstructor2.newInstance(r40Var);
        objNewInstance2.getClass();
        DisplayManager displayManager = (DisplayManager) objNewInstance2;
        this.c = displayManager;
        this.d = new HashMap();
        this.e = new s44(r40Var, displayManager);
        this.f = Collections.synchronizedSet(new HashSet());
        this.i = new gx3(new hf(this, DerValue.tag_UtcTime));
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
            if (ur1.n(method.getName(), "call")) {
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
            p93.j();
            AttributionSource attributionSourceBuild = p93.c(Process.myUid()).setPackageName("com.android.shell").build();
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
        Object sa3Var;
        VirtualDisplay virtualDisplay;
        Object sa3Var2;
        Object sa3Var3;
        VirtualDisplay virtualDisplay2;
        str.getClass();
        Bundle bundle = (Bundle) h(new ox0((Object) this, i, (byte) 0));
        Surface surface = bundle == null ? null : (Surface) bundle.getParcelable("s");
        if (surface == null) {
            return -1;
        }
        if (this.h) {
            ListIterator listIterator = n.listIterator(0);
            do {
                bk1 bk1Var = (bk1) listIterator;
                if (!bk1Var.hasNext()) {
                    return -1;
                }
                int iIntValue = ((Number) bk1Var.next()).intValue();
                try {
                    sa3Var3 = this.c.createVirtualDisplay(str, i2, i3, i4, surface, iIntValue);
                } catch (Throwable th) {
                    sa3Var3 = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var3);
                if (thA != null) {
                    StageServer.a.i((iIntValue & 4096) != 0 ? zn2.p("E safe display unlocked: ", StageServer.a(thA), " (lock screen covers the cells)") : "E safe display: ".concat(StageServer.a(thA)));
                }
                if (sa3Var3 instanceof sa3) {
                    sa3Var3 = null;
                }
                virtualDisplay2 = (VirtualDisplay) sa3Var3;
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
                    sa3Var2 = k2.a(value, str, i2, i3, i4, surface, ((Number) it.next()).intValue());
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                Throwable thA2 = ta3.a(sa3Var2);
                if (thA2 != null) {
                    StageServer.a.i("E device display: ".concat(StageServer.a(thA2)));
                }
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = null;
                }
                VirtualDisplay virtualDisplay3 = (VirtualDisplay) sa3Var2;
                if (virtualDisplay3 != null) {
                    int displayId2 = virtualDisplay3.getDisplay().getDisplayId();
                    this.d.put(Integer.valueOf(displayId2), virtualDisplay3);
                    Set set = this.f;
                    set.getClass();
                    set.add(Integer.valueOf(displayId2));
                    this.j.add(Integer.valueOf(displayId2));
                    c(displayId2);
                    this.e.c(virtualDisplay3);
                    return displayId2;
                }
            }
        }
        ListIterator listIterator2 = m.listIterator(0);
        do {
            bk1 bk1Var2 = (bk1) listIterator2;
            if (!bk1Var2.hasNext()) {
                return -1;
            }
            int iIntValue2 = ((Number) bk1Var2.next()).intValue();
            try {
                sa3Var = this.c.createVirtualDisplay(str, i2, i3, i4, surface, iIntValue2);
            } catch (Throwable th3) {
                sa3Var = new sa3(th3);
            }
            Throwable thA3 = ta3.a(sa3Var);
            if (thA3 != null && (iIntValue2 & 4096) != 0) {
                StageServer.a.i("E display unlocked: " + StageServer.a(thA3) + " (lock screen covers the cells)");
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            virtualDisplay = (VirtualDisplay) sa3Var;
        } while (virtualDisplay == null);
        int displayId3 = virtualDisplay.getDisplay().getDisplayId();
        this.d.put(Integer.valueOf(displayId3), virtualDisplay);
        this.j.add(Integer.valueOf(displayId3));
        c(displayId3);
        this.e.c(virtualDisplay);
        return displayId3;
    }

    public final void c(int i) {
        Object sa3Var;
        IBinder iBinder;
        Object objInvoke;
        try {
            Object objInvoke2 = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window");
            iBinder = objInvoke2 instanceof IBinder ? (IBinder) objInvoke2 : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (iBinder == null || (objInvoke = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder)) == null) {
            return;
        }
        Class cls = Integer.TYPE;
        if (Build.VERSION.SDK_INT >= 31) {
            sa3Var = objInvoke.getClass().getMethod("setDisplayImePolicy", cls, cls).invoke(objInvoke, Integer.valueOf(i), Integer.valueOf(this.k ? 0 : 2));
        } else {
            sa3Var = objInvoke.getClass().getMethod("setShouldShowIme", cls, Boolean.TYPE).invoke(objInvoke, Integer.valueOf(i), Boolean.TRUE);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            StageServer.a.i("E ime policy: ".concat(StageServer.a(thA)));
        }
    }

    public final boolean d(int i, int i2) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        Object objInvoke;
        if (Build.VERSION.SDK_INT >= 33 && this.d.get(Integer.valueOf(i)) != null) {
            Object objInvoke2 = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window");
            IBinder iBinder = objInvoke2 instanceof IBinder ? (IBinder) objInvoke2 : null;
            if (iBinder != null && (objInvoke = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder)) != null) {
                Constructor declaredConstructor = m13.i().getDeclaredConstructor(null);
                declaredConstructor.setAccessible(true);
                SurfaceControl surfaceControlH = ji1.h(declaredConstructor.newInstance(null));
                try {
                    Object objInvoke3 = objInvoke.getClass().getMethod("mirrorDisplay", Integer.TYPE, m13.i()).invoke(objInvoke, Integer.valueOf(i), surfaceControlH);
                    Boolean bool = objInvoke3 instanceof Boolean ? (Boolean) objInvoke3 : null;
                    if (!(bool != null ? bool.booleanValue() : false) || !surfaceControlH.isValid()) {
                        return false;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putParcelable("m", surfaceControlH);
                    boolean z = h(new c6((Object) this, i2, (Object) bundle, (byte) 6)) != null;
                    surfaceControlH.release();
                    return z;
                } finally {
                    surfaceControlH.release();
                }
            }
        }
        return false;
    }

    public final boolean e() {
        Object sa3Var;
        try {
            Display display = this.c.getDisplay(0);
            sa3Var = display != null ? Integer.valueOf(display.getState()) : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Integer num = (Integer) (sa3Var instanceof sa3 ? null : sa3Var);
        return num == null || num.intValue() != 1;
    }

    public final void f(int i) {
        r44 r44Var = (r44) this.e.g.remove(Integer.valueOf(i));
        if (r44Var != null) {
            synchronized (r44Var) {
                PowerManager.WakeLock wakeLock = r44Var.b;
                if (wakeLock != null) {
                    try {
                        wakeLock.release();
                    } catch (Throwable unused) {
                    }
                }
                r44Var.b = null;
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

    public final void g(int i) {
        s44 s44Var = this.e;
        PowerManager powerManager = s44Var.e;
        if (powerManager == null || Build.VERSION.SDK_INT >= 36 || powerManager.isInteractive()) {
            return;
        }
        r44 r44Var = (r44) s44Var.g.get(Integer.valueOf(i));
        if (r44Var != null) {
            synchronized (r44Var) {
                PowerManager.WakeLock wakeLock = r44Var.b;
                if (wakeLock != null) {
                    try {
                        wakeLock.release();
                    } catch (Throwable unused) {
                    }
                }
                r44Var.b = s44Var.a(i, true);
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

    public final Object h(yd1 yd1Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        Object sa3Var;
        Object sa3Var2;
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
                        Object objInvoke3 = yd1Var.invoke(obj);
                        try {
                            sa3Var2 = objInvoke.getClass().getMethod("removeContentProviderExternalAsUser", String.class, IBinder.class, cls2).invoke(objInvoke, str, binder, 0);
                        } catch (Throwable th) {
                            sa3Var2 = new sa3(th);
                        }
                        if (sa3Var2 instanceof sa3) {
                            try {
                                objInvoke.getClass().getMethod("removeContentProviderExternal", String.class, IBinder.class).invoke(objInvoke, str, binder);
                            } catch (Throwable unused) {
                            }
                        }
                        return objInvoke3;
                    }
                    try {
                        sa3Var = objInvoke.getClass().getMethod("removeContentProviderExternalAsUser", String.class, IBinder.class, cls2).invoke(objInvoke, str, binder, 0);
                    } catch (Throwable th2) {
                        sa3Var = new sa3(th2);
                    }
                    if (sa3Var instanceof sa3) {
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
