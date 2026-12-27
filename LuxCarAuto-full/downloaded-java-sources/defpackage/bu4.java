package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class bu4 extends rc1 implements l12 {
    public static final WeakHashMap Z = new WeakHashMap();
    public final Map W = Collections.synchronizedMap(new gm(0));
    public byte X = 0;
    public Bundle Y;

    @Override // defpackage.rc1
    public final void B() {
        this.G = true;
        this.X = (byte) 3;
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).d();
        }
    }

    @Override // defpackage.rc1
    public final void C(Bundle bundle) {
        for (Map.Entry entry : this.W.entrySet()) {
            Bundle bundle2 = new Bundle();
            ((LifecycleCallback) entry.getValue()).e(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    @Override // defpackage.rc1
    public final void D() {
        this.G = true;
        this.X = (byte) 2;
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).f();
        }
    }

    @Override // defpackage.rc1
    public final void E() {
        this.G = true;
        this.X = (byte) 4;
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).g();
        }
    }

    @Override // defpackage.l12
    public final LifecycleCallback c() {
        return (LifecycleCallback) iq4.class.cast(this.W.get("ConnectionlessLifecycleHelper"));
    }

    @Override // defpackage.l12
    public final Activity e() {
        tc1 tc1Var = this.v;
        if (tc1Var == null) {
            return null;
        }
        return tc1Var.k;
    }

    @Override // defpackage.l12
    public final void h(iq4 iq4Var) {
        Map map = this.W;
        if (map.containsKey("ConnectionlessLifecycleHelper")) {
            b.i("LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment.");
            return;
        }
        map.put("ConnectionlessLifecycleHelper", iq4Var);
        if (this.X > 0) {
            new qg2(Looper.getMainLooper(), (byte) 3).post(new y60(this, iq4Var, false, (byte) 8));
        }
    }

    @Override // defpackage.rc1
    public final void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.k(str, fileDescriptor, printWriter, strArr);
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).getClass();
        }
    }

    @Override // defpackage.rc1
    public final void u(int i, int i2, Intent intent) {
        super.u(i, i2, intent);
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).b(i, i2, intent);
        }
    }

    @Override // defpackage.rc1
    public final void w(Bundle bundle) {
        Parcelable parcelable;
        this.G = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.w.R(parcelable);
            ed1 ed1Var = this.w;
            ed1Var.E = false;
            ed1Var.F = false;
            ed1Var.L.g = false;
            ed1Var.t(1);
        }
        ed1 ed1Var2 = this.w;
        if (ed1Var2.s < 1) {
            ed1Var2.E = false;
            ed1Var2.F = false;
            ed1Var2.L.g = false;
            ed1Var2.t(1);
        }
        this.X = (byte) 1;
        this.Y = bundle;
        for (Map.Entry entry : this.W.entrySet()) {
            ((LifecycleCallback) entry.getValue()).c(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // defpackage.rc1
    public final void x() {
        this.G = true;
        this.X = (byte) 5;
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).getClass();
        }
    }
}
