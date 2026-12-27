package com.google.android.gms.common.internal;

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
import defpackage.au4;
import defpackage.b;
import defpackage.b92;
import defpackage.bw4;
import defpackage.cu4;
import defpackage.ds4;
import defpackage.du4;
import defpackage.dw4;
import defpackage.e00;
import defpackage.hh1;
import defpackage.ih1;
import defpackage.jc;
import defpackage.jh1;
import defpackage.js4;
import defpackage.kh1;
import defpackage.l61;
import defpackage.lq4;
import defpackage.lu4;
import defpackage.ml1;
import defpackage.ms4;
import defpackage.nl1;
import defpackage.ol1;
import defpackage.pa3;
import defpackage.pl1;
import defpackage.qv4;
import defpackage.s71;
import defpackage.um0;
import defpackage.uv4;
import defpackage.v00;
import defpackage.vg1;
import defpackage.vj;
import defpackage.vn0;
import defpackage.vs4;
import defpackage.xe2;
import defpackage.yb3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements vj {
    public static final l61[] x = new l61[0];
    public volatile String a;
    public s71 b;
    public final Context c;
    public final bw4 d;
    public final vs4 e;
    public final Object f;
    public final Object g;
    public ms4 h;
    public v00 i;
    public IInterface j;
    public final ArrayList k;
    public cu4 l;
    public byte m;
    public final yb3 n;
    public final b92 o;
    public final short p;
    public final String q;
    public volatile String r;
    public um0 s;
    public boolean t;
    public volatile qv4 u;
    public final AtomicInteger v;
    public final Set w;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, Looper looper, int i, e00 e00Var, jh1 jh1Var, kh1 kh1Var) {
        bw4 bw4Var;
        synchronized (bw4.g) {
            bw4Var = bw4.h;
            if (bw4Var == null) {
                bw4Var = new bw4(context.getApplicationContext(), context.getMainLooper());
                bw4.h = bw4Var;
            }
        }
        Object obj = hh1.b;
        vn0.o(jh1Var);
        vn0.o(kh1Var);
        yb3 yb3Var = new yb3(jh1Var, DerValue.tag_GeneralString);
        b92 b92Var = new b92((Object) kh1Var, (byte) 25);
        String str = (String) e00Var.d;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.k = new ArrayList();
        this.m = (byte) 1;
        this.s = null;
        this.t = false;
        this.u = null;
        this.v = new AtomicInteger(0);
        vn0.p(context, "Context must not be null");
        this.c = context;
        vn0.p(looper, "Looper must not be null");
        this.d = bw4Var;
        this.e = new vs4(this, looper);
        this.p = i;
        this.n = yb3Var;
        this.o = b92Var;
        this.q = str;
        Set set = (Set) e00Var.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                b.q("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.w = set;
    }

    public static /* bridge */ /* synthetic */ boolean v(a aVar, int i, int i2, IInterface iInterface) {
        synchronized (aVar.f) {
            if (aVar.m != i) {
                return false;
            }
            aVar.w(i2, iInterface);
            return true;
        }
    }

    @Override // defpackage.vj
    public final Set a() {
        return k() ? this.w : Collections.EMPTY_SET;
    }

    @Override // defpackage.vj
    public final void b(String str) {
        this.a = str;
        n();
    }

    @Override // defpackage.vj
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

    @Override // defpackage.vj
    public final void d() {
        if (!isConnected() || this.b == null) {
            xe2.w("Failed to connect when checking package");
        }
    }

    @Override // defpackage.vj
    public final void e(v00 v00Var) {
        this.i = v00Var;
        w(2, null);
    }

    @Override // defpackage.vj
    public final void f(ds4 ds4Var) {
        ((lq4) ds4Var.b).n.n.post(new jc(ds4Var, (byte) 10));
    }

    @Override // defpackage.vj
    public final void g() {
    }

    @Override // defpackage.vj
    public final l61[] i() {
        qv4 qv4Var = this.u;
        if (qv4Var == null) {
            return null;
        }
        return qv4Var.b;
    }

    @Override // defpackage.vj
    public final boolean isConnected() {
        boolean z;
        synchronized (this.f) {
            z = this.m == 4;
        }
        return z;
    }

    @Override // defpackage.vj
    public final String j() {
        return this.a;
    }

    @Override // defpackage.vj
    public boolean k() {
        return false;
    }

    @Override // defpackage.vj
    public final void l(ml1 ml1Var, Set set) {
        Bundle bundleP = p();
        String str = this.r;
        int i = ih1.a;
        Scope[] scopeArr = vg1.q;
        Bundle bundle = new Bundle();
        short s = this.p;
        l61[] l61VarArr = vg1.r;
        vg1 vg1Var = new vg1(6, s, i, null, null, scopeArr, bundle, null, l61VarArr, l61VarArr, true, 0, false, str);
        vg1Var.d = this.c.getPackageName();
        vg1Var.g = bundleP;
        if (set != null) {
            vg1Var.f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (k()) {
            vg1Var.h = new Account("<<default account>>", "com.google");
            if (ml1Var != null) {
                vg1Var.e = ((dw4) ml1Var).b;
            }
        }
        vg1Var.j = x;
        vg1Var.k = o();
        if (u()) {
            vg1Var.n = true;
        }
        try {
            synchronized (this.g) {
                ms4 ms4Var = this.h;
                if (ms4Var != null) {
                    ms4Var.a(new au4(this, this.v.get()), vg1Var);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.v.get();
            vs4 vs4Var = this.e;
            vs4Var.sendMessage(vs4Var.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.v.get();
            du4 du4Var = new du4(this, 8, null, null);
            vs4 vs4Var2 = this.e;
            vs4Var2.sendMessage(vs4Var2.obtainMessage(1, i3, -1, du4Var));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i32 = this.v.get();
            du4 du4Var2 = new du4(this, 8, null, null);
            vs4 vs4Var22 = this.e;
            vs4Var22.sendMessage(vs4Var22.obtainMessage(1, i32, -1, du4Var2));
        }
    }

    public IInterface m(IBinder iBinder) {
        iBinder.getClass();
        int i = ol1.c;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return iInterfaceQueryLocalInterface instanceof pl1 ? (pl1) iInterfaceQueryLocalInterface : new nl1(iBinder);
    }

    public final void n() {
        this.v.incrementAndGet();
        synchronized (this.k) {
            int size = this.k.size();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.k;
                if (i < size) {
                    js4 js4Var = (js4) arrayList.get(i);
                    synchronized (js4Var) {
                        try {
                            js4Var.a = null;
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

    public l61[] o() {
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
            vn0.p(iInterface, "Client is connected but service is null");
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
        return h() >= 211700000;
    }

    public boolean u() {
        return this instanceof pa3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(int i, IInterface iInterface) {
        s71 s71Var;
        vn0.j((i == 4) == (iInterface != null));
        synchronized (this.f) {
            this.m = i;
            this.j = iInterface;
            if (i == 1) {
                cu4 cu4Var = this.l;
                if (cu4Var != null) {
                    bw4 bw4Var = this.d;
                    String str = (String) this.b.c;
                    vn0.o(str);
                    this.b.getClass();
                    if (this.q == null) {
                        this.c.getClass();
                    }
                    bw4Var.a(str, cu4Var, this.b.b);
                    this.l = null;
                }
            } else if (i == 2 || i == 3) {
                cu4 cu4Var2 = this.l;
                if (cu4Var2 != null && (s71Var = this.b) != null) {
                    Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + ((String) s71Var.c) + " on com.google.android.gms");
                    bw4 bw4Var2 = this.d;
                    String str2 = (String) this.b.c;
                    vn0.o(str2);
                    this.b.getClass();
                    if (this.q == null) {
                        this.c.getClass();
                    }
                    bw4Var2.a(str2, cu4Var2, this.b.b);
                    this.v.incrementAndGet();
                }
                cu4 cu4Var3 = new cu4(this, this.v.get());
                this.l = cu4Var3;
                String strS = s();
                boolean zT = t();
                this.b = new s71(strS, zT);
                if (zT && h() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.b.c)));
                }
                bw4 bw4Var3 = this.d;
                String str3 = (String) this.b.c;
                vn0.o(str3);
                this.b.getClass();
                String name = this.q;
                if (name == null) {
                    name = this.c.getClass().getName();
                }
                if (!bw4Var3.b(new uv4(str3, this.b.b), cu4Var3, name)) {
                    Log.w("GmsClient", "unable to connect to service: " + ((String) this.b.c) + " on com.google.android.gms");
                    int i2 = this.v.get();
                    lu4 lu4Var = new lu4(this, 16);
                    vs4 vs4Var = this.e;
                    vs4Var.sendMessage(vs4Var.obtainMessage(7, i2, -1, lu4Var));
                }
            } else if (i == 4) {
                vn0.o(iInterface);
                System.currentTimeMillis();
            }
        }
    }
}
