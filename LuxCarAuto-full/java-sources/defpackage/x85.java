package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class x85 {
    public final Runnable a;
    public final vu b = new vu();
    public p85 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public x85(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                byte b = 0;
                byte b2 = 1;
                onBackInvokedCallbackA = u85.a.a(new q85(this, b), new q85(this, b2), new r85(this, b), new r85(this, b2));
            } else {
                onBackInvokedCallbackA = s85.a.a(new r85(this, (byte) 2));
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(iu3 iu3Var, p85 p85Var) {
        iu3Var.getClass();
        p85Var.getClass();
        au3 lifecycle = iu3Var.getLifecycle();
        if (((ku3) lifecycle).d == zt3.a) {
            return;
        }
        p85Var.b.add(new v85(this, lifecycle, p85Var));
        d();
        p85Var.c = new v(0, this, x85.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 14);
    }

    public final void b() {
        Object objPrevious;
        p85 p85Var = this.c;
        if (p85Var == null) {
            vu vuVar = this.b;
            ListIterator listIterator = vuVar.listIterator(vuVar.d());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((p85) objPrevious).a) {
                        break;
                    }
                }
            }
            p85Var = (p85) objPrevious;
        }
        this.c = null;
        if (p85Var != null) {
            p85Var.b();
        } else {
            this.a.run();
        }
    }

    public final void c(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        boolean z2 = this.f;
        s85 s85Var = s85.a;
        if (z) {
            if (z2) {
                return;
            }
            s85Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
            return;
        }
        if (z2) {
            s85Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void d() {
        boolean z = this.g;
        boolean z2 = false;
        vu vuVar = this.b;
        if (vuVar == null || !vuVar.isEmpty()) {
            Iterator it = vuVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((p85) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        c(z2);
    }
}
