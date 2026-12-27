package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class qt2 implements aq {
    public static final hf2[] x = new hf2[0];
    public volatile String a;
    public ip0 b;
    public final Context c;
    public final ie9 d;
    public final dk8 e;
    public final Object f;
    public final Object g;
    public mi8 h;
    public sg0 i;
    public IInterface j;
    public final ArrayList k;
    public tq8 l;
    public byte m;
    public final i87 n;
    public final el6 o;
    public final short p;
    public final String q;
    public volatile String r;
    public gi1 s;
    public boolean t;
    public volatile b49 u;
    public final AtomicInteger v;
    public final Set w;

    /* JADX WARN: Multi-variable type inference failed */
    public qt2(Context context, Looper looper, int i, nd ndVar, wt2 wt2Var, xt2 xt2Var) {
        ie9 ie9Var;
        synchronized (ie9.g) {
            ie9Var = ie9.h;
            if (ie9Var == null) {
                ie9Var = new ie9(context.getApplicationContext(), context.getMainLooper());
                ie9.h = ie9Var;
            }
        }
        Object obj = ut2.c;
        z99.f(wt2Var);
        z99.f(xt2Var);
        i87 i87Var = new i87(wt2Var);
        el6 el6Var = new el6(xt2Var, (byte) 7);
        String str = (String) ndVar.d;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.k = new ArrayList();
        this.m = (byte) 1;
        this.s = null;
        this.t = false;
        this.u = null;
        this.v = new AtomicInteger(0);
        z99.g(context, "Context must not be null");
        this.c = context;
        z99.g(looper, "Looper must not be null");
        this.d = ie9Var;
        this.e = new dk8(this, looper);
        this.p = i;
        this.n = i87Var;
        this.o = el6Var;
        this.q = str;
        Set set = (Set) ndVar.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                lj0.q("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.w = set;
    }

    public static /* bridge */ /* synthetic */ boolean v(qt2 qt2Var, int i, int i2, IInterface iInterface) {
        synchronized (qt2Var.f) {
            if (qt2Var.m != i) {
                return false;
            }
            qt2Var.w(i2, iInterface);
            return true;
        }
    }

    @Override // defpackage.aq
    public final Set a() {
        return j() ? this.w : Collections.EMPTY_SET;
    }

    @Override // defpackage.aq
    public final void b(String str) {
        this.a = str;
        n();
    }

    @Override // defpackage.aq
    public final boolean c() {
        boolean z;
        synchronized (this.f) {
            byte b = this.m;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.aq
    public final void d() {
        if (!isConnected() || this.b == null) {
            p05.t("Failed to connect when checking package");
        }
    }

    @Override // defpackage.aq
    public final void e(sg0 sg0Var) {
        this.i = sg0Var;
        w(2, null);
    }

    @Override // defpackage.aq
    public final void f() {
    }

    @Override // defpackage.aq
    public final hf2[] h() {
        b49 b49Var = this.u;
        if (b49Var == null) {
            return null;
        }
        return b49Var.b;
    }

    @Override // defpackage.aq
    public final String i() {
        return this.a;
    }

    @Override // defpackage.aq
    public final boolean isConnected() {
        boolean z;
        synchronized (this.f) {
            z = this.m == 4;
        }
        return z;
    }

    @Override // defpackage.aq
    public boolean j() {
        return false;
    }

    @Override // defpackage.aq
    public final void k(d58 d58Var) {
        ((dg8) d58Var.a).n.p.post(new jh(d58Var, DerValue.tag_PrintableString));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.aq
    public final void l(t33 t33Var, Set set) {
        Bundle bundleP = p();
        String str = this.r;
        int i = vt2.a;
        Scope[] scopeArr = ct2.q;
        Bundle bundle = new Bundle();
        short s = this.p;
        hf2[] hf2VarArr = ct2.r;
        ct2 ct2Var = new ct2(6, s, i, null, null, scopeArr, bundle, null, hf2VarArr, hf2VarArr, true, 0, false, str);
        ct2Var.d = this.c.getPackageName();
        ct2Var.g = bundleP;
        if (set != null) {
            ct2Var.f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (j()) {
            ct2Var.h = new Account("<<default account>>", "com.google");
            if (t33Var != 0) {
                ct2Var.e = ((xf8) t33Var).c;
            }
        }
        ct2Var.j = x;
        ct2Var.k = o();
        if (u()) {
            ct2Var.n = true;
        }
        try {
            synchronized (this.g) {
                mi8 mi8Var = this.h;
                if (mi8Var != null) {
                    mi8Var.n(new ro8(this, this.v.get()), ct2Var);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.v.get();
            dk8 dk8Var = this.e;
            dk8Var.sendMessage(dk8Var.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.v.get();
            us8 us8Var = new us8(this, 8, null, null);
            dk8 dk8Var2 = this.e;
            dk8Var2.sendMessage(dk8Var2.obtainMessage(1, i3, -1, us8Var));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i32 = this.v.get();
            us8 us8Var2 = new us8(this, 8, null, null);
            dk8 dk8Var22 = this.e;
            dk8Var22.sendMessage(dk8Var22.obtainMessage(1, i32, -1, us8Var2));
        }
    }

    public IInterface m(IBinder iBinder) {
        iBinder.getClass();
        int i = v33.c;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return iInterfaceQueryLocalInterface instanceof w33 ? (w33) iInterfaceQueryLocalInterface : new u33(iBinder);
    }

    public final void n() {
        this.v.incrementAndGet();
        synchronized (this.k) {
            int size = this.k.size();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.k;
                if (i < size) {
                    hi8 hi8Var = (hi8) arrayList.get(i);
                    synchronized (hi8Var) {
                        try {
                            hi8Var.a = null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    i++;
                } else {
                    arrayList.clear();
                }
            }
        }
        synchronized (this.g) {
            this.h = null;
        }
        w(1, null);
    }

    public hf2[] o() {
        return x;
    }

    public Bundle p() {
        return new Bundle();
    }

    public final IInterface q() {
        IInterface iInterface;
        synchronized (this.f) {
            if (this.m == 5) {
                throw new DeadObjectException();
            }
            if (!isConnected()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            iInterface = this.j;
            z99.g(iInterface, "Client is connected but service is null");
        }
        return iInterface;
    }

    public String r() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    public String s() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    public boolean t() {
        return g() >= 211700000;
    }

    public boolean u() {
        return this instanceof k76;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(int i, IInterface iInterface) {
        ip0 ip0Var;
        z99.a((i == 4) == (iInterface != null));
        synchronized (this.f) {
            this.m = i;
            this.j = iInterface;
            if (i == 1) {
                tq8 tq8Var = this.l;
                if (tq8Var != null) {
                    ie9 ie9Var = this.d;
                    String str = (String) this.b.c;
                    z99.f(str);
                    this.b.getClass();
                    if (this.q == null) {
                        this.c.getClass();
                    }
                    ie9Var.a(str, tq8Var, this.b.b);
                    this.l = null;
                }
            } else if (i == 2 || i == 3) {
                tq8 tq8Var2 = this.l;
                if (tq8Var2 != null && (ip0Var = this.b) != null) {
                    Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + ((String) ip0Var.c) + " on com.google.android.gms");
                    ie9 ie9Var2 = this.d;
                    String str2 = (String) this.b.c;
                    z99.f(str2);
                    this.b.getClass();
                    if (this.q == null) {
                        this.c.getClass();
                    }
                    ie9Var2.a(str2, tq8Var2, this.b.b);
                    this.v.incrementAndGet();
                }
                tq8 tq8Var3 = new tq8(this, this.v.get());
                this.l = tq8Var3;
                String strS = s();
                boolean zT = t();
                this.b = new ip0(strS, zT);
                if (zT && g() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.b.c)));
                }
                ie9 ie9Var3 = this.d;
                String str3 = (String) this.b.c;
                z99.f(str3);
                this.b.getClass();
                String name = this.q;
                if (name == null) {
                    name = this.c.getClass().getName();
                }
                if (!ie9Var3.b(new ia9(str3, this.b.b), tq8Var3, name)) {
                    Log.w("GmsClient", "unable to connect to service: " + ((String) this.b.c) + " on com.google.android.gms");
                    int i2 = this.v.get();
                    cv8 cv8Var = new cv8(this, 16);
                    dk8 dk8Var = this.e;
                    dk8Var.sendMessage(dk8Var.obtainMessage(7, i2, -1, cv8Var));
                }
            } else if (i == 4) {
                z99.f(iInterface);
                System.currentTimeMillis();
            }
        }
    }
}
