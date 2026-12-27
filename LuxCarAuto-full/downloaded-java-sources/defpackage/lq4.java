package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class lq4 implements jh1, kh1 {
    public final vj c;
    public final hk d;
    public final eq2 e;
    public final int h;
    public final vq4 i;
    public boolean j;
    public final /* synthetic */ lh1 n;
    public final LinkedList b = new LinkedList();
    public final HashSet f = new HashSet();
    public final HashMap g = new HashMap();
    public final ArrayList k = new ArrayList();
    public um0 l = null;
    public int m = 0;

    public lq4(lh1 lh1Var, gh1 gh1Var) {
        this.n = lh1Var;
        Looper looper = lh1Var.n.getLooper();
        hl hlVarA = gh1Var.a();
        e00 e00Var = new e00((String) hlVarA.c, (String) hlVarA.d, (hm) hlVarA.b);
        vj vjVarK = ((br1) gh1Var.c.b).k(gh1Var.a, looper, e00Var, gh1Var.d, this, this);
        String str = gh1Var.b;
        if (str != null && (vjVarK instanceof a)) {
            ((a) vjVarK).r = str;
        }
        if (str != null && (vjVarK instanceof xl2)) {
            s33.y(vjVarK);
            throw null;
        }
        this.c = vjVarK;
        this.d = gh1Var.e;
        this.e = new eq2(DerValue.tag_PrintableString);
        this.h = gh1Var.g;
        if (!vjVarK.k()) {
            this.i = null;
            return;
        }
        Context context = lh1Var.e;
        qg2 qg2Var = lh1Var.n;
        hl hlVarA2 = gh1Var.a();
        this.i = new vq4(context, qg2Var, new e00((String) hlVarA2.c, (String) hlVarA2.d, (hm) hlVarA2.b));
    }

    @Override // defpackage.kh1
    public final void a(um0 um0Var) {
        o(um0Var, null);
    }

    @Override // defpackage.jh1
    public final void b(int i) {
        Looper looperMyLooper = Looper.myLooper();
        qg2 qg2Var = this.n.n;
        if (looperMyLooper == qg2Var.getLooper()) {
            i(i);
        } else {
            qg2Var.post(new z60(this, i, (byte) 1));
        }
    }

    public final void c(um0 um0Var) {
        HashSet hashSet = this.f;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            xe2.b();
        } else {
            if (ql0.q(um0Var, um0.e)) {
                this.c.d();
            }
            throw null;
        }
    }

    public final void d(Status status) {
        vn0.l(this.n.n);
        e(status, null, false);
    }

    public final void e(Status status, RuntimeException runtimeException, boolean z) {
        vn0.l(this.n.n);
        if ((status == null) == (runtimeException == null)) {
            b.i("Status XOR exception should be null");
            return;
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            gr4 gr4Var = (gr4) it.next();
            if (!z || gr4Var.a == 2) {
                if (status != null) {
                    gr4Var.a(status);
                } else {
                    gr4Var.b(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void f() {
        LinkedList linkedList = this.b;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            gr4 gr4Var = (gr4) arrayList.get(i);
            if (!this.c.isConnected()) {
                return;
            }
            if (k(gr4Var)) {
                linkedList.remove(gr4Var);
            }
        }
    }

    @Override // defpackage.jh1
    public final void g() {
        Looper looperMyLooper = Looper.myLooper();
        qg2 qg2Var = this.n.n;
        if (looperMyLooper == qg2Var.getLooper()) {
            h();
        } else {
            qg2Var.post(new jc(this, (byte) 9));
        }
    }

    public final void h() {
        lh1 lh1Var = this.n;
        vn0.l(lh1Var.n);
        this.l = null;
        c(um0.e);
        qg2 qg2Var = lh1Var.n;
        if (this.j) {
            hk hkVar = this.d;
            qg2Var.removeMessages(11, hkVar);
            qg2Var.removeMessages(9, hkVar);
            this.j = false;
        }
        Iterator it = this.g.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            xe2.b();
        } else {
            f();
            j();
        }
    }

    public final void i(int i) {
        lh1 lh1Var = this.n;
        qg2 qg2Var = lh1Var.n;
        vn0.l(lh1Var.n);
        this.l = null;
        this.j = true;
        String strJ = this.c.j();
        eq2 eq2Var = this.e;
        eq2Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strJ != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strJ);
        }
        eq2Var.s(true, new Status(20, sb.toString(), null, null));
        hk hkVar = this.d;
        qg2Var.sendMessageDelayed(Message.obtain(qg2Var, 9, hkVar), 5000L);
        qg2Var.sendMessageDelayed(Message.obtain(qg2Var, 11, hkVar), 120000L);
        ((SparseIntArray) lh1Var.g.b).clear();
        Iterator it = this.g.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            xe2.b();
        }
    }

    public final void j() {
        qg2 qg2Var = this.n.n;
        hk hkVar = this.d;
        qg2Var.removeMessages(12, hkVar);
        qg2Var.sendMessageDelayed(qg2Var.obtainMessage(12, hkVar), r0.a);
    }

    public final boolean k(gr4 gr4Var) {
        l61 l61Var;
        if (!(gr4Var instanceof pq4)) {
            eq2 eq2Var = this.e;
            vj vjVar = this.c;
            gr4Var.d(eq2Var, vjVar.k());
            try {
                gr4Var.c(this);
                return true;
            } catch (DeadObjectException unused) {
                b(1);
                vjVar.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        pq4 pq4Var = (pq4) gr4Var;
        l61[] l61VarArrG = pq4Var.g(this);
        if (l61VarArrG == null || l61VarArrG.length == 0) {
            l61Var = null;
        } else {
            l61[] l61VarArrI = this.c.i();
            if (l61VarArrI == null) {
                l61VarArrI = new l61[0];
            }
            gm gmVar = new gm(l61VarArrI.length);
            for (l61 l61Var2 : l61VarArrI) {
                gmVar.put(l61Var2.a, Long.valueOf(l61Var2.a()));
            }
            int length = l61VarArrG.length;
            for (int i = 0; i < length; i++) {
                l61Var = l61VarArrG[i];
                Long l = (Long) gmVar.get(l61Var.a);
                if (l == null || l.longValue() < l61Var.a()) {
                    break;
                }
            }
            l61Var = null;
        }
        if (l61Var == null) {
            eq2 eq2Var2 = this.e;
            vj vjVar2 = this.c;
            gr4Var.d(eq2Var2, vjVar2.k());
            try {
                gr4Var.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                b(1);
                vjVar2.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.c.getClass().getName() + " could not execute call because it requires feature (" + l61Var.a + ", " + l61Var.a() + ").");
        if (!this.n.o || !pq4Var.f(this)) {
            pq4Var.b(new u94(l61Var));
            return true;
        }
        mq4 mq4Var = new mq4(this.d, l61Var);
        int iIndexOf = this.k.indexOf(mq4Var);
        ArrayList arrayList = this.k;
        if (iIndexOf >= 0) {
            mq4 mq4Var2 = (mq4) arrayList.get(iIndexOf);
            this.n.n.removeMessages(15, mq4Var2);
            qg2 qg2Var = this.n.n;
            qg2Var.sendMessageDelayed(Message.obtain(qg2Var, 15, mq4Var2), 5000L);
            return false;
        }
        arrayList.add(mq4Var);
        qg2 qg2Var2 = this.n.n;
        qg2Var2.sendMessageDelayed(Message.obtain(qg2Var2, 15, mq4Var), 5000L);
        qg2 qg2Var3 = this.n.n;
        qg2Var3.sendMessageDelayed(Message.obtain(qg2Var3, 16, mq4Var), 120000L);
        um0 um0Var = new um0(2, null);
        if (!l(um0Var)) {
            this.n.c(um0Var, this.h);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r5.get() == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(defpackage.um0 r6) {
        /*
            r5 = this;
            java.lang.Object r0 = defpackage.lh1.r
            monitor-enter(r0)
            lh1 r1 = r5.n     // Catch: java.lang.Throwable -> L4a
            iq4 r2 = r1.k     // Catch: java.lang.Throwable -> L4a
            r3 = 0
            if (r2 == 0) goto L46
            hm r1 = r1.l     // Catch: java.lang.Throwable -> L4a
            hk r2 = r5.d     // Catch: java.lang.Throwable -> L4a
            boolean r1 = r1.contains(r2)     // Catch: java.lang.Throwable -> L4a
            if (r1 == 0) goto L46
            lh1 r1 = r5.n     // Catch: java.lang.Throwable -> L4a
            iq4 r1 = r1.k     // Catch: java.lang.Throwable -> L4a
            int r5 = r5.h     // Catch: java.lang.Throwable -> L4a
            r1.getClass()     // Catch: java.lang.Throwable -> L4a
            ir4 r2 = new ir4     // Catch: java.lang.Throwable -> L4a
            r2.<init>(r6, r5)     // Catch: java.lang.Throwable -> L4a
        L22:
            java.util.concurrent.atomic.AtomicReference r5 = r1.c     // Catch: java.lang.Throwable -> L4a
        L24:
            r6 = 0
            boolean r6 = r5.compareAndSet(r6, r2)     // Catch: java.lang.Throwable -> L4a
            if (r6 == 0) goto L37
            qg2 r5 = r1.d     // Catch: java.lang.Throwable -> L4a
            y60 r6 = new y60     // Catch: java.lang.Throwable -> L4a
            r4 = 6
            r6.<init>(r1, r2, r3, r4)     // Catch: java.lang.Throwable -> L4a
            r5.post(r6)     // Catch: java.lang.Throwable -> L4a
            goto L43
        L37:
            java.lang.Object r6 = r5.get()     // Catch: java.lang.Throwable -> L4a
            if (r6 == 0) goto L24
            java.lang.Object r5 = r5.get()     // Catch: java.lang.Throwable -> L4a
            if (r5 == 0) goto L22
        L43:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            r5 = 1
            return r5
        L46:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            return r3
        L48:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            throw r5
        L4a:
            r5 = move-exception
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lq4.l(um0):boolean");
    }

    public final void m() {
        lh1 lh1Var = this.n;
        vn0.l(lh1Var.n);
        vj vjVar = this.c;
        if (vjVar.isConnected() || vjVar.c()) {
            return;
        }
        try {
            ds4 ds4Var = lh1Var.g;
            Context context = lh1Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) ds4Var.b;
            vn0.o(context);
            vjVar.g();
            int iH = vjVar.h();
            int iB = ((SparseIntArray) ds4Var.b).get(iH, -1);
            if (iB == -1) {
                iB = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iH && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iB == -1) {
                    iB = hh1.c.b(context, iH);
                }
                sparseIntArray.put(iH, iB);
            }
            if (iB != 0) {
                um0 um0Var = new um0(iB, null);
                Log.w("GoogleApiManager", "The service for " + vjVar.getClass().getName() + " is not available: " + um0Var.toString());
                o(um0Var, null);
                return;
            }
            qt2 qt2Var = new qt2(lh1Var, vjVar, this.d);
            if (vjVar.k()) {
                vq4 vq4Var = this.i;
                vn0.o(vq4Var);
                qg2 qg2Var = vq4Var.d;
                e00 e00Var = vq4Var.g;
                kn3 kn3Var = vq4Var.h;
                if (kn3Var != null) {
                    kn3Var.n();
                }
                e00Var.e = Integer.valueOf(System.identityHashCode(vq4Var));
                vq4Var.h = (kn3) vq4Var.e.k(vq4Var.c, qg2Var.getLooper(), e00Var, mn3.a, vq4Var, vq4Var);
                vq4Var.i = qt2Var;
                Set set = vq4Var.f;
                if (set == null || set.isEmpty()) {
                    qg2Var.post(new jc(vq4Var, (byte) 11));
                } else {
                    kn3 kn3Var2 = vq4Var.h;
                    kn3Var2.getClass();
                    kn3Var2.e(new b92((Object) kn3Var2, (byte) 3));
                }
            }
            try {
                vjVar.e(qt2Var);
            } catch (SecurityException e) {
                o(new um0(10), e);
            }
        } catch (IllegalStateException e2) {
            o(new um0(10), e2);
        }
    }

    public final void n(gr4 gr4Var) {
        vn0.l(this.n.n);
        boolean zIsConnected = this.c.isConnected();
        LinkedList linkedList = this.b;
        if (zIsConnected) {
            if (k(gr4Var)) {
                j();
                return;
            } else {
                linkedList.add(gr4Var);
                return;
            }
        }
        linkedList.add(gr4Var);
        um0 um0Var = this.l;
        if (um0Var == null || um0Var.b == 0 || um0Var.c == null) {
            m();
        } else {
            o(um0Var, null);
        }
    }

    public final void o(um0 um0Var, RuntimeException runtimeException) {
        kn3 kn3Var;
        vn0.l(this.n.n);
        vq4 vq4Var = this.i;
        if (vq4Var != null && (kn3Var = vq4Var.h) != null) {
            kn3Var.n();
        }
        vn0.l(this.n.n);
        this.l = null;
        ((SparseIntArray) this.n.g.b).clear();
        c(um0Var);
        if ((this.c instanceof jr4) && um0Var.b != 24) {
            lh1 lh1Var = this.n;
            lh1Var.b = true;
            qg2 qg2Var = lh1Var.n;
            qg2Var.sendMessageDelayed(qg2Var.obtainMessage(19), 300000L);
        }
        if (um0Var.b == 4) {
            d(lh1.q);
            return;
        }
        if (this.b.isEmpty()) {
            this.l = um0Var;
            return;
        }
        lh1 lh1Var2 = this.n;
        if (runtimeException != null) {
            vn0.l(lh1Var2.n);
            e(null, runtimeException, false);
            return;
        }
        boolean z = lh1Var2.o;
        hk hkVar = this.d;
        if (!z) {
            d(lh1.d(hkVar, um0Var));
            return;
        }
        e(lh1.d(hkVar, um0Var), null, true);
        if (this.b.isEmpty() || l(um0Var) || this.n.c(um0Var, this.h)) {
            return;
        }
        if (um0Var.b == 18) {
            this.j = true;
        }
        if (!this.j) {
            d(lh1.d(this.d, um0Var));
            return;
        }
        lh1 lh1Var3 = this.n;
        hk hkVar2 = this.d;
        qg2 qg2Var2 = lh1Var3.n;
        qg2Var2.sendMessageDelayed(Message.obtain(qg2Var2, 9, hkVar2), 5000L);
    }

    public final void p(um0 um0Var) {
        vn0.l(this.n.n);
        vj vjVar = this.c;
        vjVar.b("onSignInFailed for " + vjVar.getClass().getName() + " with " + String.valueOf(um0Var));
        o(um0Var, null);
    }

    public final void q() {
        vn0.l(this.n.n);
        Status status = lh1.p;
        d(status);
        this.e.s(false, status);
        for (x22 x22Var : (x22[]) this.g.keySet().toArray(new x22[0])) {
            n(new er4(new dy3()));
        }
        c(new um0(4));
        vj vjVar = this.c;
        if (vjVar.isConnected()) {
            vjVar.f(new ds4((Object) this, (byte) 26));
        }
    }
}
