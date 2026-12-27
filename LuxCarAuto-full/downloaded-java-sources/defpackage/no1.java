package defpackage;

import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class no1 {
    public final jj3 a;
    public final Object b;
    public final Method c;
    public final Method d;
    public long e;
    public long f;
    public int g;
    public volatile Boolean h;
    public final AtomicBoolean i;
    public final ScheduledExecutorService j;
    public final zo1 k;
    public final hl l;

    public no1(jj3 jj3Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        Object sa3Var;
        this.a = jj3Var;
        Class cls = Integer.TYPE;
        Method method = InputEvent.class.getMethod("setDisplayId", cls);
        method.getClass();
        this.d = method;
        try {
            sa3Var = Class.forName("android.hardware.input.InputManagerGlobal");
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Class<?> cls2 = (Class) (sa3Var instanceof sa3 ? null : sa3Var);
        cls2 = cls2 == null ? Class.forName("android.hardware.input.InputManager") : cls2;
        Object objInvoke = cls2.getDeclaredMethod("getInstance", null).invoke(null, null);
        if (objInvoke == null) {
            b.q("InputManager unavailable");
            throw null;
        }
        this.b = objInvoke;
        Method method2 = cls2.getMethod("injectInputEvent", InputEvent.class, cls);
        method2.getClass();
        this.c = method2;
        this.i = new AtomicBoolean(false);
        this.j = Executors.newSingleThreadScheduledExecutor(new m((byte) 4));
        this.k = new zo1(new s(0, this, no1.class, "tryBlank", "tryBlank()Z", 0, DerValue.tag_UTF8String));
        this.l = new hl(new nw0((byte) 7));
    }

    public final void a(gu2 gu2Var) {
        InputEvent inputEvent = (InputEvent) gu2Var.a;
        int iIntValue = ((Number) gu2Var.b).intValue();
        try {
            this.d.invoke(inputEvent, Integer.valueOf(iIntValue));
            boolean zF = f(inputEvent);
            if (inputEvent instanceof MotionEvent) {
                if (zF) {
                    e((MotionEvent) inputEvent, iIntValue);
                } else {
                    h((MotionEvent) inputEvent, iIntValue);
                }
                c((MotionEvent) inputEvent, iIntValue);
            }
        } finally {
            if (inputEvent instanceof MotionEvent) {
                ((MotionEvent) inputEvent).recycle();
            }
        }
    }

    public final synchronized void b(boolean z) {
        if (ur1.n(this.h, Boolean.valueOf(z))) {
            return;
        }
        this.h = Boolean.valueOf(z);
        this.a.invoke(Boolean.valueOf(z));
    }

    public final void c(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.e = 0L;
            this.f = 0L;
            this.g = 0;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - motionEvent.getEventTime();
        long j = this.e;
        if (jUptimeMillis > j) {
            this.e = jUptimeMillis;
            j = jUptimeMillis;
        }
        long j2 = this.f + jUptimeMillis;
        this.f = j2;
        int i2 = this.g + 1;
        this.g = i2;
        if ((actionMasked == 1 || actionMasked == 3) && i2 > 0) {
            StringBuilder sbQ = z51.q("chạm display ", i, ": ", i2, " sự kiện, trễ tb ");
            sbQ.append(j2 / ((long) i2));
            sbQ.append("ms, max ");
            sbQ.append(j);
            sbQ.append("ms");
            Log.i("LuxTouch", sbQ.toString());
        }
    }

    public final void d() {
        Object sa3Var;
        try {
            sa3Var = this.j.schedule(new m0(this, DerValue.tag_PrintableString), 5000L, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            this.i.set(false);
        }
    }

    public final void e(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        int[] iArrQ0 = new int[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            iArrQ0[i2] = motionEvent.getPointerId(i2);
        }
        if (actionMasked == 6) {
            ArrayList arrayList = new ArrayList();
            int i3 = 0;
            int i4 = 0;
            while (i3 < pointerCount) {
                int i5 = iArrQ0[i3];
                int i6 = i4 + 1;
                if (i4 != motionEvent.getActionIndex()) {
                    arrayList.add(Integer.valueOf(i5));
                }
                i3++;
                i4 = i6;
            }
            iArrQ0 = sh0.Q0(arrayList);
        }
        hl hlVar = this.l;
        boolean z = actionMasked == 1 || actionMasked == 3;
        synchronized (hlVar) {
            HashMap map = (HashMap) hlVar.b;
            if (z) {
                map.remove(Integer.valueOf(i));
            } else {
                map.put(Integer.valueOf(i), iArrQ0);
            }
        }
    }

    public final boolean f(InputEvent inputEvent) throws IllegalAccessException, InvocationTargetException {
        Object sa3Var;
        try {
            Object objInvoke = this.c.invoke(this.b, inputEvent, 0);
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            b(true);
            return zBooleanValue;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            SecurityException securityException = cause instanceof SecurityException ? (SecurityException) cause : null;
            if (securityException != null && !ur1.n(this.h, Boolean.FALSE) && this.i.compareAndSet(false, true)) {
                String message = securityException.getMessage();
                try {
                    this.j.execute(new ed(this, message != null ? cv3.n0(200, message) : null, DerValue.tag_PrintableString));
                    sa3Var = a94.a;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (ta3.a(sa3Var) != null) {
                    this.i.set(false);
                }
            }
            throw e;
        }
    }

    public final boolean g() {
        Object sa3Var;
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            sa3Var = this.c.invoke(this.b, new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 0, 0), 0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return !(sa3Var instanceof sa3);
    }

    public final void h(MotionEvent motionEvent, int i) {
        Iterable iterable;
        Object next;
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        int actionMasked = motionEvent.getActionMasked();
        hl hlVar = this.l;
        int pointerCount = motionEvent.getPointerCount();
        int[] iArr = new int[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            iArr[i2] = motionEvent.getPointerId(i2);
        }
        synchronized (hlVar) {
            long jLongValue = ((Number) ((nw0) hlVar.c).invoke()).longValue();
            Long l = (Long) ((HashMap) hlVar.d).get(Integer.valueOf(i));
            if (l == null || jLongValue - l.longValue() >= 400) {
                ((HashMap) hlVar.d).put(Integer.valueOf(i), Long.valueOf(jLongValue));
                ArrayList arrayList = new ArrayList();
                int[] iArr2 = (int[]) ((HashMap) hlVar.b).get(Integer.valueOf(i));
                if (iArr2 != null) {
                    hl.b(arrayList, iArr2);
                }
                for (int i3 = 1; i3 < 6; i3++) {
                    int[] iArr3 = new int[i3];
                    for (int i4 = 0; i4 < i3; i4++) {
                        iArr3[i4] = i4;
                    }
                    hl.b(arrayList, iArr3);
                }
                hl.b(arrayList, iArr);
                iterable = arrayList;
            } else {
                iterable = c41.a;
            }
        }
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int[] iArr4 = (int[]) next;
            int length = iArr4.length;
            MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[length];
            for (int i5 = 0; i5 < length; i5++) {
                MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                pointerProperties.id = iArr4[i5];
                pointerProperties.toolType = 1;
                pointerPropertiesArr[i5] = pointerProperties;
            }
            int length2 = iArr4.length;
            MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[length2];
            for (int i6 = 0; i6 < length2; i6++) {
                MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                pointerCoords.x = motionEvent.getX(0);
                pointerCoords.y = motionEvent.getY(0);
                pointerCoords.pressure = 1.0f;
                pointerCoords.size = 1.0f;
                pointerCoordsArr[i6] = pointerCoords;
            }
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), 3, iArr4.length, pointerPropertiesArr, pointerCoordsArr, 0, 0, 1.0f, 1.0f, motionEvent.getDeviceId(), 0, motionEvent.getSource(), 0);
            try {
                this.d.invoke(motionEventObtain, Integer.valueOf(i));
                try {
                    motionEventObtain.getClass();
                    sa3Var3 = Boolean.valueOf(f(motionEventObtain));
                } catch (Throwable th) {
                    sa3Var3 = new sa3(th);
                }
                Object obj = Boolean.FALSE;
                if (sa3Var3 instanceof sa3) {
                    sa3Var3 = obj;
                }
                if (((Boolean) sa3Var3).booleanValue()) {
                    break;
                }
            } finally {
                motionEventObtain.recycle();
            }
        }
        int[] iArr5 = (int[]) next;
        if (iArr5 != null) {
            hl hlVar2 = this.l;
            synchronized (hlVar2) {
                ((HashMap) hlVar2.b).remove(Integer.valueOf(i));
            }
            Log.w("LuxTouch", "display " + i + " kẹt ngón " + im.l1(iArr5) + ": đã hủy, gửi lại " + MotionEvent.actionToString(actionMasked));
            if (actionMasked == 0) {
                try {
                    sa3Var = Boolean.valueOf(f(motionEvent));
                } catch (Throwable th2) {
                    sa3Var = new sa3(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (sa3Var instanceof sa3) {
                    sa3Var = obj2;
                }
                if (((Boolean) sa3Var).booleanValue()) {
                    e(motionEvent, i);
                    return;
                }
                return;
            }
            if (actionMasked == 2 && motionEvent.getPointerCount() == 1) {
                MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                try {
                    motionEventObtain2.setAction(0);
                    try {
                        sa3Var2 = Boolean.valueOf(f(motionEventObtain2));
                    } catch (Throwable th3) {
                        sa3Var2 = new sa3(th3);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (sa3Var2 instanceof sa3) {
                        sa3Var2 = obj3;
                    }
                    if (((Boolean) sa3Var2).booleanValue()) {
                        e(motionEventObtain2, i);
                    }
                } finally {
                    motionEventObtain2.recycle();
                }
            }
        }
    }
}
