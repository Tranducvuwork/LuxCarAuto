package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import defpackage.fg8;
import defpackage.r76;
import defpackage.xg0;
import defpackage.xm;
import defpackage.z99;
import defpackage.zf8;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BasePendingResult<R extends r76> {
    public static final xm j = new xm((byte) 3);
    public r76 e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(fg8 fg8Var) {
        new xg0(fg8Var != null ? fg8Var.a.f : Looper.getMainLooper(), (byte) 1);
        new WeakReference(fg8Var);
    }

    public final void a(zf8 zf8Var) {
        synchronized (this.a) {
            if (d()) {
                zf8Var.a(this.f);
            } else {
                this.c.add(zf8Var);
            }
        }
    }

    public /* bridge */ /* synthetic */ r76 b(Status status) {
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

    public final void e(r76 r76Var) {
        synchronized (this.a) {
            if (this.h) {
                return;
            }
            d();
            z99.h("Results have already been set", !d());
            z99.h("Result has already been consumed", !this.g);
            this.e = r76Var;
            this.f = r76Var.getStatus();
            this.b.countDown();
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((zf8) arrayList.get(i)).a(this.f);
            }
            arrayList.clear();
        }
    }
}
