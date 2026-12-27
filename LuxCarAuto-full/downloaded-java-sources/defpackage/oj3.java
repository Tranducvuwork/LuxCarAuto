package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Surface;
import com.carluxury.auto.LuxCarApp;
import java.io.File;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public final class oj3 {
    public final OutputStream a;
    public final LinkedBlockingQueue b;
    public final tw1 c;
    public final to d;
    public mj3 h;
    public volatile boolean l;
    public volatile int m;
    public volatile boolean n;
    public volatile long o;
    public final Set r;
    public final Set s;
    public volatile r70 t;
    public volatile tz1 u;
    public volatile boolean v;
    public final Set w;
    public final ConcurrentLinkedQueue x;
    public volatile boolean y;
    public final LinkedBlockingQueue e = new LinkedBlockingQueue();
    public final Handler f = new Handler(Looper.getMainLooper());
    public final Object g = new Object();
    public final ConcurrentHashMap i = new ConcurrentHashMap();
    public final ConcurrentHashMap j = new ConcurrentHashMap();
    public final ConcurrentHashMap k = new ConcurrentHashMap();
    public final AtomicInteger p = new AtomicInteger();
    public final AtomicBoolean q = new AtomicBoolean(true);

    public oj3(OutputStream outputStream, LinkedBlockingQueue linkedBlockingQueue, tw1 tw1Var, to toVar) {
        this.a = outputStream;
        this.b = linkedBlockingQueue;
        this.c = tw1Var;
        this.d = toVar;
        jh3.A("stage-server-writer", new uo(this, (byte) 1), 21);
        jh3.A("stage-server-reader", new uo(this, (byte) 2), 21);
        this.r = Collections.synchronizedSet(new HashSet());
        this.s = Collections.synchronizedSet(new HashSet());
        this.w = Collections.synchronizedSet(new HashSet());
        this.x = new ConcurrentLinkedQueue();
        this.y = true;
    }

    public final boolean a(String str, int i, int i2, int i3, Surface surface, it3 it3Var) throws InterruptedException {
        surface.getClass();
        if (!this.q.get() || this.l || SystemClock.uptimeMillis() < this.o) {
            return false;
        }
        int iIncrementAndGet = this.p.incrementAndGet();
        int iIncrementAndGet2 = jw3.b.incrementAndGet();
        jw3.a.put(Integer.valueOf(iIncrementAndGet2), surface);
        CompletableFuture completableFuture = new CompletableFuture();
        this.j.put(Integer.valueOf(iIncrementAndGet), completableFuture);
        long j = this.n ? 1500L : 3000L;
        j83 j83Var = new j83();
        i53 i53Var = new i53((Object) completableFuture, (Object) j83Var, (byte) 4);
        final kj3 kj3Var = new kj3(this, i53Var, iIncrementAndGet, iIncrementAndGet2, completableFuture, j83Var, j, surface, it3Var);
        completableFuture.whenComplete(new BiConsumer() { // from class: lj3
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                kj3Var.invoke(obj, obj2);
            }
        });
        this.f.postDelayed(i53Var, j);
        LinkedBlockingQueue linkedBlockingQueue = this.e;
        StringBuilder sbQ = z51.q("D ", iIncrementAndGet, " ", iIncrementAndGet2, " ");
        zn2.A(sbQ, i, " ", i2, " ");
        sbQ.append(i3);
        sbQ.append(" ");
        sbQ.append(str);
        linkedBlockingQueue.put(sbQ.toString());
        return true;
    }

    public final void b() {
        Object sa3Var;
        try {
            this.c.invoke();
        } catch (Throwable unused) {
        }
        if (this.q.compareAndSet(true, false)) {
            c();
            try {
                this.d.invoke();
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                File file = qw0.a;
                qw0.a('W', "StageBridge", "onDeath lỗi: " + thA);
            }
        }
    }

    public final void c() {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        ConcurrentHashMap concurrentHashMap = this.k;
        ConcurrentHashMap concurrentHashMap2 = this.j;
        a94 a94Var = a94.a;
        ConcurrentHashMap concurrentHashMap3 = this.i;
        Collection collectionValues = concurrentHashMap3.values();
        collectionValues.getClass();
        List listR0 = sh0.R0(collectionValues);
        concurrentHashMap3.clear();
        Iterator it = listR0.iterator();
        while (it.hasNext()) {
            try {
                ((yd1) it.next()).invoke(Boolean.FALSE);
                sa3Var3 = a94Var;
            } catch (Throwable th) {
                sa3Var3 = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var3);
            if (thA != null) {
                File file = qw0.a;
                qw0.a('W', "StageBridge", "callback lệnh lỗi: " + thA);
            }
        }
        Collection collectionValues2 = concurrentHashMap2.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            ((CompletableFuture) it2.next()).complete(-1);
        }
        concurrentHashMap2.clear();
        Collection collectionValues3 = concurrentHashMap.values();
        collectionValues3.getClass();
        List listR02 = sh0.R0(collectionValues3);
        concurrentHashMap.clear();
        Iterator it3 = listR02.iterator();
        while (it3.hasNext()) {
            try {
                ((yd1) it3.next()).invoke(null);
                sa3Var2 = a94Var;
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            Throwable thA2 = ta3.a(sa3Var2);
            if (thA2 != null) {
                File file2 = qw0.a;
                qw0.a('W', "StageBridge", "callback danh sách lỗi: " + thA2);
            }
        }
        while (true) {
            yd1 yd1Var = (yd1) this.x.poll();
            if (yd1Var == null) {
                return;
            }
            try {
                yd1Var.invoke(Boolean.FALSE);
                sa3Var = a94Var;
            } catch (Throwable th3) {
                sa3Var = new sa3(th3);
            }
            Throwable thA3 = ta3.a(sa3Var);
            if (thA3 != null) {
                File file3 = qw0.a;
                qw0.a('W', "StageBridge", "callback bảng lỗi: " + thA3);
            }
        }
    }

    public final void d(String str, yd1 yd1Var) {
        str.getClass();
        if (!this.q.get() || cv3.V(str)) {
            yd1Var.invoke(Boolean.FALSE);
        } else {
            k(yd1Var, new fl((byte) 14, str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [yd1] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [c41] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList] */
    public final void e(String str) throws InterruptedException {
        Integer numH;
        Integer numH2;
        Integer numH3;
        ?? r10;
        Integer numH4;
        r70 r70Var;
        Integer numH5;
        Integer numH6;
        Integer numH7;
        yd1 yd1Var;
        boolean z = false;
        z = false;
        boolean z2 = false;
        iIntValue = 0;
        int iIntValue = 0;
        z = false;
        if (jv3.F(str, false, "L ")) {
            List listE0 = cv3.e0(cv3.p0(str).toString(), new char[]{' '}, 0, 6);
            ConcurrentHashMap concurrentHashMap = this.i;
            String str2 = (String) sh0.w0(listE0, 1);
            if (str2 == null || (numH7 = jv3.H(str2)) == null || (yd1Var = (yd1) concurrentHashMap.remove(numH7)) == null) {
                return;
            }
            yd1Var.invoke(Boolean.valueOf(ur1.n(sh0.w0(listE0, 2), "1")));
            return;
        }
        if (jv3.F(str, false, "W ")) {
            yd1 yd1Var2 = (yd1) this.x.poll();
            if (yd1Var2 != null) {
                Character chP = cv3.P(str);
                if (chP != null && chP.charValue() == '1') {
                    z2 = true;
                }
                yd1Var2.invoke(Boolean.valueOf(z2));
                return;
            }
            return;
        }
        if (jv3.F(str, false, "E display unlocked") || jv3.F(str, false, "E safe display unlocked")) {
            this.v = true;
            return;
        }
        if (ur1.n(cv3.p0(str).toString(), "N 0")) {
            this.y = false;
            return;
        }
        ?? arrayList = 0;
        if (jv3.F(str, false, "N wakes-phone")) {
            try {
                LuxCarApp luxCarApp = LuxCarApp.a;
                if (luxCarApp != null) {
                    wh3.r(luxCarApp);
                    return;
                } else {
                    ur1.Q("instance");
                    throw null;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        if (jv3.F(str, false, "J ")) {
            List listE02 = cv3.e0(cv3.p0(str).toString(), new char[]{' '}, 0, 6);
            String str3 = (String) sh0.w0(listE02, 1);
            if (str3 == null || (numH4 = jv3.H(str3)) == null || (r70Var = this.t) == null) {
                return;
            }
            String str4 = (String) sh0.w0(listE02, 2);
            Integer numValueOf = Integer.valueOf((str4 == null || (numH6 = jv3.H(str4)) == null) ? 0 : numH6.intValue());
            String str5 = (String) sh0.w0(listE02, 3);
            if (str5 != null && (numH5 = jv3.H(str5)) != null) {
                iIntValue = numH5.intValue();
            }
            r70Var.a(numH4, numValueOf, Integer.valueOf(iIntValue));
            return;
        }
        if (jv3.F(str, false, "U ")) {
            tz1 tz1Var = this.u;
            if (tz1Var != null) {
                Character chP2 = cv3.P(str);
                tz1Var.invoke(Boolean.valueOf(chP2 == null || chP2.charValue() != '0'));
                return;
            }
            return;
        }
        if (jv3.F(str, false, "I ")) {
            gu3 gu3Var = ur3.a;
            Character chP3 = cv3.P(str);
            if (chP3 != null && chP3.charValue() == '1') {
                z = true;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            gu3Var.getClass();
            gu3Var.m(null, boolValueOf);
            return;
        }
        if (jv3.F(str, false, "A ")) {
            List listE03 = cv3.e0(cv3.p0(str).toString(), new char[]{' '}, 3, 2);
            ConcurrentHashMap concurrentHashMap2 = this.k;
            String str6 = (String) sh0.w0(listE03, 1);
            if (str6 == null || (numH3 = jv3.H(str6)) == null || (r10 = (yd1) concurrentHashMap2.remove(numH3)) == 0) {
                return;
            }
            String str7 = (String) sh0.w0(listE03, 2);
            if (str7 != null) {
                List listE04 = cv3.e0(str7, new char[]{','}, 0, 6);
                arrayList = new ArrayList();
                for (Object obj : listE04) {
                    if (!cv3.V((String) obj)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList == 0) {
                arrayList = c41.a;
            }
            r10.invoke(arrayList);
            return;
        }
        if (jv3.F(str, false, "D ")) {
            List listE05 = cv3.e0(cv3.p0(str).toString(), new char[]{' '}, 0, 6);
            ConcurrentHashMap concurrentHashMap3 = this.j;
            String str8 = (String) sh0.w0(listE05, 1);
            if (str8 == null || (numH = jv3.H(str8)) == null) {
                return;
            }
            CompletableFuture completableFuture = (CompletableFuture) concurrentHashMap3.remove(numH);
            String str9 = (String) sh0.w0(listE05, 2);
            int iIntValue2 = (str9 == null || (numH2 = jv3.H(str9)) == null) ? -1 : numH2.intValue();
            if (iIntValue2 >= 0 && ur1.n(sh0.w0(listE05, 3), "1")) {
                Set set = this.r;
                set.getClass();
                set.add(Integer.valueOf(iIntValue2));
            }
            if (iIntValue2 >= 0 && ur1.n(sh0.w0(listE05, 4), "1")) {
                Set set2 = this.s;
                set2.getClass();
                set2.add(Integer.valueOf(iIntValue2));
            }
            if (iIntValue2 >= 0 && this.v) {
                Set set3 = this.w;
                set3.getClass();
                set3.add(Integer.valueOf(iIntValue2));
            }
            this.v = false;
            if ((completableFuture == null || !completableFuture.complete(Integer.valueOf(iIntValue2))) && iIntValue2 >= 0) {
                Set set4 = this.r;
                set4.getClass();
                set4.remove(Integer.valueOf(iIntValue2));
                Set set5 = this.s;
                set5.getClass();
                set5.remove(Integer.valueOf(iIntValue2));
                Set set6 = this.w;
                set6.getClass();
                set6.remove(Integer.valueOf(iIntValue2));
                if (this.q.get()) {
                    this.e.put("X " + iIntValue2);
                }
            }
        }
    }

    public final boolean f(int i, KeyEvent keyEvent) {
        if (!this.q.get()) {
            return false;
        }
        long downTime = keyEvent.getDownTime();
        long eventTime = keyEvent.getEventTime();
        int action = keyEvent.getAction();
        int keyCode = keyEvent.getKeyCode();
        int metaState = keyEvent.getMetaState();
        StringBuilder sb = new StringBuilder("K ");
        sb.append(i);
        sb.append(" ");
        sb.append(downTime);
        sb.append(" ");
        sb.append(eventTime);
        sb.append(" ");
        zn2.A(sb, action, " ", keyCode, " ");
        sb.append(metaState);
        String string = sb.toString();
        synchronized (this.g) {
            this.h = null;
            this.e.put(string);
        }
        return true;
    }

    public final boolean g(MotionEvent motionEvent, int i) {
        if (!this.q.get()) {
            return false;
        }
        StringBuilder sb = new StringBuilder((motionEvent.getPointerCount() * 48) + 96);
        sb.append("T ");
        sb.append(i);
        sb.append(' ');
        sb.append(motionEvent.getDownTime());
        sb.append(' ');
        sb.append(motionEvent.getEventTime());
        sb.append(' ');
        sb.append(motionEvent.getAction());
        sb.append(' ');
        sb.append(motionEvent.getButtonState());
        sb.append(' ');
        sb.append(motionEvent.getMetaState());
        sb.append(' ');
        sb.append(motionEvent.getSource());
        sb.append(' ');
        sb.append(motionEvent.getPointerCount());
        int pointerCount = motionEvent.getPointerCount();
        for (int i2 = 0; i2 < pointerCount; i2++) {
            sb.append(' ');
            sb.append(motionEvent.getPointerId(i2));
            sb.append(' ');
            sb.append(motionEvent.getToolType(i2));
            sb.append(' ');
            sb.append(motionEvent.getX(i2));
            sb.append(' ');
            sb.append(motionEvent.getY(i2));
            sb.append(' ');
            sb.append(motionEvent.getPressure(i2));
            sb.append(' ');
            sb.append(motionEvent.getSize(i2));
        }
        String string = sb.toString();
        synchronized (this.g) {
            mj3 mj3Var = this.h;
            if (motionEvent.getActionMasked() != 2) {
                this.h = null;
                this.e.put(string);
            } else if (mj3Var == null || mj3Var.a != i) {
                mj3 mj3Var2 = new mj3(i, string);
                this.e.put(mj3Var2);
                this.h = mj3Var2;
            } else {
                mj3Var.b = string;
            }
        }
        return true;
    }

    public final String h(Object obj) {
        String str;
        if (!(obj instanceof mj3)) {
            return (String) obj;
        }
        synchronized (this.g) {
            if (this.h == obj) {
                this.h = null;
            }
            str = ((mj3) obj).b;
        }
        return str;
    }

    public final void i(yd1 yd1Var, yd1 yd1Var2) {
        AtomicBoolean atomicBoolean = this.q;
        if (!atomicBoolean.get()) {
            yd1Var.invoke(null);
            return;
        }
        int iIncrementAndGet = this.p.incrementAndGet();
        Integer numValueOf = Integer.valueOf(iIncrementAndGet);
        ConcurrentHashMap concurrentHashMap = this.k;
        concurrentHashMap.put(numValueOf, yd1Var);
        if (atomicBoolean.get()) {
            this.e.put(yd1Var2.invoke(Integer.valueOf(iIncrementAndGet)));
        } else {
            yd1 yd1Var3 = (yd1) concurrentHashMap.remove(Integer.valueOf(iIncrementAndGet));
            if (yd1Var3 != null) {
                yd1Var3.invoke(null);
            }
        }
    }

    public final void j(int i, yd1 yd1Var, String str) {
        str.getClass();
        if (!this.q.get() || cv3.V(str)) {
            yd1Var.invoke(Boolean.FALSE);
        } else {
            k(yd1Var, new ox0(i, (Object) str, (byte) 2));
        }
    }

    public final void k(yd1 yd1Var, yd1 yd1Var2) throws InterruptedException {
        int iIncrementAndGet = this.p.incrementAndGet();
        Integer numValueOf = Integer.valueOf(iIncrementAndGet);
        ConcurrentHashMap concurrentHashMap = this.i;
        concurrentHashMap.put(numValueOf, yd1Var);
        if (this.q.get()) {
            this.e.put(yd1Var2.invoke(Integer.valueOf(iIncrementAndGet)));
        } else {
            yd1 yd1Var3 = (yd1) concurrentHashMap.remove(Integer.valueOf(iIncrementAndGet));
            if (yd1Var3 != null) {
                yd1Var3.invoke(Boolean.FALSE);
            }
        }
    }
}
