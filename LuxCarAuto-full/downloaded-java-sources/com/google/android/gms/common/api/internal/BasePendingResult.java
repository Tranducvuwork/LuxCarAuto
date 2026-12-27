package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import defpackage.hq4;
import defpackage.nq4;
import defpackage.ua3;
import defpackage.vg;
import defpackage.vn0;
import defpackage.w00;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class BasePendingResult<R extends ua3> {
    public static final vg j = new vg((byte) 2);
    public ua3 e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(nq4 nq4Var) {
        new w00(nq4Var != null ? nq4Var.a.f : Looper.getMainLooper(), (byte) 1);
        new WeakReference(nq4Var);
    }

    public final void a(hq4 hq4Var) {
        synchronized (this.a) {
            if (d()) {
                hq4Var.a(this.f);
            } else {
                this.c.add(hq4Var);
            }
        }
    }

    public /* bridge */ /* synthetic */ ua3 b(Status status) {
        return status;
    }

    public final void c(Status status) {
        synchronized (this.a) {
            if (!d()) {
                e(b(status));
                this.h = true;
            }
        }
    }

    public final boolean d() {
        return this.b.getCount() == 0;
    }

    public final void e(ua3 ua3Var) {
        synchronized (this.a) {
            if (this.h) {
                return;
            }
            d();
            vn0.r("Results have already been set", !d());
            vn0.r("Result has already been consumed", !this.g);
            this.e = ua3Var;
            this.f = ua3Var.getStatus();
            this.b.countDown();
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((hq4) arrayList.get(i)).a(this.f);
            }
            arrayList.clear();
        }
    }
}
