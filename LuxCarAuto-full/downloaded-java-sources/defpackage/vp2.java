package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class vp2 {
    public final Runnable a;
    public final am b = new am();
    public np2 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public vp2(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                byte b = 0;
                byte b2 = 1;
                onBackInvokedCallbackA = sp2.a.a(new op2(this, b), new op2(this, b2), new pp2(this, b), new pp2(this, b2));
            } else {
                onBackInvokedCallbackA = qp2.a.a(new pp2(this, (byte) 2));
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(n12 n12Var, np2 np2Var) {
        n12Var.getClass();
        np2Var.getClass();
        p12 p12VarI = n12Var.i();
        if (p12VarI.d == f12.a) {
            return;
        }
        np2Var.b.add(new tp2(this, p12VarI, np2Var));
        d();
        np2Var.c = new s(0, this, vp2.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 14);
    }

    public final void b() {
        Object objPrevious;
        np2 np2Var = this.c;
        if (np2Var == null) {
            am amVar = this.b;
            ListIterator listIterator = amVar.listIterator(amVar.d());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((np2) objPrevious).a) {
                        break;
                    }
                }
            }
            np2Var = (np2) objPrevious;
        }
        this.c = null;
        if (np2Var != null) {
            np2Var.b();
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
        qp2 qp2Var = qp2.a;
        if (z) {
            if (z2) {
                return;
            }
            qp2Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
            return;
        }
        if (z2) {
            qp2Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void d() {
        boolean z = this.g;
        boolean z2 = false;
        am amVar = this.b;
        if (amVar == null || !amVar.isEmpty()) {
            Iterator it = amVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((np2) it.next()).a) {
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
