package defpackage;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class iq4 extends LifecycleCallback implements DialogInterface.OnCancelListener {
    public volatile boolean b;
    public final AtomicReference c;
    public final qg2 d;
    public final hh1 e;
    public final hm f;
    public final lh1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq4(l12 l12Var, lh1 lh1Var) {
        super(l12Var);
        hh1 hh1Var = hh1.c;
        this.c = new AtomicReference(null);
        this.d = new qg2(Looper.getMainLooper(), (byte) 1);
        this.e = hh1Var;
        this.f = new hm(0);
        this.g = lh1Var;
        l12Var.h(this);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void b(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.c;
        ir4 ir4Var = (ir4) atomicReference.get();
        lh1 lh1Var = this.g;
        if (i != 1) {
            if (i == 2) {
                int iB = this.e.b(a(), ih1.a);
                if (iB == 0) {
                    atomicReference.set(null);
                    qg2 qg2Var = lh1Var.n;
                    qg2Var.sendMessage(qg2Var.obtainMessage(3));
                    return;
                } else {
                    if (ir4Var == null) {
                        return;
                    }
                    if (ir4Var.b.b == 18 && iB == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            qg2 qg2Var2 = lh1Var.n;
            qg2Var2.sendMessage(qg2Var2.obtainMessage(3));
            return;
        } else if (i2 == 0) {
            if (ir4Var != null) {
                um0 um0Var = new um0(1, intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, ir4Var.b.toString());
                int i3 = ir4Var.a;
                atomicReference.set(null);
                lh1Var.g(um0Var, i3);
                return;
            }
            return;
        }
        if (ir4Var != null) {
            um0 um0Var2 = ir4Var.b;
            int i4 = ir4Var.a;
            atomicReference.set(null);
            lh1Var.g(um0Var2, i4);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void c(Bundle bundle) {
        if (bundle != null) {
            this.c.set(bundle.getBoolean("resolving_error", false) ? new ir4(new um0(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void d() {
        if (this.f.isEmpty()) {
            return;
        }
        this.g.a(this);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void e(Bundle bundle) {
        ir4 ir4Var = (ir4) this.c.get();
        if (ir4Var == null) {
            return;
        }
        um0 um0Var = ir4Var.b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", ir4Var.a);
        bundle.putInt("failed_status", um0Var.b);
        bundle.putParcelable("failed_resolution", um0Var.c);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void f() {
        this.b = true;
        if (this.f.isEmpty()) {
            return;
        }
        this.g.a(this);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void g() {
        this.b = false;
        lh1 lh1Var = this.g;
        lh1Var.getClass();
        synchronized (lh1.r) {
            if (lh1Var.k == this) {
                lh1Var.k = null;
                lh1Var.l.clear();
            }
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        um0 um0Var = new um0(13, null);
        AtomicReference atomicReference = this.c;
        ir4 ir4Var = (ir4) atomicReference.get();
        int i = ir4Var == null ? -1 : ir4Var.a;
        atomicReference.set(null);
        this.g.g(um0Var, i);
    }
}
