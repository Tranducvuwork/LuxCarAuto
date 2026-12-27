package defpackage;

import android.graphics.Bitmap;
import android.location.Location;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import com.carluxury.auto.service.ProjectionService;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class ze2 implements sb2, ar2, oj4 {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public final synchronized void A() {
        if (!((HashSet) this.d).isEmpty() && fi.a((ProjectionService) this.b)) {
            Iterator it = ((HashSet) this.d).iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                try {
                    ((LocationManager) this.c).removeTestProvider((String) next);
                } catch (Throwable unused) {
                }
            }
        }
        if (!((HashSet) this.d).isEmpty()) {
            fz1.a.a("car GPS for the phone: off, gave the phone its own GPS back");
        }
        ((HashSet) this.d).clear();
        this.a = 0L;
        this.e = null;
    }

    public final void B() {
        Bitmap bitmap;
        Uri uri;
        jl4 jl4Var = (jl4) this.e;
        ri4 ri4Var = jl4Var.j;
        ri4Var.J();
        pr5 pr5Var = ri4Var.t;
        bi4 bi4VarC1 = pr5Var.c1();
        ui4 ui4VarE1 = pr5Var.e1();
        long duration = -9223372036854775807L;
        if ((!pr5Var.P0(16) || !pr5Var.S0()) && pr5Var.P0(16)) {
            duration = pr5Var.getDuration();
        }
        String str = bi4VarC1 != null ? bi4VarC1.a : "";
        Uri uri2 = (bi4VarC1 == null || (uri = bi4VarC1.f.a) == null) ? null : uri;
        if (Objects.equals((ui4) this.b, ui4VarE1) && Objects.equals((String) this.c, str) && Objects.equals((Uri) this.d, uri2) && this.a == duration) {
            return;
        }
        this.c = str;
        this.d = uri2;
        this.b = ui4VarE1;
        this.a = duration;
        kw3 kw3VarJ = ri4Var.m.j(ui4VarE1);
        if (kw3VarJ != null) {
            jl4Var.v = null;
            if (kw3VarJ.isDone()) {
                try {
                    bitmap = (Bitmap) vb9.c(kw3VarJ);
                } catch (CancellationException | ExecutionException e) {
                    r59.k("MediaSessionLegacyStub", "Failed to load bitmap: " + e.getMessage());
                    bitmap = null;
                }
            } else {
                ze2 ze2Var = new ze2();
                ze2Var.e = this;
                ze2Var.b = ui4VarE1;
                ze2Var.c = str;
                ze2Var.d = uri2;
                ze2Var.a = duration;
                jl4Var.v = ze2Var;
                Handler handler = ri4Var.l;
                Objects.requireNonNull(handler);
                kw3VarJ.a(new br2(kw3VarJ, ze2Var, (byte) 0), new j00(handler, (byte) 1));
            }
            bitmap = null;
        } else {
            bitmap = null;
        }
        jl4Var.p.M(gr3.n(ui4VarE1, str, uri2, duration, bitmap));
    }

    public final void C(gj7 gj7Var) throws Throwable {
        jl4 jl4Var = (jl4) this.e;
        ri4 ri4Var = jl4Var.j;
        if (!jl4Var.Z() || gj7Var.p()) {
            jl4Var.p.O(null);
            return;
        }
        r73 r73Var = gr3.a;
        ArrayList arrayList = new ArrayList();
        fj7 fj7Var = new fj7();
        for (int i = 0; i < gj7Var.o(); i++) {
            arrayList.add(gj7Var.m(i, fj7Var, 0L).b);
        }
        ArrayList arrayList2 = new ArrayList();
        nx0 nx0Var = new nx0(this, new AtomicInteger(0), arrayList, arrayList2, DerValue.tag_UTF8String);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            byte[] bArr = ((bi4) arrayList.get(i2)).d.k;
            if (bArr == null) {
                arrayList2.add(null);
                nx0Var.run();
            } else {
                kw3 kw3VarK = ri4Var.m.k(bArr);
                arrayList2.add(kw3VarK);
                Handler handler = ri4Var.l;
                Objects.requireNonNull(handler);
                kw3VarK.a(nx0Var, new j00(handler, (byte) 1));
            }
        }
    }

    @Override // defpackage.oj4
    public final void c() {
    }

    @Override // defpackage.oj4
    public final void d(List list, int i) {
        jl4 jl4Var = (jl4) this.e;
        ri4 ri4Var = jl4Var.j;
        ri4Var.J();
        jl4Var.e0(ri4Var.t);
    }

    @Override // defpackage.sb2
    public final m16 e() throws IOException {
        r96 r96VarQ;
        long j;
        r96 r96Var;
        IOException iOException = null;
        while (true) {
            try {
                if (((CopyOnWriteArrayList) this.d).isEmpty() && !((z16) this.b).a(null)) {
                    p();
                    iOException.getClass();
                    throw iOException;
                }
                if (((z16) this.b).k.s) {
                    throw new IOException("Canceled");
                }
                long jNanoTime = System.nanoTime();
                long j2 = this.a - jNanoTime;
                if (((CopyOnWriteArrayList) this.d).isEmpty() || j2 <= 0) {
                    r96VarQ = q();
                    j = 250000000;
                    this.a = jNanoTime + 250000000;
                } else {
                    j = j2;
                    r96VarQ = null;
                }
                if (r96VarQ == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.d;
                    if (copyOnWriteArrayList.isEmpty() || (r96Var = (r96) ((LinkedBlockingDeque) this.e).poll(j, timeUnit)) == null) {
                        r96VarQ = null;
                    } else {
                        copyOnWriteArrayList.remove(r96Var.a);
                        r96VarQ = r96Var;
                    }
                    if (r96VarQ == null) {
                        continue;
                    }
                }
                boolean z = false;
                if (r96VarQ.b == null && r96VarQ.c == null) {
                    p();
                    if (!r96VarQ.a.a()) {
                        r96VarQ = r96VarQ.a.g();
                    }
                    if (r96VarQ.b == null && r96VarQ.c == null) {
                        z = true;
                    }
                    if (z) {
                        return r96VarQ.a.c();
                    }
                }
                Throwable th = r96VarQ.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        n99.a(iOException, th);
                    }
                }
                ai1 ai1Var = r96VarQ.b;
                if (ai1Var != null) {
                    ((z16) this.b).p.addFirst(ai1Var);
                }
            } finally {
                p();
            }
        }
    }

    @Override // defpackage.oj4
    public final void f(int i, zn6 zn6Var) {
        Bundle bundle = Bundle.EMPTY;
        boolean zIsEmpty = bundle.isEmpty();
        Bundle bundle2 = zn6Var.c;
        if (zIsEmpty) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        fk4 fk4Var = ((jl4) this.e).p;
        String str = zn6Var.b;
        fk4Var.getClass();
        if (TextUtils.isEmpty(str)) {
            lj0.k("event cannot be null or empty");
        } else {
            ((xj4) fk4Var.a).a.sendSessionEvent(str, bundle);
        }
    }

    @Override // defpackage.sb2
    public final z16 h() {
        return (z16) this.b;
    }

    @Override // defpackage.oj4
    public final void j(int i, eo5 eo5Var) {
        jl4 jl4Var = (jl4) this.e;
        ri4 ri4Var = jl4Var.j;
        ri4Var.J();
        pr5 pr5Var = ri4Var.t;
        byte b = pr5Var.P0(20) ? (byte) 4 : (byte) 0;
        if (jl4Var.w != b) {
            jl4Var.w = b;
            ((xj4) jl4Var.p.a).a.setFlags(b | 3);
        }
        jl4Var.e0(pr5Var);
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        if (this != ((jl4) ((ze2) this.e).e).v) {
            return;
        }
        r59.k("MediaSessionLegacyStub", "Failed to load bitmap: " + th.getMessage());
    }

    @Override // defpackage.oj4
    public final void o(int i, eo6 eo6Var, boolean z, boolean z2, int i2) {
        jl4 jl4Var = (jl4) this.e;
        ri4 ri4Var = jl4Var.j;
        ri4Var.J();
        jl4Var.e0(ri4Var.t);
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        jl4 jl4Var = (jl4) ((ze2) this.e).e;
        if (this != jl4Var.v) {
            return;
        }
        jl4Var.p.M(gr3.n((ui4) this.b, (String) this.c, (Uri) this.d, this.a, bitmap));
        ri4 ri4Var = jl4Var.j;
        st7.Y(ri4Var.o, new ik4(ri4Var, (byte) 0));
    }

    public final void p() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.d;
        Iterator it = copyOnWriteArrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            s96 s96Var = (s96) it.next();
            s96Var.cancel();
            s96 s96VarB = s96Var.b();
            if (s96VarB != null) {
                ((z16) this.b).p.addLast(s96VarB);
            }
        }
        copyOnWriteArrayList.clear();
    }

    public final r96 q() {
        s96 qe2Var;
        z16 z16Var = (z16) this.b;
        if (z16Var.a(null)) {
            try {
                qe2Var = z16Var.b();
            } catch (Throwable th) {
                qe2Var = new qe2(th);
            }
            if (qe2Var.a()) {
                return new r96(qe2Var, (Throwable) null, 6);
            }
            if (qe2Var instanceof qe2) {
                return ((qe2) qe2Var).a;
            }
            ((CopyOnWriteArrayList) this.d).add(qe2Var);
            ((lb7) this.c).d().d(new ye2(wf8.b + " connect " + z16Var.i.h.f(), qe2Var, this), 0L);
        }
        return null;
    }

    public final void r() {
        int i;
        gl4 gl4Var;
        jl4 jl4Var = (jl4) this.e;
        ri4 ri4Var = jl4Var.j;
        ri4Var.J();
        pr5 pr5Var = ri4Var.t;
        if (pr5Var.getDeviceInfo().a == 0) {
            gl4Var = null;
        } else {
            eo5 eo5VarQ = pr5Var.q();
            if (eo5VarQ.a.a(26, 34)) {
                i = eo5VarQ.a.a(25, 33) ? 2 : 1;
            } else {
                i = 0;
            }
            Handler handler = new Handler(((io5) pr5Var.a).R0());
            int iL = pr5Var.P0(23) ? pr5Var.l() : 0;
            xy1 deviceInfo = pr5Var.getDeviceInfo();
            gl4Var = new gl4(i, deviceInfo.c, iL, deviceInfo.d, handler, pr5Var);
        }
        jl4Var.s = gl4Var;
        fk4 fk4Var = jl4Var.p;
        if (gl4Var == null) {
            ((xj4) fk4Var.a).a.setPlaybackToLocal((pr5Var.P0(21) ? pr5Var.F() : qy.i).c());
        } else {
            ((xj4) fk4Var.a).a.setPlaybackToRemote(gl4Var.a());
        }
    }

    public final void s(bi4 bi4Var) {
        B();
        jl4 jl4Var = (jl4) this.e;
        fk4 fk4Var = jl4Var.p;
        if (bi4Var == null) {
            ((xj4) fk4Var.a).a.setRatingType(0);
        } else {
            ((xj4) fk4Var.a).a.setRatingType(gr3.x(bi4Var.d.i));
        }
        ri4 ri4Var = jl4Var.j;
        ri4Var.J();
        jl4Var.e0(ri4Var.t);
    }

    public final void t(int i, pr5 pr5Var) {
        jl4 jl4Var = (jl4) this.e;
        x(pr5Var.d1());
        u(pr5Var.P0(18) ? pr5Var.c0() : ui4.M);
        pr5Var.e1();
        B();
        w(pr5Var.y0());
        v(pr5Var.j());
        pr5Var.getDeviceInfo();
        r();
        byte b = pr5Var.P0(20) ? (byte) 4 : (byte) 0;
        if (jl4Var.w != b) {
            jl4Var.w = b;
            ((xj4) jl4Var.p.a).a.setFlags(b | 3);
        }
        s(pr5Var.c1());
    }

    public final void u(ui4 ui4Var) {
        jl4 jl4Var = (jl4) this.e;
        fk4 fk4Var = jl4Var.p;
        CharSequence queueTitle = ((pf4) ((fk4) fk4Var.b).a).a.getQueueTitle();
        CharSequence charSequence = ui4Var.a;
        if (TextUtils.equals(queueTitle, charSequence)) {
            return;
        }
        if (!jl4Var.Z()) {
            charSequence = null;
        }
        ((xj4) fk4Var.a).a.setQueueTitle(charSequence);
    }

    public final void v(int i) {
        fk4 fk4Var = ((jl4) this.e).p;
        int iP = gr3.p(i);
        xj4 xj4Var = (xj4) fk4Var.a;
        if (xj4Var.j != iP) {
            xj4Var.j = iP;
            synchronized (xj4Var.d) {
                int iBeginBroadcast = xj4Var.f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = xj4Var.f;
                    if (iBeginBroadcast >= 0) {
                        try {
                            ((b43) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).d(iP);
                        } catch (RemoteException | SecurityException e) {
                            r59.g("MediaSessionCompat", "Dead object in setRepeatMode.", e);
                        }
                        iBeginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    public final void w(boolean z) {
        fk4 fk4Var = ((jl4) this.e).p;
        r73 r73Var = gr3.a;
        xj4 xj4Var = (xj4) fk4Var.a;
        if (xj4Var.k != z) {
            xj4Var.k = z ? 1 : 0;
            synchronized (xj4Var.d) {
                int iBeginBroadcast = xj4Var.f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = xj4Var.f;
                    if (iBeginBroadcast >= 0) {
                        try {
                            ((b43) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).e0(z ? 1 : 0);
                        } catch (RemoteException | SecurityException e) {
                            r59.g("MediaSessionCompat", "Dead object in setShuffleMode.", e);
                        }
                        iBeginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    public final void x(gj7 gj7Var) throws Throwable {
        C(gj7Var);
        B();
    }

    public final boolean y() {
        Object p76Var;
        cw3 cw3VarA = fi.A();
        if (cw3VarA != null && cw3VarA.isEmpty()) {
            return false;
        }
        ListIterator listIterator = cw3VarA.listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                return false;
            }
            try {
                p76Var = ((LocationManager) this.c).getLastKnownLocation((String) sx2Var.next());
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Location location = (Location) p76Var;
            if (location != null && fi.v(location) && (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000 < 10000) {
                return true;
            }
        }
    }

    public final void z() {
        Object p76Var;
        ListIterator listIterator = fi.A().listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                this.a = SystemClock.elapsedRealtime() + 10000;
                return;
            }
            String str = (String) sx2Var.next();
            try {
                ((LocationManager) this.c).addTestProvider(str, false, false, false, false, true, true, true, 1, 1);
                ((LocationManager) this.c).setTestProviderEnabled(str, true);
                ((HashSet) this.d).add(str);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.f("LuxCarLocation", "addTestProvider " + str, thA);
            }
        }
    }
}
