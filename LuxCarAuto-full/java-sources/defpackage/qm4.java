package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.view.Surface;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class qm4 extends Binder implements g43 {
    public static final /* synthetic */ int n = 0;
    public final WeakReference b;
    public final zr c;
    public final CopyOnWriteArraySet d;
    public z46 e;
    public f56 f;
    public int g;
    public u63 h;
    public u63 i;
    public int j;
    public gj7 k;
    public pm4 l;
    public om4 m;

    public qm4(ri4 ri4Var) {
        attachInterface(this, "androidx.media3.session.IMediaSession");
        this.b = new WeakReference(ri4Var);
        this.c = new zr(ri4Var);
        this.d = new CopyOnWriteArraySet();
        z46 z46Var = z46.j;
        this.e = z46Var;
        this.f = f56.g;
        this.h = z46Var;
        this.i = z46Var;
        this.j = 0;
    }

    public static kw3 R0(ri4 ri4Var, pj4 pj4Var, int i, nm4 nm4Var, ij1 ij1Var) {
        if (ri4Var.n()) {
            return s63.b;
        }
        kw3 kw3Var = (kw3) nm4Var.h(ri4Var, pj4Var, i);
        vo6 vo6Var = new vo6();
        kw3Var.a(new nx0((Object) ri4Var, (Object) vo6Var, (Object) ij1Var, (Object) kw3Var, (byte) 17), uz1.a);
        return vo6Var;
    }

    public static void Z0(ri4 ri4Var, pj4 pj4Var, int i, fo6 fo6Var) {
        try {
            oj4 oj4Var = pj4Var.e;
            oj4Var.getClass();
            oj4Var.k(i, fo6Var);
            ri4Var.c.a(true, true);
        } catch (RemoteException e) {
            r59.l("MediaSessionStub", "Failed to send result to controller " + pj4Var, e);
        }
    }

    public static cd a1(ij1 ij1Var) {
        return new cd((Object) new cd((Object) ij1Var, (byte) 26), (byte) 25);
    }

    @Override // defpackage.g43
    public final void A0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 20, a1(new lk4((byte) 14)));
    }

    @Override // defpackage.g43
    public final void B(y33 y33Var, int i, Bundle bundle) {
        if (y33Var == null || bundle == null) {
            return;
        }
        try {
            a0(y33Var, i, 29, a1(new al((Object) this, (Object) jl7.b(bundle), (byte) 17)));
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for TrackSelectionParameters", e);
        }
    }

    @Override // defpackage.g43
    public final void B0(y33 y33Var, int i, final boolean z, final int i2) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 34, a1(new ij1() { // from class: bm4
            @Override // defpackage.ij1
            public final void accept(Object obj) {
                ((pr5) obj).G(i2, z);
            }
        }));
    }

    @Override // defpackage.g43
    public final void C(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 3));
    }

    @Override // defpackage.g43
    public final void C0(y33 y33Var, int i, Bundle bundle) {
        if (y33Var == null || bundle == null) {
            return;
        }
        a0(y33Var, i, 19, new em4(new ch4(bundle, (byte) 4), (byte) 1));
    }

    @Override // defpackage.g43
    public final void D0(y33 y33Var, int i, Surface surface, int i2, int i3) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 27, a1(new bg4((byte) 2, i2, i3, this, surface)));
    }

    @Override // defpackage.g43
    public final void E0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 6));
    }

    @Override // defpackage.g43
    public final void F(y33 y33Var, int i, int i2, Bundle bundle) {
        if (y33Var == null || bundle == null || i2 < 0) {
            return;
        }
        byte b = 1;
        a0(y33Var, i, 20, new em4(new al(new ch4(bundle, b), new yl4(this, i2, b), DerValue.tag_IA5String), b));
    }

    @Override // defpackage.g43
    public final void F0(y33 y33Var, int i, boolean z) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 26, a1(new ad2((byte) 4, z)));
    }

    @Override // defpackage.g43
    public final void G0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 2));
    }

    @Override // defpackage.g43
    public final void H(y33 y33Var, int i, int i2) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 34, a1(new fs1(i2, (byte) 6)));
    }

    @Override // defpackage.g43
    public final void H0(y33 y33Var, int i, int i2) {
        if (y33Var != null) {
            if (i2 == 2 || i2 == 0 || i2 == 1) {
                a0(y33Var, i, 15, a1(new fs1(i2, (byte) 7)));
            }
        }
    }

    @Override // defpackage.g43
    public final void I(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 0));
    }

    @Override // defpackage.g43
    public final void J0(y33 y33Var, int i, final int i2, final int i3, final int i4) {
        if (y33Var == null || i2 < 0 || i3 < i2 || i4 < 0) {
            return;
        }
        a0(y33Var, i, 20, a1(new ij1() { // from class: am4
            @Override // defpackage.ij1
            public final void accept(Object obj) {
                ((pr5) obj).p0(i2, i3, i4);
            }
        }));
    }

    @Override // defpackage.g43
    public final void K(y33 y33Var, int i, int i2) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 34, a1(new fs1(i2, (byte) 5)));
    }

    @Override // defpackage.g43
    public final void K0(y33 y33Var, int i, int i2, int i3) {
        if (y33Var == null || i2 < 0 || i3 < 0) {
            return;
        }
        a0(y33Var, i, 20, a1(new yc2(i2, i3, (byte) 5)));
    }

    @Override // defpackage.g43
    public final void L(y33 y33Var, int i, IBinder iBinder, boolean z) {
        if (y33Var == null || iBinder == null) {
            return;
        }
        uc2 uc2Var = new uc2(iBinder, z, (byte) 3);
        byte b = 21;
        a0(y33Var, i, 20, new em4(new al(uc2Var, new lk4(b), b), (byte) 1));
    }

    @Override // defpackage.g43
    public final void L0(y33 y33Var, int i, int i2, Bundle bundle) {
        if (y33Var == null || bundle == null || i2 < 0) {
            return;
        }
        byte b = 2;
        a0(y33Var, i, 20, new em4(new al(new ch4(bundle, b), new yl4(this, i2, b), DerValue.tag_IA5String), (byte) 1));
    }

    @Override // defpackage.g43
    public final void M0(y33 y33Var, int i, boolean z) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 14, a1(new ad2((byte) 5, z)));
    }

    @Override // defpackage.g43
    public final void N(y33 y33Var, int i, Bundle bundle) {
        if (y33Var == null || bundle == null) {
            return;
        }
        try {
            Q0(y33Var, i, null, 40010, new em4(new lk4(t06.a(bundle)), (byte) 1));
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for Rating", e);
        }
    }

    @Override // defpackage.g43
    public final void O(y33 y33Var, int i, int i2, int i3) {
        if (y33Var == null || i2 < 0 || i3 < i2) {
            return;
        }
        a0(y33Var, i, 20, new cd((Object) new tl4(this, i2, i3), (byte) 25));
    }

    @Override // defpackage.g43
    public final void P(y33 y33Var, int i, int i2) {
        if (y33Var == null || i2 < 0) {
            return;
        }
        a0(y33Var, i, 20, new cd((Object) new yl4(this, i2, (byte) 4), (byte) 25));
    }

    public final void P0(y33 y33Var, int i, mm4 mm4Var) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            ri4 ri4Var = (ri4) this.b.get();
            if (ri4Var != null && !ri4Var.n()) {
                U0(new j20((Object) this, (Object) y33Var.asBinder(), (Object) mm4Var, i, (byte) 5));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    public final void Q0(y33 y33Var, final int i, final zn6 zn6Var, final int i2, final nm4 nm4Var) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final ri4 ri4Var = (ri4) this.b.get();
            if (ri4Var != null && !ri4Var.n()) {
                final IBinder iBinderAsBinder = y33Var.asBinder();
                U0(new Runnable() { // from class: dm4
                    @Override // java.lang.Runnable
                    public final void run() {
                        zr zrVar = this.a.c;
                        pj4 pj4VarZ = zrVar.z(iBinderAsBinder);
                        if (pj4VarZ == null || !zrVar.P(pj4VarZ)) {
                            return;
                        }
                        zn6 zn6Var2 = zn6Var;
                        ri4 ri4Var2 = ri4Var;
                        int i3 = i;
                        if (zn6Var2 != null) {
                            if (!zrVar.U(pj4VarZ, zn6Var2)) {
                                qm4.Z0(ri4Var2, pj4VarZ, i3, new fo6(-4));
                                return;
                            }
                        } else if (!zrVar.T(pj4VarZ, i2)) {
                            qm4.Z0(ri4Var2, pj4VarZ, i3, new fo6(-4));
                            return;
                        }
                        nm4Var.h(ri4Var2, pj4VarZ, i3);
                    }
                });
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.g43
    public final void S(y33 y33Var, int i, int i2, int i3, IBinder iBinder) {
        if (y33Var == null || iBinder == null || i2 < 0 || i3 < i2) {
            return;
        }
        a0(y33Var, i, 20, new em4(new al(new xl4(iBinder, (byte) 0), new tl4(this, i2, i3), DerValue.tag_IA5String), (byte) 1));
    }

    public final int S0(pj4 pj4Var, pr5 pr5Var, int i) {
        if (pr5Var.P0(17)) {
            zr zrVar = this.c;
            if (!zrVar.S(pj4Var, 17) && zrVar.S(pj4Var, 16)) {
                return pr5Var.i0() + i;
            }
        }
        return i;
    }

    @Override // defpackage.g43
    public final void T(y33 y33Var, int i, int i2, int i3) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 27, a1(new tl4(this, i2, i3)));
    }

    public final void T0(pj4 pj4Var, int i) {
        V0(pj4Var, i, 1, a1(new al(this, pj4Var, DerValue.tag_T61String)));
    }

    @Override // defpackage.g43
    public final void U(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 5));
    }

    public final void U0(Runnable runnable) {
        ri4 ri4Var = (ri4) this.b.get();
        if (ri4Var != null) {
            st7.Y(ri4Var.l, runnable);
        }
    }

    @Override // defpackage.g43
    public final void V(y33 y33Var, int i, int i2, long j) {
        if (y33Var == null || i2 < 0) {
            return;
        }
        a0(y33Var, i, 10, new cd((Object) new cs1(i2, j, this), (byte) 25));
    }

    public final void V0(final pj4 pj4Var, final int i, int i2, final nm4 nm4Var) {
        WeakReference weakReference = this.b;
        ri4 ri4Var = (ri4) weakReference.get();
        if (ri4Var != null) {
            aa9.p(Looper.myLooper() == ri4Var.l.getLooper());
        }
        final ri4 ri4Var2 = (ri4) weakReference.get();
        if (ri4Var2 == null || ri4Var2.n()) {
            return;
        }
        zr zrVar = this.c;
        if (zrVar.P(pj4Var)) {
            if (!zrVar.S(pj4Var, i2)) {
                Z0(ri4Var2, pj4Var, i, new fo6(-4));
                return;
            }
            yu0 yu0Var = ri4Var2.e;
            ri4Var2.G(pj4Var);
            yu0Var.getClass();
            if (i2 != 27) {
                zrVar.f(pj4Var, i2, new di1() { // from class: hm4
                    @Override // defpackage.di1
                    public final kw3 run() {
                        return (kw3) nm4Var.h(ri4Var2, pj4Var, i);
                    }
                });
            } else {
                nm4Var.h(ri4Var2, pj4Var, i);
                zrVar.f(pj4Var, i2, new gm4());
            }
        }
    }

    @Override // defpackage.g43
    public final void W(y33 y33Var, int i, IBinder iBinder) {
        if (y33Var == null || iBinder == null) {
            return;
        }
        a0(y33Var, i, 20, new em4(new al(new xl4(iBinder, (byte) 2), new lk4((byte) 9), DerValue.tag_IA5String), (byte) 1));
    }

    public final void W0() {
        this.b.clear();
        zr zrVar = this.c;
        ((WeakReference) zrVar.d).clear();
        f73 f73VarY = zrVar.y();
        int size = f73VarY.size();
        int i = 0;
        while (i < size) {
            Object obj = f73VarY.get(i);
            i++;
            pj4 pj4Var = (pj4) obj;
            zrVar.b0(pj4Var);
            oj4 oj4Var = pj4Var.e;
            if (oj4Var != null) {
                oj4Var.c();
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.d;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            oj4 oj4Var2 = ((pj4) it.next()).e;
            if (oj4Var2 != null) {
                oj4Var2.c();
            }
        }
        copyOnWriteArraySet.clear();
    }

    public final ho5 X(ho5 ho5Var) {
        Object obj;
        Object obj2 = ho5Var.a;
        if (obj2 == null) {
            obj2 = null;
            obj = null;
        } else {
            String str = (String) this.h.get(obj2);
            if (str != null) {
                obj2 = str;
            }
            obj = null;
        }
        int i = ho5Var.b;
        Object obj3 = obj;
        bi4 bi4Var = ho5Var.c;
        Object obj4 = ho5Var.d;
        if (obj4 != null) {
            Object obj5 = (String) this.i.get(obj4);
            if (obj5 == null) {
                obj5 = obj4;
            }
            obj3 = obj5;
        }
        return new ho5(obj2, i, bi4Var, obj3, ho5Var.e, ho5Var.f, ho5Var.g, ho5Var.h, ho5Var.i);
    }

    public final void X0(ho5 ho5Var, HashMap map) {
        String str;
        Object obj = ho5Var.d;
        if (obj == null || map.containsKey(obj) || (str = (String) this.i.get(obj)) == null) {
            return;
        }
        map.put(obj, str);
    }

    public final void Y0(ho5 ho5Var, HashMap map) {
        String str;
        Object obj = ho5Var.a;
        if (obj == null || map.containsKey(obj) || (str = (String) this.h.get(obj)) == null) {
            return;
        }
        map.put(obj, str);
    }

    @Override // defpackage.g43
    public final void Z(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 4, a1(new lk4(DerValue.tag_UTF8String)));
    }

    public final void a0(y33 y33Var, int i, int i2, nm4 nm4Var) {
        P0(y33Var, i, new dd2(this, i2, nm4Var));
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    public final oq5 b1(oq5 oq5Var) {
        pm4 pm4Var;
        jl7 jl7Var;
        gj7 gj7Var = oq5Var.j;
        ho5 ho5Var = oq5Var.d;
        ho5 ho5Var2 = oq5Var.e;
        eo6 eo6Var = oq5Var.c;
        if (gj7Var.p()) {
            return oq5Var;
        }
        if (!Objects.equals(this.k, gj7Var) || (pm4Var = this.l) == null) {
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            fj7 fj7Var = new fj7();
            for (int i = 0; i < gj7Var.o(); i++) {
                gj7Var.n(i, fj7Var);
                Object obj = fj7Var.a;
                if (obj != null && !map.containsKey(obj)) {
                    String string = (String) this.h.get(fj7Var.a);
                    Object obj2 = fj7Var.a;
                    if (string == null) {
                        int i2 = this.j;
                        this.j = i2 + 1;
                        String str = st7.a;
                        string = Integer.toString(i2, 36);
                    }
                    map.put(obj2, string);
                }
            }
            dj7 dj7Var = new dj7();
            for (int i3 = 0; i3 < gj7Var.h(); i3++) {
                gj7Var.f(i3, dj7Var, true);
                Object obj3 = dj7Var.b;
                if (obj3 != null && !map2.containsKey(obj3)) {
                    String string2 = (String) this.i.get(dj7Var.b);
                    Object obj4 = dj7Var.b;
                    if (string2 == null) {
                        int i4 = this.j;
                        this.j = i4 + 1;
                        String str2 = st7.a;
                        string2 = Integer.toString(i4, 36);
                    }
                    map2.put(obj4, string2);
                }
                Object obj5 = dj7Var.a;
                if (obj5 != null && !map2.containsKey(obj5)) {
                    String string3 = (String) this.i.get(dj7Var.a);
                    Object obj6 = dj7Var.a;
                    if (string3 == null) {
                        int i5 = this.j;
                        this.j = i5 + 1;
                        String str3 = st7.a;
                        string3 = Integer.toString(i5, 36);
                    }
                    map2.put(obj6, string3);
                }
            }
            Y0(eo6Var.a, map);
            Y0(ho5Var, map);
            Y0(ho5Var2, map);
            X0(eo6Var.a, map2);
            X0(ho5Var, map2);
            X0(ho5Var2, map2);
            this.h = u63.g(map);
            this.i = u63.g(map2);
            this.k = gj7Var;
            pm4Var = new pm4(gj7Var, this.h, this.i);
            this.l = pm4Var;
        }
        eo6 eo6Var2 = new eo6(X(eo6Var.a), eo6Var.b, eo6Var.c, eo6Var.d, eo6Var.e, eo6Var.f, eo6Var.g, eo6Var.h, eo6Var.i, eo6Var.j);
        ho5 ho5VarX = X(ho5Var);
        ho5 ho5VarX2 = X(ho5Var2);
        bn5 bn5Var = oq5Var.a;
        int i6 = oq5Var.b;
        int i7 = oq5Var.f;
        kn5 kn5Var = oq5Var.g;
        int i8 = oq5Var.h;
        boolean z = oq5Var.i;
        int i9 = oq5Var.k;
        gx7 gx7Var = oq5Var.l;
        ui4 ui4Var = oq5Var.m;
        float f = oq5Var.n;
        float f2 = oq5Var.o;
        int i10 = oq5Var.p;
        qy qyVar = oq5Var.q;
        ao1 ao1Var = oq5Var.r;
        xy1 xy1Var = oq5Var.s;
        int i11 = oq5Var.t;
        boolean z2 = oq5Var.u;
        boolean z3 = oq5Var.v;
        int i12 = oq5Var.w;
        boolean z4 = oq5Var.x;
        boolean z5 = oq5Var.y;
        int i13 = oq5Var.z;
        int i14 = oq5Var.A;
        ui4 ui4Var2 = oq5Var.B;
        long j = oq5Var.C;
        long j2 = oq5Var.D;
        long j3 = oq5Var.E;
        pl7 pl7Var = oq5Var.F;
        jl7 jl7Var2 = oq5Var.G;
        if (!pm4Var.p()) {
            jl7Var = jl7Var2;
            boolean z6 = eo6Var2.a.b < pm4Var.e.o();
            aa9.p(z6);
            return new oq5(bn5Var, i6, eo6Var2, ho5VarX, ho5VarX2, i7, kn5Var, i8, z, gx7Var, pm4Var, i9, ui4Var, f, f2, qyVar, i10, ao1Var, xy1Var, i11, z2, z3, i12, i13, i14, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
        }
        jl7Var = jl7Var2;
        aa9.p(z6);
        return new oq5(bn5Var, i6, eo6Var2, ho5VarX, ho5VarX2, i7, kn5Var, i8, z, gx7Var, pm4Var, i9, ui4Var, f, f2, qyVar, i10, ao1Var, xy1Var, i11, z2, z3, i12, i13, i14, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
    }

    @Override // defpackage.g43
    public final void c0(y33 y33Var, int i, int i2, IBinder iBinder) {
        if (y33Var == null || iBinder == null || i2 < 0) {
            return;
        }
        byte b = 1;
        a0(y33Var, i, 20, new em4(new al(new xl4(iBinder, b), new yl4(this, i2, (byte) 3), DerValue.tag_IA5String), b));
    }

    public final oq5 c1(oq5 oq5Var) {
        f73 f73Var = oq5Var.F.a;
        t63 t63Var = new t63(4);
        nj njVar = new nj(4);
        for (int i = 0; i < f73Var.size(); i++) {
            al7 al7Var = ((ol7) f73Var.get(i)).b;
            String str = al7Var.b;
            String string = (String) this.e.get(al7Var);
            if (string == null) {
                StringBuilder sb = new StringBuilder();
                int i2 = this.g;
                this.g = i2 + 1;
                String str2 = st7.a;
                sb.append(Integer.toString(i2, 36));
                sb.append("-");
                sb.append(str);
                string = sb.toString();
            }
            t63Var.C(al7Var, string);
            njVar.v(str, string);
        }
        this.e = t63Var.B();
        this.f = njVar.c(false);
        b73 b73VarP = f73.p();
        for (int i3 = 0; i3 < f73Var.size(); i3++) {
            ol7 ol7Var = (ol7) f73Var.get(i3);
            b73VarP.c(new ol7(d1(ol7Var.b), ol7Var.c, ol7Var.d, ol7Var.e));
        }
        oq5 oq5VarB = oq5Var.b(new pl7(b73VarP.f()));
        jl7 jl7Var = oq5VarB.G;
        if (jl7Var.H.isEmpty()) {
            return oq5VarB;
        }
        il7 il7VarC = jl7Var.a().c();
        br7 it = jl7Var.H.values().iterator();
        while (it.hasNext()) {
            fl7 fl7Var = (fl7) it.next();
            il7VarC.a(new fl7(d1(fl7Var.a), fl7Var.b));
        }
        return oq5VarB.o(il7VarC.b());
    }

    @Override // defpackage.g43
    public final void d0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 6, a1(new lk4((byte) 6)));
    }

    public final al7 d1(al7 al7Var) {
        int i = al7Var.a;
        String str = (String) this.e.get(al7Var);
        if (str == null) {
            str = al7Var.b;
        }
        int i2 = 0;
        while (true) {
            en2[] en2VarArr = al7Var.d;
            if (i2 >= i) {
                return new al7(str, en2VarArr);
            }
            if (en2VarArr[i2].n != null) {
                en2[] en2VarArr2 = new en2[i];
                for (int i3 = 0; i3 < i; i3++) {
                    en2 en2Var = en2VarArr[i3];
                    String str2 = en2Var.n;
                    String str3 = str2 != null ? (String) this.f.get(str2) : null;
                    if (str3 != null) {
                        cn2 cn2VarA = en2Var.a();
                        cn2VarA.m = str3;
                        en2VarArr2[i3] = new en2(cn2VarA);
                    } else {
                        en2VarArr2[i3] = en2Var;
                    }
                }
                return new al7(str, en2VarArr2);
            }
            i2++;
        }
    }

    @Override // defpackage.g43
    public final void e(y33 y33Var, int i, Bundle bundle) {
        if (y33Var == null || bundle == null) {
            return;
        }
        try {
            fo6 fo6VarA = fo6.a(bundle);
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                ri4 ri4Var = (ri4) this.b.get();
                if (ri4Var != null && !ri4Var.n()) {
                    U0(new j20(this, y33Var.asBinder(), i, fo6VarA));
                }
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for SessionResult", e);
        }
    }

    @Override // defpackage.g43
    public final void f0(y33 y33Var, int i, long j) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 5, a1(new i00(j)));
    }

    @Override // defpackage.g43
    public final void g(y33 y33Var, int i, Bundle bundle, boolean z) {
        if (y33Var == null || bundle == null) {
            return;
        }
        try {
            a0(y33Var, i, 35, a1(new uc2(qy.a(bundle), z, (byte) 2)));
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for AudioAttributes", e);
        }
    }

    @Override // defpackage.g43
    public final void g0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 2, a1(new lk4((byte) 13)));
    }

    @Override // defpackage.g43
    public final void h(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 4));
    }

    @Override // defpackage.g43
    public final void h0(y33 y33Var, int i, int i2) {
        if (y33Var == null || i2 < 0) {
            return;
        }
        a0(y33Var, i, 10, new cd((Object) new yl4(this, i2, (byte) 0), (byte) 25));
    }

    @Override // defpackage.g43
    public final void j0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 26, a1(new lk4((byte) 8)));
    }

    @Override // defpackage.g43
    public final void l(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 24, a1(new lk4((byte) 3)));
    }

    @Override // defpackage.g43
    public final void l0(y33 y33Var, int i, boolean z) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 1, a1(new ad2((byte) 3, z)));
    }

    @Override // defpackage.g43
    public final void m(y33 y33Var, int i, Bundle bundle, long j) {
        if (y33Var == null || bundle == null) {
            return;
        }
        ag4 ag4Var = new ag4(j, bundle);
        byte b = 21;
        a0(y33Var, i, 31, new em4(new al(ag4Var, new lk4(b), b), (byte) 1));
    }

    @Override // defpackage.g43
    public final void m0(y33 y33Var, int i, Bundle bundle) {
        t0(y33Var, i, bundle, true);
    }

    public final void n(y33 y33Var, pj4 pj4Var) {
        if (y33Var == null) {
            pe9.b(y33Var);
            return;
        }
        ri4 ri4Var = (ri4) this.b.get();
        if (ri4Var == null || ri4Var.n()) {
            pe9.b(y33Var);
        } else {
            this.d.add(pj4Var);
            st7.Y(ri4Var.l, new nx0((Object) this, (Object) ri4Var, (Object) pj4Var, (Object) y33Var, (byte) 16));
        }
    }

    @Override // defpackage.g43
    public final void n0(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            ri4 ri4Var = (ri4) this.b.get();
            if (ri4Var != null && !ri4Var.n()) {
                U0(new wl4(this, y33Var.asBinder(), (byte) 0));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        final byte b = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSession");
            return true;
        }
        switch (i) {
            case 3002:
                y(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readFloat());
                return true;
            case 3003:
                w0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3004:
                z(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3005:
                j0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3006:
                F0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3007:
                t0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR), true);
                return true;
            case 3008:
                m(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR), parcel.readLong());
                return true;
            case 3009:
                t0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3010:
                L(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), true);
                return true;
            case 3011:
                L(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt() != 0);
                return true;
            case 3012:
                v(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt(), parcel.readLong());
                return true;
            case 3013:
                l0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3014:
                e(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3015:
                r0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3016:
                y33 y33VarN = eh4.n(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                s(y33VarN, i3, (Bundle) gd9.f(parcel, creator), (Bundle) gd9.f(parcel, creator), false);
                return true;
            case 3017:
                H0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3018:
                M0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3019:
                P(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3020:
                O(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3021:
                A0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3022:
                K0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3023:
                J0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3024:
                q(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3025:
                h(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3026:
                g0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3027:
                x0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3028:
                x(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readFloat());
                return true;
            case 3029:
                y33 y33VarN2 = eh4.n(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                Bundle bundle = (Bundle) gd9.f(parcel, Bundle.CREATOR);
                if (y33VarN2 != null && bundle != null) {
                    a0(y33VarN2, i4, 20, new em4(new al(new ch4(bundle, (byte) 3), new lk4((byte) 10), DerValue.tag_IA5String), b));
                }
                return true;
            case 3030:
                F(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3031:
                W(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3032:
                c0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3033:
                C0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3034:
                G0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3035:
                n0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3036:
                Z(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3037:
                h0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3038:
                f0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readLong());
                return true;
            case 3039:
                V(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readLong());
                return true;
            case 3040:
                I(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3041:
                C(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3042:
                d0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3043:
                w(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3044:
                p0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Surface) gd9.f(parcel, Surface.CREATOR));
                return true;
            case 3045:
                u0(eh4.n(parcel.readStrongBinder()));
                return true;
            case 3046:
                E0(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3047:
                U(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3048:
                B(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3049:
                y33 y33VarN3 = eh4.n(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) gd9.f(parcel, Bundle.CREATOR);
                if (y33VarN3 != null && string != null && bundle2 != null) {
                    if (TextUtils.isEmpty(string)) {
                        r59.k("MediaSessionStub", "setRatingWithMediaId(): Ignoring empty mediaId");
                    } else {
                        try {
                            Q0(y33VarN3, i5, null, 40010, new em4(new lk4(string, t06.a(bundle2)), b));
                        } catch (RuntimeException e) {
                            r59.l("MediaSessionStub", "Ignoring malformed Bundle for Rating", e);
                        }
                    }
                }
                return true;
            case 3050:
                N(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3051:
                t(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3052:
                H(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3053:
                K(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3054:
                B0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0, parcel.readInt());
                return true;
            case 3055:
                L0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                return true;
            case 3056:
                S(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3057:
                g(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3058:
                l(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3059:
                p(eh4.n(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3060:
                y33 y33VarN4 = eh4.n(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                s(y33VarN4, i6, (Bundle) gd9.f(parcel, creator2), (Bundle) gd9.f(parcel, creator2), parcel.readInt() != 0);
                return true;
            case 3061:
                D0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Surface) gd9.f(parcel, Surface.CREATOR), parcel.readInt(), parcel.readInt());
                return true;
            case 3062:
                T(eh4.n(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            default:
                final di4 di4VarA = null;
                switch (i) {
                    case 4001:
                        q0(eh4.n(parcel.readStrongBinder()), parcel.readInt(), (Bundle) gd9.f(parcel, Bundle.CREATOR));
                        return true;
                    case 4002:
                        y33 y33VarN5 = eh4.n(parcel.readStrongBinder());
                        int i7 = parcel.readInt();
                        final String string2 = parcel.readString();
                        if (y33VarN5 != null) {
                            if (TextUtils.isEmpty(string2)) {
                                r59.k("MediaSessionStub", "getItem(): Ignoring empty mediaId");
                                return true;
                            }
                            Q0(y33VarN5, i7, null, 50004, new em4(new nm4() { // from class: ul4
                                @Override // defpackage.nm4
                                public final Object h(ri4 ri4Var, pj4 pj4Var, int i8) {
                                    byte b2 = b;
                                    String str = string2;
                                    switch (b2) {
                                        case 0:
                                            return ri4Var.C(pj4Var, str);
                                        default:
                                            s63 s63VarL = ri4Var.F.l(ri4Var.E, ri4Var.G(pj4Var), str);
                                            s63VarL.a(new pi4(ri4Var, s63VarL, pj4Var, (byte) 0), new oi4(ri4Var, (byte) 0));
                                            return s63VarL;
                                    }
                                }
                            }, z ? (byte) 1 : (byte) 0));
                            return true;
                        }
                        return true;
                    case 4003:
                        y33 y33VarN6 = eh4.n(parcel.readStrongBinder());
                        int i8 = parcel.readInt();
                        final String string3 = parcel.readString();
                        final int i9 = parcel.readInt();
                        final int i10 = parcel.readInt();
                        Bundle bundle3 = (Bundle) gd9.f(parcel, Bundle.CREATOR);
                        if (y33VarN6 != null) {
                            if (TextUtils.isEmpty(string3)) {
                                r59.k("MediaSessionStub", "getChildren(): Ignoring empty parentId");
                            } else if (i9 < 0) {
                                r59.k("MediaSessionStub", "getChildren(): Ignoring negative page");
                            } else if (i10 < 1) {
                                r59.k("MediaSessionStub", "getChildren(): Ignoring pageSize less than 1");
                            } else if (bundle3 != null) {
                                try {
                                    di4VarA = di4.a(bundle3);
                                    final di4 di4Var = di4VarA;
                                    final byte b2 = 0;
                                    Q0(y33VarN6, i8, null, 50003, new em4(new nm4() { // from class: vl4
                                        @Override // defpackage.nm4
                                        public final Object h(ri4 ri4Var, pj4 pj4Var, int i11) {
                                            switch (b2) {
                                                case 0:
                                                    return ri4Var.u(pj4Var, string3, i9, i10, di4Var);
                                                default:
                                                    return ri4Var.w(pj4Var, string3, i9, i10, di4Var);
                                            }
                                        }
                                    }, z ? (byte) 1 : (byte) 0));
                                } catch (RuntimeException e2) {
                                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e2);
                                }
                            } else {
                                final di4 di4Var2 = di4VarA;
                                final byte b22 = 0;
                                Q0(y33VarN6, i8, null, 50003, new em4(new nm4() { // from class: vl4
                                    @Override // defpackage.nm4
                                    public final Object h(ri4 ri4Var, pj4 pj4Var, int i11) {
                                        switch (b22) {
                                            case 0:
                                                return ri4Var.u(pj4Var, string3, i9, i10, di4Var2);
                                            default:
                                                return ri4Var.w(pj4Var, string3, i9, i10, di4Var2);
                                        }
                                    }
                                }, z ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4004:
                        y33 y33VarN7 = eh4.n(parcel.readStrongBinder());
                        int i11 = parcel.readInt();
                        final String string4 = parcel.readString();
                        Bundle bundle4 = (Bundle) gd9.f(parcel, Bundle.CREATOR);
                        if (y33VarN7 != null) {
                            if (TextUtils.isEmpty(string4)) {
                                r59.k("MediaSessionStub", "search(): Ignoring empty query");
                            } else if (bundle4 != null) {
                                try {
                                    di4VarA = di4.a(bundle4);
                                    Q0(y33VarN7, i11, null, 50005, new em4(new nm4() { // from class: cm4
                                        @Override // defpackage.nm4
                                        public final Object h(ri4 ri4Var, pj4 pj4Var, int i12) {
                                            byte b3 = b;
                                            di4 di4Var3 = di4VarA;
                                            String str = string4;
                                            switch (b3) {
                                                case 0:
                                                    return ri4Var.B(pj4Var, str, di4Var3);
                                                default:
                                                    return ri4Var.z(pj4Var, str, di4Var3);
                                            }
                                        }
                                    }, z ? (byte) 1 : (byte) 0));
                                } catch (RuntimeException e3) {
                                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e3);
                                }
                            } else {
                                Q0(y33VarN7, i11, null, 50005, new em4(new nm4() { // from class: cm4
                                    @Override // defpackage.nm4
                                    public final Object h(ri4 ri4Var, pj4 pj4Var, int i12) {
                                        byte b3 = b;
                                        di4 di4Var3 = di4VarA;
                                        String str = string4;
                                        switch (b3) {
                                            case 0:
                                                return ri4Var.B(pj4Var, str, di4Var3);
                                            default:
                                                return ri4Var.z(pj4Var, str, di4Var3);
                                        }
                                    }
                                }, z ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4005:
                        y33 y33VarN8 = eh4.n(parcel.readStrongBinder());
                        int i12 = parcel.readInt();
                        final String string5 = parcel.readString();
                        final int i13 = parcel.readInt();
                        final int i14 = parcel.readInt();
                        Bundle bundle5 = (Bundle) gd9.f(parcel, Bundle.CREATOR);
                        if (y33VarN8 != null) {
                            if (TextUtils.isEmpty(string5)) {
                                r59.k("MediaSessionStub", "getSearchResult(): Ignoring empty query");
                            } else if (i13 < 0) {
                                r59.k("MediaSessionStub", "getSearchResult(): Ignoring negative page");
                            } else if (i14 < 1) {
                                r59.k("MediaSessionStub", "getSearchResult(): Ignoring pageSize less than 1");
                            } else if (bundle5 != null) {
                                try {
                                    di4VarA = di4.a(bundle5);
                                    final di4 di4Var3 = di4VarA;
                                    final byte b3 = 1;
                                    Q0(y33VarN8, i12, null, 50006, new em4(new nm4() { // from class: vl4
                                        @Override // defpackage.nm4
                                        public final Object h(ri4 ri4Var, pj4 pj4Var, int i112) {
                                            switch (b3) {
                                                case 0:
                                                    return ri4Var.u(pj4Var, string5, i13, i14, di4Var3);
                                                default:
                                                    return ri4Var.w(pj4Var, string5, i13, i14, di4Var3);
                                            }
                                        }
                                    }, z ? (byte) 1 : (byte) 0));
                                } catch (RuntimeException e4) {
                                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e4);
                                }
                            } else {
                                final di4 di4Var32 = di4VarA;
                                final byte b32 = 1;
                                Q0(y33VarN8, i12, null, 50006, new em4(new nm4() { // from class: vl4
                                    @Override // defpackage.nm4
                                    public final Object h(ri4 ri4Var, pj4 pj4Var, int i112) {
                                        switch (b32) {
                                            case 0:
                                                return ri4Var.u(pj4Var, string5, i13, i14, di4Var32);
                                            default:
                                                return ri4Var.w(pj4Var, string5, i13, i14, di4Var32);
                                        }
                                    }
                                }, z ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4006:
                        y33 y33VarN9 = eh4.n(parcel.readStrongBinder());
                        int i15 = parcel.readInt();
                        final String string6 = parcel.readString();
                        Bundle bundle6 = (Bundle) gd9.f(parcel, Bundle.CREATOR);
                        if (y33VarN9 != null) {
                            if (TextUtils.isEmpty(string6)) {
                                r59.k("MediaSessionStub", "subscribe(): Ignoring empty parentId");
                            } else if (bundle6 != null) {
                                try {
                                    di4VarA = di4.a(bundle6);
                                    final byte b4 = z ? (byte) 1 : (byte) 0;
                                    Q0(y33VarN9, i15, null, 50001, new em4(new nm4() { // from class: cm4
                                        @Override // defpackage.nm4
                                        public final Object h(ri4 ri4Var, pj4 pj4Var, int i122) {
                                            byte b33 = b4;
                                            di4 di4Var33 = di4VarA;
                                            String str = string6;
                                            switch (b33) {
                                                case 0:
                                                    return ri4Var.B(pj4Var, str, di4Var33);
                                                default:
                                                    return ri4Var.z(pj4Var, str, di4Var33);
                                            }
                                        }
                                    }, z ? (byte) 1 : (byte) 0));
                                } catch (RuntimeException e5) {
                                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e5);
                                }
                            } else {
                                final byte b42 = z ? (byte) 1 : (byte) 0;
                                Q0(y33VarN9, i15, null, 50001, new em4(new nm4() { // from class: cm4
                                    @Override // defpackage.nm4
                                    public final Object h(ri4 ri4Var, pj4 pj4Var, int i122) {
                                        byte b33 = b42;
                                        di4 di4Var33 = di4VarA;
                                        String str = string6;
                                        switch (b33) {
                                            case 0:
                                                return ri4Var.B(pj4Var, str, di4Var33);
                                            default:
                                                return ri4Var.z(pj4Var, str, di4Var33);
                                        }
                                    }
                                }, z ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4007:
                        y33 y33VarN10 = eh4.n(parcel.readStrongBinder());
                        int i16 = parcel.readInt();
                        final String string7 = parcel.readString();
                        if (y33VarN10 != null) {
                            if (TextUtils.isEmpty(string7)) {
                                r59.k("MediaSessionStub", "unsubscribe(): Ignoring empty parentId");
                                return true;
                            }
                            final byte b5 = z ? (byte) 1 : (byte) 0;
                            Q0(y33VarN10, i16, null, 50002, new em4(new nm4() { // from class: ul4
                                @Override // defpackage.nm4
                                public final Object h(ri4 ri4Var, pj4 pj4Var, int i82) {
                                    byte b23 = b5;
                                    String str = string7;
                                    switch (b23) {
                                        case 0:
                                            return ri4Var.C(pj4Var, str);
                                        default:
                                            s63 s63VarL = ri4Var.F.l(ri4Var.E, ri4Var.G(pj4Var), str);
                                            s63VarL.a(new pi4(ri4Var, s63VarL, pj4Var, (byte) 0), new oi4(ri4Var, (byte) 0));
                                            return s63VarL;
                                    }
                                }
                            }, z ? (byte) 1 : (byte) 0));
                            return true;
                        }
                        return true;
                    default:
                        return super.onTransact(i, parcel, parcel2, i2);
                }
        }
    }

    @Override // defpackage.g43
    public final void p(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 24, a1(new lk4((byte) 11)));
    }

    @Override // defpackage.g43
    public final void p0(y33 y33Var, int i, Surface surface) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 27, a1(new al(this, surface, DerValue.tag_PrintableString)));
    }

    @Override // defpackage.g43
    public final void q(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        P0(y33Var, i, new zl4(this, (byte) 1));
    }

    @Override // defpackage.g43
    public final void q0(y33 y33Var, int i, Bundle bundle) {
        di4 di4VarA;
        if (y33Var == null) {
            return;
        }
        if (bundle == null) {
            di4VarA = null;
        } else {
            try {
                di4VarA = di4.a(bundle);
            } catch (RuntimeException e) {
                r59.l("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e);
                return;
            }
        }
        Q0(y33Var, i, null, 50000, new em4(new cd(di4VarA, DerValue.tag_GeneralizedTime), (byte) 0));
    }

    @Override // defpackage.g43
    public final void r0(y33 y33Var, int i, Bundle bundle) {
        ri4 ri4Var = (ri4) this.b.get();
        if (y33Var == null || bundle == null || ri4Var == null) {
            pe9.b(y33Var);
            return;
        }
        try {
            Context context = ri4Var.f;
            fi1 fi1VarA = fi1.a(bundle);
            int callingUid = Binder.getCallingUid();
            int callingPid = Binder.getCallingPid();
            String str = fi1VarA.c;
            if (pe9.a(callingUid, context, str) == 1) {
                r59.k("MediaSessionStub", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
                pe9.b(y33Var);
                return;
            }
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            if (callingPid == 0) {
                callingPid = fi1VarA.d;
            }
            try {
                kl4 kl4Var = new kl4(str, callingPid, callingUid);
                boolean zE = bi8.C(context).E(kl4Var);
                int i2 = fi1VarA.a;
                int i3 = fi1VarA.b;
                n(y33Var, new pj4(kl4Var, i2, i3, zE, new jm4(y33Var, i3), fi1VarA.e));
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for ConnectionRequest", e);
        }
    }

    @Override // defpackage.g43
    public final void s(final y33 y33Var, final int i, Bundle bundle, Bundle bundle2, boolean z) {
        Bundle bundleO = st7.o(bundle2);
        if (y33Var == null || bundle == null || bundleO == null) {
            return;
        }
        try {
            final zn6 zn6VarA = zn6.a(bundle);
            if (!xb1.n(zn6VarA.b)) {
                Q0(y33Var, i, zn6VarA, 0, new em4(new al(z, zn6VarA, bundleO), (byte) 1));
                return;
            }
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                final ri4 ri4Var = (ri4) this.b.get();
                if (ri4Var != null && !ri4Var.n()) {
                    final IBinder iBinderAsBinder = y33Var.asBinder();
                    U0(new Runnable() { // from class: fm4
                        @Override // java.lang.Runnable
                        public final void run() {
                            zn6 zn6Var = zn6VarA;
                            String str = zn6Var.b;
                            ri4 ri4Var2 = ri4Var;
                            int i2 = i;
                            qm4 qm4Var = this.a;
                            zr zrVar = qm4Var.c;
                            pj4 pj4VarZ = zrVar.z(iBinderAsBinder);
                            if (pj4VarZ == null || !zrVar.P(pj4VarZ)) {
                                return;
                            }
                            try {
                                xb1 xb1VarC = xb1.c(zn6Var);
                                Object obj = xb1VarC.j;
                                int i3 = xb1VarC.b;
                                if (!xb1VarC.a()) {
                                    r59.k("MediaSessionStub", "Can't execute predefined custom command: " + str);
                                    qm4.Z0(ri4Var2, pj4VarZ, i2, new fo6(-6));
                                    return;
                                }
                                zn6 zn6Var2 = xb1VarC.a;
                                if (zn6Var2 != null) {
                                    aa9.p(zn6Var2.a == 40010);
                                    qm4Var.Q0(y33Var, i2, null, 40010, new em4(new im4(xb1VarC), (byte) 1));
                                    return;
                                }
                                ri4Var2.J();
                                pr5 pr5Var = ri4Var2.t;
                                if (i3 == 1) {
                                    if (obj != null) {
                                        zBooleanValue = ((Boolean) obj).booleanValue();
                                    } else if (!pr5Var.s()) {
                                        zBooleanValue = true;
                                    }
                                }
                                if (zBooleanValue) {
                                    qm4Var.T0(pj4VarZ, i2);
                                } else if (i3 == 31) {
                                    obj.getClass();
                                    qm4Var.V0(pj4VarZ, i2, 31, new em4(new al(new cd((bi4) obj, DerValue.tag_GeneralString), new lk4((byte) 21), (byte) 21), (byte) 1));
                                } else {
                                    qm4Var.V0(pj4VarZ, i2, i3, qm4.a1(new im4(xb1VarC)));
                                }
                                zrVar.t(pj4VarZ);
                            } catch (RuntimeException e) {
                                r59.l("MediaSessionStub", "Failed to convert predefined custom command: " + str, e);
                                qm4.Z0(ri4Var2, pj4VarZ, i2, new fo6(-3));
                            }
                        }
                    });
                }
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    @Override // defpackage.g43
    public final void t(y33 y33Var, int i, int i2, int i3) {
        if (y33Var == null || i2 < 0) {
            return;
        }
        a0(y33Var, i, 33, a1(new yc2(i2, i3, (byte) 4)));
    }

    @Override // defpackage.g43
    public final void t0(y33 y33Var, int i, Bundle bundle, boolean z) {
        if (y33Var == null || bundle == null) {
            return;
        }
        byte b = 1;
        uc2 uc2Var = new uc2(bundle, z, b);
        byte b2 = 21;
        a0(y33Var, i, 31, new em4(new al(uc2Var, new lk4(b2), b2), b));
    }

    @Override // defpackage.g43
    public final void u0(y33 y33Var) {
        if (y33Var == null) {
            return;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            ri4 ri4Var = (ri4) this.b.get();
            if (ri4Var != null && !ri4Var.n()) {
                U0(new wl4(this, y33Var.asBinder(), (byte) 1));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.g43
    public final void v(y33 y33Var, int i, IBinder iBinder, int i2, long j) {
        if (y33Var == null || iBinder == null) {
            return;
        }
        if (i2 == -1 || i2 >= 0) {
            cs1 cs1Var = new cs1(i2, j, iBinder);
            byte b = 21;
            a0(y33Var, i, 20, new em4(new al(cs1Var, new lk4(b), b), (byte) 1));
        }
    }

    @Override // defpackage.g43
    public final void w(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 8, a1(new lk4((byte) 4)));
    }

    @Override // defpackage.g43
    public final void w0(y33 y33Var, int i, int i2) {
        if (y33Var == null || i2 < 0) {
            return;
        }
        a0(y33Var, i, 25, a1(new fs1(i2, (byte) 8)));
    }

    @Override // defpackage.g43
    public final void x(y33 y33Var, int i, float f) {
        if (y33Var == null || f <= 0.0f) {
            return;
        }
        a0(y33Var, i, 13, a1(new xc2(f, (byte) 3)));
    }

    @Override // defpackage.g43
    public final void x0(y33 y33Var, int i, Bundle bundle) {
        if (y33Var == null || bundle == null) {
            return;
        }
        try {
            a0(y33Var, i, 13, a1(new zf4(new kn5(bundle.getFloat(kn5.e, 1.0f), bundle.getFloat(kn5.f, 1.0f)), (byte) 2)));
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for PlaybackParameters", e);
        }
    }

    @Override // defpackage.g43
    public final void y(y33 y33Var, int i, float f) {
        if (y33Var == null || f < 0.0f || f > 1.0f) {
            return;
        }
        a0(y33Var, i, 24, a1(new xc2(f, (byte) 4)));
    }

    @Override // defpackage.g43
    public final void z(y33 y33Var, int i) {
        if (y33Var == null) {
            return;
        }
        a0(y33Var, i, 26, a1(new lk4((byte) 5)));
    }

    @Override // defpackage.g43
    public final void z0(y33 y33Var, int i, Bundle bundle, Bundle bundle2) {
        s(y33Var, i, bundle, bundle2, false);
    }
}
