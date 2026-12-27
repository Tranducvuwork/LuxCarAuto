package defpackage;

import android.app.PendingIntent;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import java.util.Collection;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cd implements mc, ru, ow3, ex1, vi0, b66, qp1, dh4, nk4, nm4, km4, hb4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cd(zn6 zn6Var) {
        this.a = DerValue.tag_UtcTime;
        Bundle bundle = Bundle.EMPTY;
        this.b = zn6Var;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 18:
                li1 li1Var = (li1) obj;
                g43 g43Var = li1Var.c;
                io6 io6Var = rg4Var.e;
                if (rg4Var.E != null) {
                    r59.f("MCImplBase", "Cannot be notified about the connection result many times. Probably a bug or malicious app.");
                    rg4Var.d1().V0();
                } else {
                    a56 a56Var = li1Var.n;
                    Bundle bundle = li1Var.i;
                    rg4Var.E = g43Var;
                    rg4Var.q = li1Var.j;
                    rg4Var.r = li1Var.d;
                    rg4Var.w = li1Var.e;
                    eo5 eo5Var = li1Var.f;
                    rg4Var.x = eo5Var;
                    eo5 eo5Var2 = li1Var.g;
                    rg4Var.y = eo5Var2;
                    eo5 eo5VarW0 = rg4Var.W0(eo5Var, eo5Var2);
                    rg4Var.z = eo5VarW0;
                    f73 f73Var = li1Var.k;
                    rg4Var.s = f73Var;
                    f73 f73Var2 = li1Var.l;
                    rg4Var.t = f73Var2;
                    a56 a56VarX1 = rg4.x1(f73Var2, f73Var, rg4Var.w, eo5VarW0, bundle);
                    rg4Var.u = a56VarX1;
                    rg4Var.v = rg4.w1(a56VarX1, rg4Var.s, li1Var.i, rg4Var.w, rg4Var.z, li1Var.b);
                    nj njVar = new nj(4);
                    for (int i = 0; i < a56Var.d; i++) {
                        xb1 xb1Var = (xb1) a56Var.get(i);
                        zn6 zn6Var = xb1Var.a;
                        if (zn6Var != null && zn6Var.a == 0) {
                            njVar.v(zn6Var.b, xb1Var);
                        }
                    }
                    njVar.c(true);
                    MediaSession.Token tokenH = li1Var.m;
                    if (tokenH == null) {
                        tokenH = io6Var.a.h();
                    }
                    MediaSession.Token token = tokenH;
                    if (token != null) {
                        rg4Var.F = new MediaController(rg4Var.d, token);
                    }
                    try {
                        g43Var.asBinder().linkToDeath(rg4Var.g, 0);
                        rg4Var.n = new io6(io6Var.a.getUid(), li1Var.a, li1Var.b, io6Var.a.d(), li1Var.c, li1Var.h, token, li1Var.o);
                        rg4Var.J = bundle;
                        rg4Var.d1().U0();
                    } catch (RemoteException unused) {
                        rg4Var.d1().V0();
                        return;
                    }
                }
                break;
            case 19:
                eo6 eo6Var = (eo6) obj;
                if (rg4Var.isConnected() && rg4Var.k.isEmpty()) {
                    eo6 eo6Var2 = rg4Var.q.c;
                    if (eo6Var2.c < eo6Var.c && nn4.a(eo6Var, eo6Var2)) {
                        rg4Var.q = rg4Var.q.j(eo6Var);
                        break;
                    }
                }
                break;
            case 20:
                bo6 bo6Var = (bo6) obj;
                if (rg4Var.isConnected()) {
                    kf4 kf4VarD1 = rg4Var.d1();
                    kf4VarD1.getClass();
                    aa9.p(Looper.myLooper() == kf4VarD1.e.getLooper());
                    kf4VarD1.d.g(rg4Var.d1(), bo6Var);
                }
                break;
            default:
                PendingIntent pendingIntent = (PendingIntent) obj;
                if (rg4Var.isConnected() && !Objects.equals(rg4Var.r, pendingIntent)) {
                    rg4Var.r = pendingIntent;
                    kf4 kf4VarD12 = rg4Var.d1();
                    kf4VarD12.getClass();
                    aa9.p(Looper.myLooper() == kf4VarD12.e.getLooper());
                    kf4VarD12.d.getClass();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 22:
                oj4Var.d((f73) obj, i);
                break;
            default:
                Bundle bundle = Bundle.EMPTY;
                oj4Var.f(i, (zn6) obj);
                break;
        }
    }

    @Override // defpackage.vi0
    public final long c(long j) {
        sh2 sh2Var = (sh2) this.b;
        return st7.j((j * ((long) sh2Var.e)) / 1000000, 0L, sh2Var.j - 1);
    }

    @Override // defpackage.hb4
    public final Object d(Object obj, Object obj2) {
        return pp8.f(new db4(((fu4) this.b).f, obj), (List) ((Collection) obj2));
    }

    @Override // defpackage.km4
    public final void e(pr5 pr5Var, pj4 pj4Var) {
        ((ij1) this.b).accept(pr5Var);
    }

    @Override // defpackage.ru
    public final int f(int i, ok3 ok3Var) {
        return ((ni0) this.b).a(0, i, ok3Var);
    }

    @Override // defpackage.mc
    public final void g(Object obj) {
        ((yp2) ((ex4) this.b).getValue()).invoke(obj);
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 24:
                return ri4Var.v(pj4Var, (di4) obj);
            case 25:
                km4 km4Var = (km4) obj;
                if (ri4Var.n()) {
                    return s63.b;
                }
                ri4Var.J();
                km4Var.e(ri4Var.t, pj4Var);
                qm4.Z0(ri4Var, pj4Var, i, new fo6(0));
                return s63.b;
            default:
                return ri4Var.A(pj4Var, f73.v((bi4) obj), -1, -9223372036854775807L);
        }
    }

    @Override // defpackage.b66
    public final void i(long j, of5 of5Var) {
        wq8.b(j, of5Var, ((mp2) this.b).K);
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 5:
                ((mf) obj).d((ur1) obj2);
                break;
            case 6:
                ((mf) obj).getClass();
                break;
            case 7:
            case 8:
            default:
                ((go5) obj).K((a56) obj2);
                break;
            case 9:
                ((go5) obj).w((ao1) obj2);
                break;
            case 10:
                ((go5) obj).F(((gd2) obj2).a.N);
                break;
            case 11:
                ((go5) obj).Q((wo4) obj2);
                break;
        }
    }

    @Override // defpackage.ex1
    public final a56 j(int i, al7 al7Var, int[] iArr) {
        cx1 cx1Var = (cx1) this.b;
        b73 b73VarP = f73.p();
        for (int i2 = 0; i2 < al7Var.a; i2++) {
            b73VarP.c(new zw1(i, al7Var, i2, cx1Var, iArr[i2]));
        }
        return b73VarP.f();
    }

    @Override // defpackage.qp1
    public final sp1 q() {
        return ((qp1) ((n44) this.b).b).q();
    }

    public /* synthetic */ cd(lf lfVar, ur1 ur1Var) {
        this.a = (byte) 5;
        this.b = ur1Var;
    }

    public /* synthetic */ cd(lf lfVar, Object obj, long j) {
        this.a = (byte) 6;
        this.b = obj;
    }

    public /* synthetic */ cd(int i, Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ cd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
