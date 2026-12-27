package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mi4 extends Service {
    public sd4 a;
    public final pn2 b = new pn2((Object) this, (byte) 17);
    public final md4 c = new md4(this, "android.media.session.MediaController", -1, -1, null);
    public final ArrayList d = new ArrayList();
    public final dv e = new dv(0);
    public md4 f;
    public final fy g;
    public ek4 h;
    public final bi8 j;
    public final ri4 k;
    public final zr l;
    public final ri4 m;

    public mi4(ri4 ri4Var) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        fy fyVar = new fy(looperMyLooper);
        fyVar.b = this;
        this.g = fyVar;
        this.j = bi8.C(ri4Var.f);
        this.k = ri4Var;
        this.l = new zr(ri4Var);
        this.m = ri4Var;
    }

    public final kl4 a() {
        sd4 sd4Var = this.a;
        sd4Var.getClass();
        return sd4Var.a();
    }

    public final void b(ek4 ek4Var) {
        attachBaseContext(this.k.f);
        onCreate();
        if (ek4Var == null) {
            lj0.k("Session token may not be null");
            return;
        }
        if (this.h != null) {
            lj0.q("The session token has already been set");
            return;
        }
        this.h = ek4Var;
        sd4 sd4Var = this.a;
        sd4Var.getClass();
        sd4Var.d.g.c(new br2(sd4Var, ek4Var, false, (byte) 7));
    }

    public final void c(String str, ud4 ud4Var, Bundle bundle) {
        kl4 kl4VarA = a();
        if (!TextUtils.isEmpty(str)) {
            ud4Var.a();
            g(new gi4(this, kl4VarA, ud4Var, bundle, str));
        } else {
            r59.k("MLSLegacyStub", "onLoadChildren(): Ignoring empty parentId from " + kl4VarA.a.a);
            ud4Var.f(null);
        }
    }

    public final void d(String str, ud4 ud4Var) {
        kl4 kl4VarA = a();
        if (!TextUtils.isEmpty(str)) {
            ud4Var.a();
            g(new nx0((byte) 6, (Object) this, (Object) kl4VarA, (Object) ud4Var, str));
        } else {
            r59.k("MLSLegacyStub", "Ignoring empty itemId from " + kl4VarA.a.a);
            ud4Var.f(null);
        }
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    public final void e(String str) {
        kl4 kl4VarA = a();
        if (!TextUtils.isEmpty(str)) {
            g(new qm((Object) this, (Object) kl4VarA, (Object) str, (byte) 16));
            return;
        }
        r59.k("MLSLegacyStub", "onUnsubscribe(): Ignoring empty id from " + kl4VarA.a.a);
    }

    public final void f(String str, md4 md4Var, Bundle bundle, Bundle bundle2) {
        jd4 jd4Var = new jd4(this, str, md4Var, str, bundle, bundle2);
        this.f = md4Var;
        if (bundle == null) {
            c(str, jd4Var, null);
        } else {
            c(str, jd4Var, bundle);
        }
        this.f = null;
        if (jd4Var.b()) {
            return;
        }
        throw new IllegalStateException("onLoadChildren must call detach() or sendResult() before returning for package=" + md4Var.a + " id=" + str);
    }

    public final void g(Runnable runnable) {
        st7.Y(this.m.l, runnable);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        sd4 sd4Var = this.a;
        sd4Var.getClass();
        rd4 rd4Var = sd4Var.b;
        rd4Var.getClass();
        return rd4Var.onBind(intent);
    }

    @Override // android.app.Service
    public final void onCreate() {
        sd4 sd4Var;
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 28) {
            sd4Var = new td4(this);
            this.a = sd4Var;
        } else {
            sd4Var = new sd4(this);
            this.a = sd4Var;
        }
        rd4 rd4Var = new rd4(sd4Var, sd4Var.e);
        sd4Var.b = rd4Var;
        rd4Var.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.g.b = null;
    }
}
