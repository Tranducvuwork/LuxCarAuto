package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.carluxury.launcher.stage.server.StageServer;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class j93 {
    public final fq6 a;
    public final Object b;
    public final Method c;
    public final Method d;
    public long e;
    public long f;
    public int g;
    public volatile Boolean h;
    public final AtomicBoolean i;
    public final ScheduledExecutorService j;
    public final fk4 k;
    public final AtomicInteger l;
    public long m;
    public final ba7 n;
    public final dl4 o;

    public j93(fq6 fq6Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        Object p76Var;
        this.a = fq6Var;
        Class cls = Integer.TYPE;
        Method method = InputEvent.class.getMethod("setDisplayId", cls);
        method.getClass();
        this.d = method;
        try {
            p76Var = Class.forName("android.hardware.input.InputManagerGlobal");
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Class<?> cls2 = (Class) (p76Var instanceof p76 ? null : p76Var);
        cls2 = cls2 == null ? Class.forName("android.hardware.input.InputManager") : cls2;
        Object objInvoke = cls2.getDeclaredMethod("getInstance", null).invoke(null, null);
        if (objInvoke == null) {
            lj0.q("InputManager unavailable");
            throw null;
        }
        this.b = objInvoke;
        Method method2 = cls2.getMethod("injectInputEvent", InputEvent.class, cls);
        method2.getClass();
        this.c = method2;
        this.i = new AtomicBoolean(false);
        this.j = Executors.newSingleThreadScheduledExecutor(new p((byte) 8));
        v vVar = new v(0, this, j93.class, "tryBlank", "tryBlank()Z", 0, DerValue.tag_UTF8String);
        jk7 jk7Var = new jk7((byte) 1);
        fk4 fk4Var = new fk4();
        fk4Var.a = vVar;
        fk4Var.b = jk7Var;
        this.k = fk4Var;
        this.l = new AtomicInteger(0);
        this.n = new ba7(new a42(DerValue.tag_T61String));
        this.o = new dl4(new a42((byte) 21));
    }

    public final boolean a(int i, KeyEvent keyEvent) {
        Object p76Var;
        String strM0 = "refused";
        for (int i2 = 0; i2 < 3; i2++) {
            if (i2 > 0) {
                try {
                    Thread.sleep(40L);
                } catch (Throwable unused) {
                }
            }
            try {
                this.d.invoke(keyEvent, Integer.valueOf(i));
                p76Var = Boolean.valueOf(f(keyEvent));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                StageServer stageServer = StageServer.a;
                strM0 = t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, StageServer.a(thA));
                p76Var = Boolean.FALSE;
            }
            if (((Boolean) p76Var).booleanValue()) {
                return true;
            }
            if (pd3.g(this.h, Boolean.FALSE)) {
                break;
            }
        }
        this.l.incrementAndGet();
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.m;
        if (j == 0 || jUptimeMillis - j >= 30000) {
            this.m = jUptimeMillis;
            StageServer stageServer2 = StageServer.a;
            StringBuilder sbT = gv2.t("E key lost: d", i, " x", this.l.getAndSet(0), " ");
            sbT.append((Object) strM0);
            stageServer2.i(sbT.toString());
        }
        return false;
    }

    public final synchronized void b(boolean z) {
        if (pd3.g(this.h, Boolean.valueOf(z))) {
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
            StringBuilder sbT = gv2.t("chạm display ", i, ": ", i2, " sự kiện, trễ tb ");
            sbT.append(j2 / ((long) i2));
            sbT.append("ms, max ");
            sbT.append(j);
            sbT.append("ms");
            Log.i("LuxTouch", sbT.toString());
        }
    }

    public final void d() {
        Object p76Var;
        try {
            p76Var = this.j.schedule(new e82(this, (byte) 7), 5000L, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            this.i.set(false);
        }
    }

    public final void e(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        int[] iArrS0 = new int[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            iArrS0[i2] = motionEvent.getPointerId(i2);
        }
        if (actionMasked == 6) {
            ArrayList arrayList = new ArrayList();
            int i3 = 0;
            int i4 = 0;
            while (i3 < pointerCount) {
                int i5 = iArrS0[i3];
                int i6 = i4 + 1;
                if (i4 != motionEvent.getActionIndex()) {
                    arrayList.add(Integer.valueOf(i5));
                }
                i3++;
                i4 = i6;
            }
            iArrS0 = pa1.s0(arrayList);
        }
        dl4 dl4Var = this.o;
        boolean z = actionMasked == 1 || actionMasked == 3;
        synchronized (dl4Var) {
            HashMap map = (HashMap) dl4Var.c;
            if (z) {
                map.remove(Integer.valueOf(i));
            } else {
                map.put(Integer.valueOf(i), iArrS0);
            }
        }
    }

    public final boolean f(InputEvent inputEvent) throws IllegalAccessException, InvocationTargetException {
        Object p76Var;
        try {
            Object objInvoke = this.c.invoke(this.b, inputEvent, 0);
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            b(true);
            return zBooleanValue;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            SecurityException securityException = cause instanceof SecurityException ? (SecurityException) cause : null;
            if (securityException != null && !pd3.g(this.h, Boolean.FALSE) && this.i.compareAndSet(false, true)) {
                String message = securityException.getMessage();
                try {
                    this.j.execute(new ut1((Object) this, (Object) (message != null ? t67.m0(200, message) : null), (byte) 8));
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (q76.a(p76Var) != null) {
                    this.i.set(false);
                }
            }
            throw e;
        }
    }

    public final boolean g() {
        Object p76Var;
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            p76Var = this.c.invoke(this.b, new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 0, 0), 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return !(p76Var instanceof p76);
    }

    public final void h(MotionEvent motionEvent, int i) {
        Iterable iterable;
        Object next;
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        int actionMasked = motionEvent.getActionMasked();
        dl4 dl4Var = this.o;
        int pointerCount = motionEvent.getPointerCount();
        int[] iArr = new int[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            iArr[i2] = motionEvent.getPointerId(i2);
        }
        synchronized (dl4Var) {
            long jLongValue = ((Number) ((a42) dl4Var.b).invoke()).longValue();
            Long l = (Long) ((HashMap) dl4Var.d).get(Integer.valueOf(i));
            if (l == null || jLongValue - l.longValue() >= 400) {
                ((HashMap) dl4Var.d).put(Integer.valueOf(i), Long.valueOf(jLongValue));
                ArrayList arrayList = new ArrayList();
                int[] iArr2 = (int[]) ((HashMap) dl4Var.c).get(Integer.valueOf(i));
                if (iArr2 != null) {
                    dl4.f(arrayList, iArr2);
                }
                for (int i3 = 1; i3 < 6; i3++) {
                    int[] iArr3 = new int[i3];
                    for (int i4 = 0; i4 < i3; i4++) {
                        iArr3[i4] = i4;
                    }
                    dl4.f(arrayList, iArr3);
                }
                dl4.f(arrayList, iArr);
                iterable = arrayList;
            } else {
                iterable = c92.a;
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
                    p76Var3 = Boolean.valueOf(f(motionEventObtain));
                } catch (Throwable th) {
                    p76Var3 = new p76(th);
                }
                Object obj = Boolean.FALSE;
                if (p76Var3 instanceof p76) {
                    p76Var3 = obj;
                }
                if (((Boolean) p76Var3).booleanValue()) {
                    break;
                }
            } finally {
                motionEventObtain.recycle();
            }
        }
        int[] iArr5 = (int[]) next;
        if (iArr5 != null) {
            dl4 dl4Var2 = this.o;
            synchronized (dl4Var2) {
                ((HashMap) dl4Var2.c).remove(Integer.valueOf(i));
            }
            String strB = iv.B(iArr5);
            String strActionToString = MotionEvent.actionToString(actionMasked);
            StringBuilder sbN = jf0.n("display ", i, " kẹt ngón ", strB, ": đã hủy, gửi lại ");
            sbN.append(strActionToString);
            Log.w("LuxTouch", sbN.toString());
            if (actionMasked == 0) {
                try {
                    p76Var = Boolean.valueOf(f(motionEvent));
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj2;
                }
                if (((Boolean) p76Var).booleanValue()) {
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
                        p76Var2 = Boolean.valueOf(f(motionEventObtain2));
                    } catch (Throwable th3) {
                        p76Var2 = new p76(th3);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (p76Var2 instanceof p76) {
                        p76Var2 = obj3;
                    }
                    if (((Boolean) p76Var2).booleanValue()) {
                        e(motionEventObtain2, i);
                    }
                } finally {
                    motionEventObtain2.recycle();
                }
            }
        }
    }
}
