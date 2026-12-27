package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class dg8 implements wt2, xt2 {
    public final aq c;
    public final qq d;
    public final xn7 e;
    public final int h;
    public final og8 i;
    public boolean j;
    public final /* synthetic */ yt2 n;
    public final LinkedList b = new LinkedList();
    public final HashSet f = new HashSet();
    public final HashMap g = new HashMap();
    public final ArrayList k = new ArrayList();
    public gi1 l = null;
    public int m = 0;

    public dg8(yt2 yt2Var, tt2 tt2Var) {
        this.n = yt2Var;
        Looper looper = yt2Var.p.getLooper();
        zr zrVarA = tt2Var.a();
        nd ndVar = new nd((String) zrVarA.c, (String) zrVarA.d, (fv) zrVarA.b);
        aq aqVarC = ((xc3) tt2Var.c.b).c(tt2Var.a, looper, ndVar, tt2Var.d, this, this);
        String str = tt2Var.b;
        if (str != null && (aqVarC instanceof qt2)) {
            ((qt2) aqVarC).r = str;
        }
        if (str != null && (aqVarC instanceof y15)) {
            ju5.x(aqVarC);
            throw null;
        }
        this.c = aqVarC;
        this.d = tt2Var.e;
        this.e = new xn7((byte) 5);
        this.h = tt2Var.g;
        if (!aqVarC.j()) {
            this.i = null;
            return;
        }
        Context context = yt2Var.e;
        hr4 hr4Var = yt2Var.p;
        zr zrVarA2 = tt2Var.a();
        this.i = new og8(context, hr4Var, new nd((String) zrVarA2.c, (String) zrVarA2.d, (fv) zrVarA2.b));
    }

    @Override // defpackage.wt2
    public final void X(int i) {
        Looper looperMyLooper = Looper.myLooper();
        hr4 hr4Var = this.n.p;
        if (looperMyLooper == hr4Var.getLooper()) {
            f(i);
        } else {
            hr4Var.post(new qr0(this, i, (byte) 1));
        }
    }

    public final void a(gi1 gi1Var) {
        HashSet hashSet = this.f;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            p05.c();
        } else {
            if (g59.b(gi1Var, gi1.e)) {
                this.c.d();
            }
            throw null;
        }
    }

    @Override // defpackage.wt2
    public final void a0() {
        Looper looperMyLooper = Looper.myLooper();
        hr4 hr4Var = this.n.p;
        if (looperMyLooper == hr4Var.getLooper()) {
            e();
        } else {
            hr4Var.post(new jh(this, (byte) 18));
        }
    }

    public final void b(Status status) {
        z99.c(this.n.p);
        c(status, null, false);
    }

    public final void c(Status status, RuntimeException runtimeException, boolean z) {
        z99.c(this.n.p);
        if ((status == null) == (runtimeException == null)) {
            lj0.k("Status XOR exception should be null");
            return;
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            bh8 bh8Var = (bh8) it.next();
            if (!z || bh8Var.a == 2) {
                if (status != null) {
                    bh8Var.a(status);
                } else {
                    bh8Var.b(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void d() {
        LinkedList linkedList = this.b;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            bh8 bh8Var = (bh8) arrayList.get(i);
            if (!this.c.isConnected()) {
                return;
            }
            if (h(bh8Var)) {
                linkedList.remove(bh8Var);
            }
        }
    }

    public final void e() {
        yt2 yt2Var = this.n;
        z99.c(yt2Var.p);
        this.l = null;
        a(gi1.e);
        hr4 hr4Var = yt2Var.p;
        if (this.j) {
            qq qqVar = this.d;
            hr4Var.removeMessages(11, qqVar);
            hr4Var.removeMessages(9, qqVar);
            this.j = false;
        }
        Iterator it = this.g.values().iterator();
        if (it.hasNext()) {
            throw null;
        }
        d();
        g();
    }

    public final void f(int i) {
        yt2 yt2Var = this.n;
        hr4 hr4Var = yt2Var.p;
        z99.c(yt2Var.p);
        this.l = null;
        this.j = true;
        String strI = this.c.i();
        xn7 xn7Var = this.e;
        xn7Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strI != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strI);
        }
        xn7Var.g(true, new Status(20, sb.toString(), null, null));
        qq qqVar = this.d;
        hr4Var.sendMessageDelayed(Message.obtain(hr4Var, 9, qqVar), 5000L);
        hr4Var.sendMessageDelayed(Message.obtain(hr4Var, 11, qqVar), 120000L);
        ((SparseIntArray) yt2Var.g.a).clear();
        Iterator it = this.g.values().iterator();
        if (it.hasNext()) {
            ((ng8) it.next()).getClass();
            throw null;
        }
    }

    public final void g() {
        hr4 hr4Var = this.n.p;
        qq qqVar = this.d;
        hr4Var.removeMessages(12, qqVar);
        hr4Var.sendMessageDelayed(hr4Var.obtainMessage(12, qqVar), r0.a);
    }

    public final boolean h(bh8 bh8Var) {
        hf2 hf2Var;
        if (!(bh8Var instanceof hg8)) {
            xn7 xn7Var = this.e;
            aq aqVar = this.c;
            bh8Var.d(xn7Var, aqVar.j());
            try {
                bh8Var.c(this);
                return true;
            } catch (DeadObjectException unused) {
                X(1);
                aqVar.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        hg8 hg8Var = (hg8) bh8Var;
        hf2[] hf2VarArrG = hg8Var.g(this);
        if (hf2VarArrG == null || hf2VarArrG.length == 0) {
            hf2Var = null;
        } else {
            hf2[] hf2VarArrH = this.c.h();
            if (hf2VarArrH == null) {
                hf2VarArrH = new hf2[0];
            }
            dv dvVar = new dv(hf2VarArrH.length);
            for (hf2 hf2Var2 : hf2VarArrH) {
                dvVar.put(hf2Var2.a, Long.valueOf(hf2Var2.a()));
            }
            int length = hf2VarArrG.length;
            for (int i = 0; i < length; i++) {
                hf2Var = hf2VarArrG[i];
                Long l = (Long) dvVar.get(hf2Var.a);
                if (l == null || l.longValue() < hf2Var.a()) {
                    break;
                }
            }
            hf2Var = null;
        }
        if (hf2Var == null) {
            xn7 xn7Var2 = this.e;
            aq aqVar2 = this.c;
            bh8Var.d(xn7Var2, aqVar2.j());
            try {
                bh8Var.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                X(1);
                aqVar2.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.c.getClass().getName() + " could not execute call because it requires feature (" + hf2Var.a + ", " + hf2Var.a() + ").");
        if (!this.n.q || !hg8Var.f(this)) {
            hg8Var.b(new yr7(hf2Var));
            return true;
        }
        eg8 eg8Var = new eg8(this.d, hf2Var);
        int iIndexOf = this.k.indexOf(eg8Var);
        ArrayList arrayList = this.k;
        if (iIndexOf >= 0) {
            eg8 eg8Var2 = (eg8) arrayList.get(iIndexOf);
            this.n.p.removeMessages(15, eg8Var2);
            hr4 hr4Var = this.n.p;
            hr4Var.sendMessageDelayed(Message.obtain(hr4Var, 15, eg8Var2), 5000L);
        } else {
            arrayList.add(eg8Var);
            hr4 hr4Var2 = this.n.p;
            hr4Var2.sendMessageDelayed(Message.obtain(hr4Var2, 15, eg8Var), 5000L);
            hr4 hr4Var3 = this.n.p;
            hr4Var3.sendMessageDelayed(Message.obtain(hr4Var3, 16, eg8Var), 120000L);
            gi1 gi1Var = new gi1(2, null);
            if (!i(gi1Var)) {
                this.n.c(gi1Var, this.h);
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r5.get() == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(defpackage.gi1 r6) {
        /*
            r5 = this;
            java.lang.Object r0 = defpackage.yt2.t
            monitor-enter(r0)
            yt2 r1 = r5.n     // Catch: java.lang.Throwable -> L4b
            ag8 r2 = r1.l     // Catch: java.lang.Throwable -> L4b
            r3 = 0
            if (r2 == 0) goto L47
            fv r1 = r1.m     // Catch: java.lang.Throwable -> L4b
            qq r2 = r5.d     // Catch: java.lang.Throwable -> L4b
            boolean r1 = r1.contains(r2)     // Catch: java.lang.Throwable -> L4b
            if (r1 == 0) goto L47
            yt2 r1 = r5.n     // Catch: java.lang.Throwable -> L4b
            ag8 r1 = r1.l     // Catch: java.lang.Throwable -> L4b
            int r5 = r5.h     // Catch: java.lang.Throwable -> L4b
            r1.getClass()     // Catch: java.lang.Throwable -> L4b
            dh8 r2 = new dh8     // Catch: java.lang.Throwable -> L4b
            r2.<init>(r6, r5)     // Catch: java.lang.Throwable -> L4b
        L22:
            java.util.concurrent.atomic.AtomicReference r5 = r1.c     // Catch: java.lang.Throwable -> L4b
        L24:
            r6 = 0
            boolean r6 = r5.compareAndSet(r6, r2)     // Catch: java.lang.Throwable -> L4b
            if (r6 == 0) goto L38
            hr4 r5 = r1.d     // Catch: java.lang.Throwable -> L4b
            br2 r6 = new br2     // Catch: java.lang.Throwable -> L4b
            r4 = 14
            r6.<init>(r1, r2, r3, r4)     // Catch: java.lang.Throwable -> L4b
            r5.post(r6)     // Catch: java.lang.Throwable -> L4b
            goto L44
        L38:
            java.lang.Object r6 = r5.get()     // Catch: java.lang.Throwable -> L4b
            if (r6 == 0) goto L24
            java.lang.Object r5 = r5.get()     // Catch: java.lang.Throwable -> L4b
            if (r5 == 0) goto L22
        L44:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4b
            r5 = 1
            return r5
        L47:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4b
            return r3
        L49:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4b
            throw r5
        L4b:
            r5 = move-exception
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dg8.i(gi1):boolean");
    }

    public final void j() {
        yt2 yt2Var = this.n;
        z99.c(yt2Var.p);
        aq aqVar = this.c;
        if (aqVar.isConnected() || aqVar.c()) {
            return;
        }
        try {
            wu7 wu7Var = yt2Var.g;
            Context context = yt2Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) wu7Var.a;
            z99.f(context);
            aqVar.f();
            int iG = aqVar.g();
            int iB = ((SparseIntArray) wu7Var.a).get(iG, -1);
            if (iB == -1) {
                iB = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iG && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iB == -1) {
                    iB = ut2.d.b(context, iG);
                }
                sparseIntArray.put(iG, iB);
            }
            if (iB != 0) {
                gi1 gi1Var = new gi1(iB, null);
                Log.w("GoogleApiManager", "The service for " + aqVar.getClass().getName() + " is not available: " + gi1Var.toString());
                l(gi1Var, null);
                return;
            }
            ls1 ls1Var = new ls1(yt2Var, aqVar, this.d);
            if (aqVar.j()) {
                og8 og8Var = this.i;
                z99.f(og8Var);
                hr4 hr4Var = og8Var.d;
                nd ndVar = og8Var.g;
                pt6 pt6Var = og8Var.h;
                if (pt6Var != null) {
                    pt6Var.n();
                }
                ndVar.e = Integer.valueOf(System.identityHashCode(og8Var));
                og8Var.h = (pt6) og8Var.e.c(og8Var.c, hr4Var.getLooper(), ndVar, rt6.a, og8Var, og8Var);
                og8Var.i = ls1Var;
                Set set = og8Var.f;
                if (set == null || set.isEmpty()) {
                    hr4Var.post(new jh(og8Var, DerValue.tag_T61String));
                } else {
                    pt6 pt6Var2 = og8Var.h;
                    pt6Var2.getClass();
                    pt6Var2.e(new pn2((Object) pt6Var2, (byte) 3));
                }
            }
            try {
                aqVar.e(ls1Var);
            } catch (SecurityException e) {
                l(new gi1(10), e);
            }
        } catch (IllegalStateException e2) {
            l(new gi1(10), e2);
        }
    }

    public final void k(bh8 bh8Var) {
        z99.c(this.n.p);
        boolean zIsConnected = this.c.isConnected();
        LinkedList linkedList = this.b;
        if (zIsConnected) {
            if (h(bh8Var)) {
                g();
                return;
            } else {
                linkedList.add(bh8Var);
                return;
            }
        }
        linkedList.add(bh8Var);
        gi1 gi1Var = this.l;
        if (gi1Var == null || gi1Var.b == 0 || gi1Var.c == null) {
            j();
        } else {
            l(gi1Var, null);
        }
    }

    public final void l(gi1 gi1Var, RuntimeException runtimeException) {
        pt6 pt6Var;
        z99.c(this.n.p);
        og8 og8Var = this.i;
        if (og8Var != null && (pt6Var = og8Var.h) != null) {
            pt6Var.n();
        }
        z99.c(this.n.p);
        this.l = null;
        ((SparseIntArray) this.n.g.a).clear();
        a(gi1Var);
        if ((this.c instanceof fh8) && gi1Var.b != 24) {
            yt2 yt2Var = this.n;
            yt2Var.b = true;
            hr4 hr4Var = yt2Var.p;
            hr4Var.sendMessageDelayed(hr4Var.obtainMessage(19), 300000L);
        }
        if (gi1Var.b == 4) {
            b(yt2.s);
            return;
        }
        if (this.b.isEmpty()) {
            this.l = gi1Var;
            return;
        }
        yt2 yt2Var2 = this.n;
        if (runtimeException != null) {
            z99.c(yt2Var2.p);
            c(null, runtimeException, false);
            return;
        }
        boolean z = yt2Var2.q;
        qq qqVar = this.d;
        if (!z) {
            b(yt2.d(qqVar, gi1Var));
            return;
        }
        c(yt2.d(qqVar, gi1Var), null, true);
        if (this.b.isEmpty() || i(gi1Var) || this.n.c(gi1Var, this.h)) {
            return;
        }
        if (gi1Var.b == 18) {
            this.j = true;
        }
        if (!this.j) {
            b(yt2.d(this.d, gi1Var));
            return;
        }
        yt2 yt2Var3 = this.n;
        qq qqVar2 = this.d;
        hr4 hr4Var2 = yt2Var3.p;
        hr4Var2.sendMessageDelayed(Message.obtain(hr4Var2, 9, qqVar2), 5000L);
    }

    public final void m(gi1 gi1Var) {
        z99.c(this.n.p);
        aq aqVar = this.c;
        aqVar.b("onSignInFailed for " + aqVar.getClass().getName() + " with " + String.valueOf(gi1Var));
        l(gi1Var, null);
    }

    @Override // defpackage.xt2
    public final void n(gi1 gi1Var) {
        l(gi1Var, null);
    }

    public final void o() {
        z99.c(this.n.p);
        Status status = yt2.r;
        b(status);
        this.e.g(false, status);
        for (lw3 lw3Var : (lw3[]) this.g.keySet().toArray(new lw3[0])) {
            k(new yg8(lw3Var, new fb7()));
        }
        a(new gi1(4));
        aq aqVar = this.c;
        if (aqVar.isConnected()) {
            aqVar.k(new d58(this));
        }
    }
}
