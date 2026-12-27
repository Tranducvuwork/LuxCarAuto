package defpackage;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class ag8 extends LifecycleCallback implements DialogInterface.OnCancelListener {
    public volatile boolean b;
    public final AtomicReference c;
    public final hr4 d;
    public final ut2 e;
    public final fv f;
    public final yt2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag8(gu3 gu3Var, yt2 yt2Var) {
        super(gu3Var);
        ut2 ut2Var = ut2.d;
        this.c = new AtomicReference(null);
        this.d = new hr4(Looper.getMainLooper(), (byte) 1);
        this.e = ut2Var;
        this.f = new fv(0);
        this.g = yt2Var;
        gu3Var.d(this);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void b(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.c;
        dh8 dh8Var = (dh8) atomicReference.get();
        yt2 yt2Var = this.g;
        if (i != 1) {
            if (i == 2) {
                int iB = this.e.b(a(), vt2.a);
                if (iB == 0) {
                    atomicReference.set(null);
                    hr4 hr4Var = yt2Var.p;
                    hr4Var.sendMessage(hr4Var.obtainMessage(3));
                    return;
                } else {
                    if (dh8Var == null) {
                        return;
                    }
                    if (dh8Var.b.b == 18 && iB == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            hr4 hr4Var2 = yt2Var.p;
            hr4Var2.sendMessage(hr4Var2.obtainMessage(3));
            return;
        } else if (i2 == 0) {
            if (dh8Var != null) {
                gi1 gi1Var = new gi1(1, intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, dh8Var.b.toString());
                int i3 = dh8Var.a;
                atomicReference.set(null);
                yt2Var.g(gi1Var, i3);
                return;
            }
            return;
        }
        if (dh8Var != null) {
            gi1 gi1Var2 = dh8Var.b;
            int i4 = dh8Var.a;
            atomicReference.set(null);
            yt2Var.g(gi1Var2, i4);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void c(Bundle bundle) {
        if (bundle != null) {
            this.c.set(bundle.getBoolean("resolving_error", false) ? new dh8(new gi1(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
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
        dh8 dh8Var = (dh8) this.c.get();
        if (dh8Var == null) {
            return;
        }
        gi1 gi1Var = dh8Var.b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", dh8Var.a);
        bundle.putInt("failed_status", gi1Var.b);
        bundle.putParcelable("failed_resolution", gi1Var.c);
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
        yt2 yt2Var = this.g;
        yt2Var.getClass();
        synchronized (yt2.t) {
            if (yt2Var.l == this) {
                yt2Var.l = null;
                yt2Var.m.clear();
            }
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        gi1 gi1Var = new gi1(13, null);
        AtomicReference atomicReference = this.c;
        dh8 dh8Var = (dh8) atomicReference.get();
        int i = dh8Var == null ? -1 : dh8Var.a;
        atomicReference.set(null);
        this.g.g(gi1Var, i);
    }
}
