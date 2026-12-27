package defpackage;

import android.content.Context;
import android.content.Intent;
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
public final class cn6 {
    public final OutputStream a;
    public final LinkedBlockingQueue b;
    public final zz4 c;
    public final wp2 d;
    public an6 h;
    public volatile boolean l;
    public volatile int m;
    public volatile boolean n;
    public volatile long o;
    public final Set r;
    public final Set s;
    public volatile nb t;
    public volatile ad5 u;
    public volatile boolean v;
    public final Set w;
    public final ConcurrentLinkedQueue x;
    public volatile boolean y;
    public int z;
    public final LinkedBlockingQueue e = new LinkedBlockingQueue();
    public final Handler f = new Handler(Looper.getMainLooper());
    public final Object g = new Object();
    public final ConcurrentHashMap i = new ConcurrentHashMap();
    public final ConcurrentHashMap j = new ConcurrentHashMap();
    public final ConcurrentHashMap k = new ConcurrentHashMap();
    public final AtomicInteger p = new AtomicInteger();
    public final AtomicBoolean q = new AtomicBoolean(true);

    public cn6(OutputStream outputStream, LinkedBlockingQueue linkedBlockingQueue, zz4 zz4Var, wp2 wp2Var) {
        this.a = outputStream;
        this.b = linkedBlockingQueue;
        this.c = zz4Var;
        this.d = wp2Var;
        cz8.d("stage-server-writer", new z10(this, (byte) 2), 21);
        cz8.d("stage-server-reader", new z10(this, (byte) 1), 21);
        this.r = Collections.synchronizedSet(new HashSet());
        this.s = Collections.synchronizedSet(new HashSet());
        this.w = Collections.synchronizedSet(new HashSet());
        this.x = new ConcurrentLinkedQueue();
        this.y = true;
    }

    public final void a() {
        if (this.q.compareAndSet(true, false)) {
            this.e.put("Q");
            d();
        }
    }

    public final boolean b(String str, int i, int i2, int i3, Surface surface, yp2 yp2Var) throws InterruptedException {
        surface.getClass();
        if (!this.q.get() || this.l || SystemClock.uptimeMillis() < this.o) {
            return false;
        }
        int iIncrementAndGet = this.p.incrementAndGet();
        int iIncrementAndGet2 = b97.b.incrementAndGet();
        b97.a.put(Integer.valueOf(iIncrementAndGet2), surface);
        CompletableFuture completableFuture = new CompletableFuture();
        this.j.put(Integer.valueOf(iIncrementAndGet), completableFuture);
        long j = this.n ? 1500L : 3000L;
        d46 d46Var = new d46();
        z65 z65Var = new z65((Object) completableFuture, (Object) d46Var, (byte) 17);
        final ym6 ym6Var = new ym6(this, z65Var, iIncrementAndGet, iIncrementAndGet2, completableFuture, d46Var, j, surface, yp2Var);
        completableFuture.whenComplete(new BiConsumer() { // from class: zm6
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                ym6Var.invoke(obj, obj2);
            }
        });
        this.f.postDelayed(z65Var, j);
        LinkedBlockingQueue linkedBlockingQueue = this.e;
        StringBuilder sbT = gv2.t("D ", iIncrementAndGet, " ", iIncrementAndGet2, " ");
        vc5.t(i, i2, " ", " ", sbT);
        sbT.append(i3);
        sbT.append(" ");
        sbT.append(str);
        linkedBlockingQueue.put(sbT.toString());
        return true;
    }

    public final void c() {
        Object p76Var;
        try {
            this.c.invoke();
        } catch (Throwable unused) {
        }
        if (this.q.compareAndSet(true, false)) {
            d();
            try {
                this.d.invoke();
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                vc5.A("onDeath lỗi: ", thA, 'W', "StageBridge");
            }
        }
    }

    public final void d() {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        ConcurrentHashMap concurrentHashMap = this.k;
        ConcurrentHashMap concurrentHashMap2 = this.j;
        vq7 vq7Var = vq7.a;
        ConcurrentHashMap concurrentHashMap3 = this.i;
        Collection collectionValues = concurrentHashMap3.values();
        collectionValues.getClass();
        List listT0 = pa1.t0(collectionValues);
        concurrentHashMap3.clear();
        Iterator it = listT0.iterator();
        while (it.hasNext()) {
            try {
                ((yp2) it.next()).invoke(Boolean.FALSE);
                p76Var3 = vq7Var;
            } catch (Throwable th) {
                p76Var3 = new p76(th);
            }
            Throwable thA = q76.a(p76Var3);
            if (thA != null) {
                File file = ez1.a;
                vc5.A("callback lệnh lỗi: ", thA, 'W', "StageBridge");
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
        List listT02 = pa1.t0(collectionValues3);
        concurrentHashMap.clear();
        Iterator it3 = listT02.iterator();
        while (it3.hasNext()) {
            try {
                ((yp2) it3.next()).invoke(null);
                p76Var2 = vq7Var;
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            Throwable thA2 = q76.a(p76Var2);
            if (thA2 != null) {
                File file2 = ez1.a;
                vc5.A("callback danh sách lỗi: ", thA2, 'W', "StageBridge");
            }
        }
        while (true) {
            yp2 yp2Var = (yp2) this.x.poll();
            if (yp2Var == null) {
                return;
            }
            try {
                yp2Var.invoke(Boolean.FALSE);
                p76Var = vq7Var;
            } catch (Throwable th3) {
                p76Var = new p76(th3);
            }
            Throwable thA3 = q76.a(p76Var);
            if (thA3 != null) {
                File file3 = ez1.a;
                vc5.A("callback bảng lỗi: ", thA3, 'W', "StageBridge");
            }
        }
    }

    public final void e(String str, yp2 yp2Var) {
        str.getClass();
        if (!this.q.get() || t67.P(str)) {
            yp2Var.invoke(Boolean.FALSE);
        } else {
            n(yp2Var, new qh6((byte) 3, str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [c92] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v6, types: [yp2] */
    public final void f(String str) throws InterruptedException {
        Integer numW;
        Integer numW2;
        Integer numW3;
        ?? r11;
        Integer numW4;
        nb nbVar;
        Integer numW5;
        Integer numW6;
        Integer numW7;
        yp2 yp2Var;
        boolean z = false;
        z = false;
        boolean z2 = false;
        iIntValue = 0;
        int iIntValue = 0;
        z = false;
        if (b77.u(str, "L ", false)) {
            List listC0 = t67.c0(t67.o0(str).toString(), new char[]{' '}, 0, 6);
            ConcurrentHashMap concurrentHashMap = this.i;
            String str2 = (String) pa1.P(listC0, 1);
            if (str2 == null || (numW7 = b77.w(10, str2)) == null || (yp2Var = (yp2) concurrentHashMap.remove(numW7)) == null) {
                return;
            }
            yp2Var.invoke(Boolean.valueOf(pd3.g(pa1.P(listC0, 2), "1")));
            return;
        }
        if (b77.u(str, "W ", false)) {
            yp2 yp2Var2 = (yp2) this.x.poll();
            if (yp2Var2 != null) {
                Character chJ = t67.J(str, 2);
                if (chJ != null && chJ.charValue() == '1') {
                    z2 = true;
                }
                yp2Var2.invoke(Boolean.valueOf(z2));
                return;
            }
            return;
        }
        if (b77.u(str, "E display unlocked", false) || b77.u(str, "E safe display unlocked", false)) {
            this.v = true;
            return;
        }
        if (pd3.g(t67.o0(str).toString(), "N 1")) {
            this.z = 0;
            return;
        }
        if (pd3.g(t67.o0(str).toString(), "N 0")) {
            int i = this.z + 1;
            this.z = i;
            if (i == 3) {
                this.y = false;
            }
            File file = ez1.a;
            if (ez1.b(60000L, "textpaste")) {
                ez1.a('W', "StageBridge", "bàn phím LUXCAR: không dán được chữ có dấu vào ô (lần " + this.z + ")" + (this.y ? "" : ", từ giờ gõ không dấu"));
                return;
            }
            return;
        }
        ?? arrayList = 0;
        if (b77.u(str, "N wakes-phone", false)) {
            try {
                LuxCarApp luxCarApp = LuxCarApp.a;
                if (luxCarApp != null) {
                    nz8.b(luxCarApp);
                    return;
                } else {
                    pd3.o("instance");
                    throw null;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        if (b77.u(str, "J ", false)) {
            List listC02 = t67.c0(t67.o0(str).toString(), new char[]{' '}, 0, 6);
            String str3 = (String) pa1.P(listC02, 1);
            if (str3 == null || (numW4 = b77.w(10, str3)) == null || (nbVar = this.t) == null) {
                return;
            }
            String str4 = (String) pa1.P(listC02, 2);
            Integer numValueOf = Integer.valueOf((str4 == null || (numW6 = b77.w(10, str4)) == null) ? 0 : numW6.intValue());
            String str5 = (String) pa1.P(listC02, 3);
            if (str5 != null && (numW5 = b77.w(10, str5)) != null) {
                iIntValue = numW5.intValue();
            }
            nbVar.a(numW4, numValueOf, Integer.valueOf(iIntValue));
            return;
        }
        if (b77.u(str, "U ", false)) {
            ad5 ad5Var = this.u;
            if (ad5Var != null) {
                Character chJ2 = t67.J(str, 2);
                ad5Var.invoke(Boolean.valueOf(chJ2 == null || chJ2.charValue() != '0'));
                return;
            }
            return;
        }
        if (b77.u(str, "I ", false)) {
            h47 h47Var = j17.a;
            Character chJ3 = t67.J(str, 2);
            if (chJ3 != null && chJ3.charValue() == '1') {
                z = true;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            h47Var.getClass();
            h47Var.m(null, boolValueOf);
            return;
        }
        if (b77.u(str, "A ", false)) {
            List listC03 = t67.c0(t67.o0(str).toString(), new char[]{' '}, 3, 2);
            ConcurrentHashMap concurrentHashMap2 = this.k;
            String str6 = (String) pa1.P(listC03, 1);
            if (str6 == null || (numW3 = b77.w(10, str6)) == null || (r11 = (yp2) concurrentHashMap2.remove(numW3)) == 0) {
                return;
            }
            String str7 = (String) pa1.P(listC03, 2);
            if (str7 != null) {
                List listC04 = t67.c0(str7, new char[]{','}, 0, 6);
                arrayList = new ArrayList();
                for (Object obj : listC04) {
                    if (!t67.P((String) obj)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList == 0) {
                arrayList = c92.a;
            }
            r11.invoke(arrayList);
            return;
        }
        if (b77.u(str, "D ", false)) {
            List listC05 = t67.c0(t67.o0(str).toString(), new char[]{' '}, 0, 6);
            ConcurrentHashMap concurrentHashMap3 = this.j;
            String str8 = (String) pa1.P(listC05, 1);
            if (str8 == null || (numW = b77.w(10, str8)) == null) {
                return;
            }
            CompletableFuture completableFuture = (CompletableFuture) concurrentHashMap3.remove(numW);
            String str9 = (String) pa1.P(listC05, 2);
            int iIntValue2 = (str9 == null || (numW2 = b77.w(10, str9)) == null) ? -1 : numW2.intValue();
            if (iIntValue2 >= 0 && pd3.g(pa1.P(listC05, 3), "1")) {
                Set set = this.r;
                set.getClass();
                set.add(Integer.valueOf(iIntValue2));
            }
            if (iIntValue2 >= 0 && pd3.g(pa1.P(listC05, 4), "1")) {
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

    public final boolean g(int i, KeyEvent keyEvent) {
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
        ju5.y(sb, " ", eventTime, " ");
        vc5.t(action, keyCode, " ", " ", sb);
        sb.append(metaState);
        String string = sb.toString();
        synchronized (this.g) {
            this.h = null;
            this.e.put(string);
        }
        return true;
    }

    public final boolean h(MotionEvent motionEvent, int i) {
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
            an6 an6Var = this.h;
            if (motionEvent.getActionMasked() != 2) {
                this.h = null;
                this.e.put(string);
            } else if (an6Var == null || an6Var.a != i) {
                an6 an6Var2 = new an6(i, string);
                this.e.put(an6Var2);
                this.h = an6Var2;
            } else {
                an6Var.b = string;
            }
        }
        return true;
    }

    public final void i(Context context, int i, Intent intent, yp2 yp2Var) throws InterruptedException {
        context.getClass();
        if (this.q.get()) {
            n(yp2Var, new gr(i, (Object) intent, (byte) 5));
        } else {
            yp2Var.invoke(Boolean.FALSE);
        }
    }

    public final String j(Object obj) {
        String str;
        if (!(obj instanceof an6)) {
            return (String) obj;
        }
        synchronized (this.g) {
            if (this.h == obj) {
                this.h = null;
            }
            str = ((an6) obj).b;
        }
        return str;
    }

    public final void k(yp2 yp2Var, yp2 yp2Var2) {
        AtomicBoolean atomicBoolean = this.q;
        if (!atomicBoolean.get()) {
            yp2Var.invoke(null);
            return;
        }
        int iIncrementAndGet = this.p.incrementAndGet();
        Integer numValueOf = Integer.valueOf(iIncrementAndGet);
        ConcurrentHashMap concurrentHashMap = this.k;
        concurrentHashMap.put(numValueOf, yp2Var);
        if (atomicBoolean.get()) {
            this.e.put(yp2Var2.invoke(Integer.valueOf(iIncrementAndGet)));
        } else {
            yp2 yp2Var3 = (yp2) concurrentHashMap.remove(Integer.valueOf(iIncrementAndGet));
            if (yp2Var3 != null) {
                yp2Var3.invoke(null);
            }
        }
    }

    public final void l(int i, yp2 yp2Var, String str) {
        str.getClass();
        if (!this.q.get() || t67.P(str)) {
            yp2Var.invoke(Boolean.FALSE);
        } else {
            n(yp2Var, new ax((byte) 1, i, str));
        }
    }

    public final void m() {
        if (this.q.get()) {
            this.e.put("V 0");
        }
    }

    public final void n(yp2 yp2Var, yp2 yp2Var2) throws InterruptedException {
        int iIncrementAndGet = this.p.incrementAndGet();
        Integer numValueOf = Integer.valueOf(iIncrementAndGet);
        ConcurrentHashMap concurrentHashMap = this.i;
        concurrentHashMap.put(numValueOf, yp2Var);
        if (this.q.get()) {
            this.e.put(yp2Var2.invoke(Integer.valueOf(iIncrementAndGet)));
        } else {
            yp2 yp2Var3 = (yp2) concurrentHashMap.remove(Integer.valueOf(iIncrementAndGet));
            if (yp2Var3 != null) {
                yp2Var3.invoke(Boolean.FALSE);
            }
        }
    }
}
