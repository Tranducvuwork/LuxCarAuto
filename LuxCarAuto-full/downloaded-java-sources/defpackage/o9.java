package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o9 implements e9, z22, xc2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o9(int i, Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.z22
    public final void a(b92 b92Var) {
        x83 x83Var = ((e23) this.b).r.a;
    }

    public final void b() {
        me1 me1Var = (me1) this.b;
        synchronized (fq3.c) {
            fq3.h = sh0.E0(fq3.h, me1Var);
        }
    }

    public final String c(int i, Object[] objArr) {
        Context context = (Context) this.b;
        String string = objArr.length == 0 ? context.getString(i) : context.getString(i, Arrays.copyOf(objArr, objArr.length));
        string.getClass();
        return string;
    }

    @Override // defpackage.e9
    public final void d(Object obj) {
        ((yd1) ((vj2) this.b).getValue()).invoke(obj);
    }

    @Override // defpackage.xc2
    public final void e(cb2 cb2Var) {
        boolean z;
        boolean z2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                Bundle bundle = (Bundle) obj;
                if (cb2Var.isConnected()) {
                    x83 x83Var = cb2Var.t;
                    x83 x83Var2 = cb2Var.u;
                    cb2Var.G = bundle;
                    x83 x83VarF0 = cb2.f0(cb2Var.s, cb2Var.r, cb2Var.v, cb2Var.y, bundle);
                    cb2Var.t = x83VarF0;
                    cb2Var.u = cb2.e0(x83VarF0, cb2Var.r, cb2Var.G, cb2Var.v, cb2Var.y, cb2Var.Y());
                    boolean zEquals = cb2Var.t.equals(x83Var);
                    cb2Var.u.equals(x83Var2);
                    sa2 sa2Var = cb2Var.H;
                    sa2Var.getClass();
                    xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
                    nb2 nb2Var = sa2Var.d;
                    nb2Var.getClass();
                    if (!zEquals) {
                        nb2Var.d(sa2Var, cb2Var.t);
                    }
                }
                break;
            case 4:
                wm0 wm0Var = (wm0) obj;
                vl1 vl1Var = wm0Var.c;
                ak3 ak3Var = cb2Var.e;
                if (cb2Var.B != null) {
                    rp1.t("MCImplBase", "Cannot be notified about the connection result many times. Probably a bug or malicious app.");
                    cb2Var.H.f();
                } else {
                    x83 x83Var3 = wm0Var.n;
                    Bundle bundle2 = wm0Var.i;
                    cb2Var.B = vl1Var;
                    cb2Var.p = wm0Var.j;
                    cb2Var.q = wm0Var.d;
                    cb2Var.v = wm0Var.e;
                    a23 a23Var = wm0Var.f;
                    cb2Var.w = a23Var;
                    a23 a23Var2 = wm0Var.g;
                    cb2Var.x = a23Var2;
                    a23 a23VarR = cb2Var.R(a23Var, a23Var2);
                    cb2Var.y = a23VarR;
                    x83 x83Var4 = wm0Var.k;
                    cb2Var.r = x83Var4;
                    x83 x83Var5 = wm0Var.l;
                    cb2Var.s = x83Var5;
                    x83 x83VarF02 = cb2.f0(x83Var5, x83Var4, cb2Var.v, a23VarR, bundle2);
                    cb2Var.t = x83VarF02;
                    cb2Var.u = cb2.e0(x83VarF02, cb2Var.r, wm0Var.i, cb2Var.v, cb2Var.y, wm0Var.b);
                    ke keVar = new ke(4);
                    for (int i = 0; i < x83Var3.d; i++) {
                        bj0 bj0Var = (bj0) x83Var3.get(i);
                        qj3 qj3Var = bj0Var.a;
                        if (qj3Var != null && qj3Var.a == 0) {
                            keVar.g(qj3Var.b, bj0Var);
                        }
                    }
                    keVar.b(true);
                    MediaSession.Token tokenG = wm0Var.m;
                    if (tokenG == null) {
                        tokenG = ak3Var.a.g();
                    }
                    MediaSession.Token token = tokenG;
                    if (token != null) {
                        cb2Var.C = new MediaController(cb2Var.d, token);
                    }
                    try {
                        ((rl1) vl1Var).b.linkToDeath(cb2Var.g, 0);
                        cb2Var.m = new ak3(ak3Var.a.getUid(), wm0Var.a, wm0Var.b, ak3Var.a.d(), wm0Var.c, wm0Var.h, token, wm0Var.o);
                        cb2Var.G = bundle2;
                        cb2Var.H.d();
                    } catch (RemoteException unused) {
                        cb2Var.H.f();
                        return;
                    }
                }
                break;
            case 5:
                vj3 vj3Var = (vj3) obj;
                if (cb2Var.isConnected() && cb2Var.j.isEmpty()) {
                    e23 e23Var = cb2Var.p;
                    vj3 vj3Var2 = e23Var.c;
                    if (vj3Var2.c < vj3Var.c) {
                        b23 b23Var = vj3Var.a;
                        int i2 = b23Var.a;
                        b23 b23Var2 = vj3Var2.a;
                        if (i2 == b23Var2.a && b23Var.c == b23Var2.c && b23Var.f == b23Var2.f && b23Var.g == b23Var2.g) {
                            cb2Var.p = e23Var.e(vj3Var);
                            break;
                        }
                    }
                }
                break;
            case 6:
                a23 a23Var3 = (a23) obj;
                if (cb2Var.isConnected() && !Objects.equals(cb2Var.x, a23Var3)) {
                    cb2Var.x = a23Var3;
                    a23 a23Var4 = cb2Var.y;
                    a23 a23VarR2 = cb2Var.R(cb2Var.w, a23Var3);
                    cb2Var.y = a23VarR2;
                    if (a23VarR2.equals(a23Var4)) {
                        z = false;
                        z2 = false;
                    } else {
                        x83 x83Var6 = cb2Var.t;
                        x83 x83Var7 = cb2Var.u;
                        x83 x83VarF03 = cb2.f0(cb2Var.s, cb2Var.r, cb2Var.v, cb2Var.y, cb2Var.G);
                        cb2Var.t = x83VarF03;
                        cb2Var.u = cb2.e0(x83VarF03, cb2Var.r, cb2Var.G, cb2Var.v, cb2Var.y, cb2Var.Y());
                        z = !cb2Var.t.equals(x83Var6);
                        z2 = !cb2Var.u.equals(x83Var7);
                        c32 c32Var = cb2Var.h;
                        c32Var.c(13, new kv0(cb2Var, (byte) 21));
                        c32Var.b();
                    }
                    if (z2) {
                        sa2 sa2Var2 = cb2Var.H;
                        sa2Var2.getClass();
                        xn0.q(Looper.myLooper() == sa2Var2.e.getLooper());
                        sa2Var2.d.getClass();
                    }
                    if (z) {
                        sa2 sa2Var3 = cb2Var.H;
                        sa2Var3.getClass();
                        xn0.q(Looper.myLooper() == sa2Var3.e.getLooper());
                        sa2Var3.d.d(sa2Var3, cb2Var.t);
                    }
                    break;
                }
                break;
            case 7:
                sj3 sj3Var = (sj3) obj;
                if (cb2Var.isConnected()) {
                    sa2 sa2Var4 = cb2Var.H;
                    sa2Var4.getClass();
                    xn0.q(Looper.myLooper() == sa2Var4.e.getLooper());
                    sa2Var4.d.c(sa2Var4, sj3Var);
                }
                break;
            default:
                PendingIntent pendingIntent = (PendingIntent) obj;
                if (cb2Var.isConnected() && !Objects.equals(cb2Var.q, pendingIntent)) {
                    cb2Var.q = pendingIntent;
                    sa2 sa2Var5 = cb2Var.H;
                    sa2Var5.getClass();
                    xn0.q(Looper.myLooper() == sa2Var5.e.getLooper());
                    sa2Var5.d.getClass();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ o9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
