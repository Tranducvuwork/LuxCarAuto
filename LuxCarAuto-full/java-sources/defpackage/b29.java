package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class b29 {
    public static final hf2[] k = {lb5.a};
    public static final dv8 l = dv8.k;
    public final Context d;
    public final b87 e;
    public final pf9 f;
    public final xn7 g;
    public boolean i;
    public wf9 j;
    public final AtomicInteger b = new AtomicInteger(0);
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final ty a = new ty((byte) 9);
    public boolean h = true;

    public b29(eq4 eq4Var, b87 b87Var, pf9 pf9Var, xn7 xn7Var) {
        z99.g(eq4Var, "MlKitContext can not be null");
        this.d = eq4Var.b();
        this.e = b87Var;
        this.f = pf9Var;
        this.g = xn7Var;
    }

    public final hg9 a(final Executor executor, Callable callable, final d58 d58Var) {
        if (this.b.get() <= 0) {
            id6.o();
            return null;
        }
        if (((hg9) d58Var.a).g()) {
            hg9 hg9Var = new hg9();
            hg9Var.k();
            return hg9Var;
        }
        final pn2 pn2Var = new pn2((byte) 4);
        final fb7 fb7Var = new fb7((d58) pn2Var.b);
        Executor executor2 = new Executor() { // from class: w79
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RuntimeException e) {
                    if (((hg9) d58Var.a).g()) {
                        pn2Var.n();
                    } else {
                        fb7Var.a(e);
                    }
                    throw e;
                }
            }
        };
        this.a.j(new vd4(this, d58Var, pn2Var, callable, fb7Var, (byte) 2), executor2);
        return fb7Var.a;
    }

    public final synchronized void b() {
        zf9 xf9Var;
        hg9 hg9VarB;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = this.d;
        hf2[] hf2VarArr = k;
        if (!lb5.a(context, hf2VarArr)) {
            if (!this.i) {
                Context context2 = this.d;
                ArrayList arrayList = new ArrayList();
                arrayList.add(new ha9(hf2VarArr, (byte) 0));
                z99.b(!arrayList.isEmpty(), "APIs must not be empty.");
                tf2 tf2Var = new tf2(context2, null, tf2.n, zp.i, st2.c);
                pq pqVarA = pq.a(arrayList, true);
                if (pqVarA.a.isEmpty()) {
                    tr4 tr4Var = new tr4(0, false);
                    hg9VarB = new hg9();
                    hg9VarB.j(tr4Var);
                } else {
                    eb7 eb7VarB = eb7.b();
                    eb7VarB.a = new hf2[]{mb9.a};
                    eb7VarB.b = true;
                    eb7VarB.c = (short) 27304;
                    eb7VarB.d = new i87(tf2Var, pqVarA);
                    hg9VarB = tf2Var.b(0, eb7VarB.a());
                }
                hg9VarB.b(mf9.w);
                this.i = true;
            }
            c(ja9.OPTIONAL_MODULE_NOT_AVAILABLE, jElapsedRealtime);
            throw new fq4("Waiting for the subject segmentation optional module to be downloaded. Please wait.");
        }
        try {
            wf9 wf9VarT0 = this.j;
            if (wf9VarT0 == null) {
                IBinder iBinderB = o72.c(this.d, o72.b).b();
                int i = yf9.b;
                if (iBinderB == null) {
                    xf9Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator");
                    xf9Var = iInterfaceQueryLocalInterface instanceof zf9 ? (zf9) iInterfaceQueryLocalInterface : new xf9(iBinderB, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator", (byte) 2);
                }
                wf9VarT0 = ((xf9) xf9Var).T0(new z55(this.d), new cg9(false, this.e.a, false, false, false));
                this.j = wf9VarT0;
                try {
                    wf9VarT0.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken(wf9VarT0.d);
                    wf9VarT0.S0(parcelObtain, 1);
                    c(ja9.NO_ERROR, jElapsedRealtime);
                } catch (RemoteException e) {
                    c(ja9.OPTIONAL_MODULE_INIT_ERROR, jElapsedRealtime);
                    throw new fq4("Failed to init module subject segmenter", e);
                }
            } else {
                wf9VarT0.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(wf9VarT0.d);
                wf9VarT0.S0(parcelObtain2, 1);
                c(ja9.NO_ERROR, jElapsedRealtime);
            }
        } catch (Exception e2) {
            c(ja9.OPTIONAL_MODULE_CREATE_ERROR, jElapsedRealtime);
            throw new fq4("Failed to load subject segmentation module", e2);
        }
    }

    public final void c(ja9 ja9Var, long j) {
        tz tzVar = new tz();
        tzVar.b = this;
        tzVar.c = ja9Var;
        tzVar.a = j;
        this.f.b(tzVar, ka9.ON_DEVICE_SUBJECT_SEGMENTATION_LOAD);
    }

    public final void d(final ja9 ja9Var, long j, final boolean z, final ea3 ea3Var, final bg9 bg9Var) {
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        this.f.b(new of9() { // from class: ev8
            @Override // defpackage.of9
            public final dy zza() {
                b29 b29Var = this.a;
                long j2 = jElapsedRealtime;
                ja9 ja9Var2 = ja9Var;
                boolean z2 = z;
                ea3 ea3Var2 = ea3Var;
                bg9 bg9Var2 = bg9Var;
                nd ndVar = new nd();
                dl4 dl4Var = new dl4((byte) 29, false);
                dl4Var.b = Long.valueOf(j2 & Long.MAX_VALUE);
                dl4Var.c = ja9Var2;
                dl4Var.d = Boolean.valueOf(z2);
                ndVar.a = new v99(dl4Var);
                b29.l.getClass();
                Bitmap bitmap = ea3Var2.a;
                z99.f(bitmap);
                int allocationByteCount = bitmap.getAllocationByteCount();
                k68 k68Var = new k68();
                k68Var.a = q99.BITMAP;
                k68Var.b = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
                ndVar.b = new r99(k68Var);
                ndVar.c = b29Var.e.a();
                if (bg9Var2 != null) {
                    ArrayList arrayList = bg9Var2.d;
                    kj8 kj8Var = pj8.e;
                    Object[] array = arrayList.toArray();
                    int length = array.length;
                    o99.i(length, array);
                    ndVar.e = pj8.m(length, array);
                    ArrayList arrayList2 = bg9Var2.a;
                    if (!arrayList2.isEmpty()) {
                        Object[] objArrCopyOf = new Object[4];
                        int size = arrayList2.size();
                        int i = 0;
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            ag9 ag9Var = (ag9) obj;
                            wo2 wo2Var = new wo2((byte) 26);
                            wo2Var.b = Integer.valueOf(ag9Var.c & Integer.MAX_VALUE);
                            wo2Var.c = Integer.valueOf(ag9Var.d & Integer.MAX_VALUE);
                            wo2Var.d = Integer.valueOf(ag9Var.e & Integer.MAX_VALUE);
                            wo2Var.e = Integer.valueOf(ag9Var.f & Integer.MAX_VALUE);
                            ce9 ce9Var = new ce9(wo2Var);
                            int i3 = i + 1;
                            int length2 = objArrCopyOf.length;
                            if (length2 < i3) {
                                int iHighestOneBit = length2 + (length2 >> 1) + 1;
                                if (iHighestOneBit < i3) {
                                    iHighestOneBit = Integer.highestOneBit(i) << 1;
                                }
                                if (iHighestOneBit < 0) {
                                    iHighestOneBit = Integer.MAX_VALUE;
                                }
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                            }
                            objArrCopyOf[i] = ce9Var;
                            i = i3;
                        }
                        ndVar.d = pj8.m(i, objArrCopyOf);
                    }
                }
                i72 i72Var = new i72();
                i72Var.c = fa9.TYPE_THIN;
                i72Var.f = new od9(ndVar);
                return new dy(i72Var, 0);
            }
        }, ka9.ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE);
        dl4 dl4Var = new dl4(DerValue.tag_GeneralString, false);
        dl4Var.d = this.e.a();
        dl4Var.b = ja9Var;
        dl4Var.c = Boolean.valueOf(z);
        final kq8 kq8Var = new kq8(dl4Var);
        ka9 ka9Var = ka9.UNKNOWN_EVENT;
        final pf9 pf9Var = this.f;
        qm7.a(1, new Runnable() { // from class: nf9
            {
                ka9 ka9Var2 = ka9.UNKNOWN_EVENT;
            }

            @Override // java.lang.Runnable
            public final void run() {
                ka9 ka9Var2 = ka9.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                pf9 pf9Var2 = pf9Var;
                HashMap map = pf9Var2.j;
                if (!map.containsKey(ka9Var2)) {
                    ic1 ic1Var = new ic1((byte) 1);
                    mg9 mg9Var = new mg9();
                    if (!ic1Var.isEmpty()) {
                        id6.g();
                        throw null;
                    }
                    mg9Var.c = ic1Var;
                    map.put(ka9Var2, mg9Var);
                }
                mg9 mg9Var2 = (mg9) map.get(ka9Var2);
                Long lValueOf = Long.valueOf(jElapsedRealtime);
                ic1 ic1Var2 = mg9Var2.c;
                kq8 kq8Var2 = kq8Var;
                Collection collection = (Collection) ic1Var2.get(kq8Var2);
                if (collection == null) {
                    ArrayList arrayList = new ArrayList(3);
                    if (!arrayList.add(lValueOf)) {
                        lj0.h("New Collection violated the Collection spec");
                        return;
                    }
                    ic1Var2.put(kq8Var2, arrayList);
                } else {
                    collection.add(lValueOf);
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (pf9Var2.d(ka9Var2, jElapsedRealtime2)) {
                    pf9Var2.i.put(ka9Var2, Long.valueOf(jElapsedRealtime2));
                    qm7.a(1, new jh(pf9Var2));
                }
            }
        });
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - jElapsedRealtime;
        xn7 xn7Var = this.g;
        short s = ja9Var.a;
        synchronized (xn7Var) {
            AtomicLong atomicLong = (AtomicLong) xn7Var.b;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() == -1 || jElapsedRealtime2 - ((AtomicLong) xn7Var.b).get() > 1800000) {
                ((tf2) xn7Var.a).d(new pb7(Arrays.asList(new dp4(24336, s, 0, j2, jCurrentTimeMillis, null, null, 0, -1)), 0)).b(new z61((Object) xn7Var, jElapsedRealtime2, (byte) 10));
            }
        }
    }
}
