package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.media.session.MediaController;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.SparseArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class cb2 implements ra2, rb2 {
    public vl1 B;
    public MediaController C;
    public long D;
    public long E;
    public e23 F;
    public Bundle G;
    public final sa2 H;
    public final sa2 a;
    public final jl2 b;
    public final yc2 c;
    public final Context d;
    public final ak3 e;
    public final Bundle f;
    public final ec2 g;
    public final c32 h;
    public final zo1 i;
    public final hm j;
    public final SparseArray k;
    public final Handler l;
    public ak3 m;
    public mc2 n;
    public boolean o;
    public PendingIntent q;
    public in1 r;
    public in1 s;
    public x83 t;
    public x83 u;
    public a23 w;
    public a23 x;
    public a23 y;
    public Surface z;
    public e23 p = e23.H;
    public yn3 A = yn3.c;
    public rj3 v = rj3.b;

    public cb2(Context context, sa2 sa2Var, ak3 ak3Var, Bundle bundle, Looper looper) {
        fn1 fn1Var = in1.b;
        x83 x83Var = x83.e;
        this.r = x83Var;
        this.s = x83Var;
        this.t = x83Var;
        this.u = x83Var;
        a23 a23Var = a23.b;
        this.w = a23Var;
        this.x = a23Var;
        this.y = R(a23Var, a23Var);
        this.h = new c32(looper, new bc2(this, (byte) 4));
        this.l = new Handler(looper);
        this.a = sa2Var;
        xn0.n(context, "context must not be null");
        this.d = context;
        jl2 jl2Var = new jl2();
        jl2Var.c = new Object();
        jl2Var.d = new gm(0);
        this.b = jl2Var;
        this.c = new yc2(this);
        this.j = new hm(0);
        this.e = ak3Var;
        this.f = bundle;
        this.g = new ec2(this, (byte) 0);
        this.G = Bundle.EMPTY;
        this.n = ak3Var.a.getType() == 0 ? null : new mc2(this, bundle);
        this.i = new zo1(this, looper);
        this.D = -9223372036854775807L;
        this.E = -9223372036854775807L;
        this.k = new SparseArray();
        this.H = sa2Var;
    }

    public static e23 b0(e23 e23Var, y44 y44Var, b23 b23Var, vj3 vj3Var, int i) {
        vj3 vj3Var2;
        f64 f64Var;
        k64 k64Var;
        o13 o13Var = e23Var.a;
        int i2 = e23Var.b;
        vj3 vj3Var3 = e23Var.c;
        v13 v13Var = e23Var.g;
        int i3 = e23Var.h;
        boolean z = e23Var.i;
        int i4 = e23Var.k;
        md4 md4Var = e23Var.l;
        wd2 wd2Var = e23Var.m;
        float f = e23Var.n;
        float f2 = e23Var.o;
        int i5 = e23Var.p;
        nn nnVar = e23Var.q;
        br0 br0Var = e23Var.r;
        iw0 iw0Var = e23Var.s;
        int i6 = e23Var.t;
        boolean z2 = e23Var.u;
        boolean z3 = e23Var.v;
        int i7 = e23Var.w;
        boolean z4 = e23Var.x;
        boolean z5 = e23Var.y;
        int i8 = e23Var.z;
        int i9 = e23Var.A;
        wd2 wd2Var2 = e23Var.B;
        long j = e23Var.C;
        long j2 = e23Var.D;
        long j3 = e23Var.E;
        k64 k64Var2 = e23Var.F;
        f64 f64Var2 = e23Var.G;
        b23 b23Var2 = vj3Var3.a;
        if (!y44Var.i()) {
            vj3Var2 = vj3Var;
            f64Var = f64Var2;
            k64Var = k64Var2;
            boolean z6 = vj3Var2.a.a < y44Var.h();
            xn0.q(z6);
            return new e23(o13Var, i2, vj3Var2, b23Var2, b23Var, i, v13Var, i3, z, md4Var, y44Var, i4, wd2Var, f, f2, nnVar, i5, br0Var, iw0Var, i6, z2, z3, i7, i8, i9, z4, z5, wd2Var2, j, j2, j3, k64Var, f64Var);
        }
        vj3Var2 = vj3Var;
        f64Var = f64Var2;
        k64Var = k64Var2;
        xn0.q(z6);
        return new e23(o13Var, i2, vj3Var2, b23Var2, b23Var, i, v13Var, i3, z, md4Var, y44Var, i4, wd2Var, f, f2, nnVar, i5, br0Var, iw0Var, i6, z2, z3, i7, i8, i9, z4, z5, wd2Var2, j, j2, j3, k64Var, f64Var);
    }

    public static x83 e0(x83 x83Var, List list, Bundle bundle, rj3 rj3Var, a23 a23Var, int i) {
        if (!list.isEmpty()) {
            return bj0.d(list, rj3Var, a23Var);
        }
        boolean z = (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || a23Var.b(6, 7)) ? false : true;
        boolean z2 = (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT") || a23Var.b(8, 9)) ? false : true;
        String str = bj0.k;
        boolean zIsEmpty = x83Var.isEmpty();
        int i2 = x83Var.d;
        if (zIsEmpty) {
            fn1 fn1Var = in1.b;
            return x83.e;
        }
        int i3 = -1;
        int i4 = -1;
        for (int i5 = 0; i5 < i2; i5++) {
            bj0 bj0Var = (bj0) x83Var.get(i5);
            boolean z3 = bj0Var.i;
            dn1 dn1Var = bj0Var.h;
            if (z3 && bj0Var.a()) {
                int i6 = 0;
                while (true) {
                    int i7 = dn1Var.b;
                    if (i6 < i7) {
                        xn0.m(i6, i7);
                        int i8 = dn1Var.a[i6];
                        if (i8 == 6) {
                            break;
                        }
                        if (z && i3 == -1 && i8 == 2) {
                            i3 = i5;
                            break;
                        }
                        if (z2 && i4 == -1 && i8 == 3) {
                            i4 = i5;
                            break;
                        }
                        i6++;
                    }
                }
            }
        }
        fn1 fn1Var2 = in1.b;
        en1 en1Var = new en1();
        if (i3 != -1) {
            en1Var.a(((bj0) x83Var.get(i3)).b(2, i));
        }
        if (i4 != -1) {
            en1Var.a(((bj0) x83Var.get(i4)).b(3, i));
        }
        for (int i9 = 0; i9 < i2; i9++) {
            bj0 bj0Var2 = (bj0) x83Var.get(i9);
            if (bj0Var2.i && bj0Var2.a() && i9 != i3 && i9 != i4) {
                dn1 dn1Var2 = bj0Var2.h;
                dn1Var2.getClass();
                int i10 = 0;
                while (true) {
                    if (i10 >= dn1Var2.b) {
                        i10 = -1;
                        break;
                    }
                    if (dn1Var2.a[i10] == 6) {
                        break;
                    }
                    i10++;
                }
                if (i10 >= 0) {
                    en1Var.a(bj0Var2.b(6, i));
                }
            }
        }
        return en1Var.c();
    }

    public static x83 f0(List list, List list2, rj3 rj3Var, a23 a23Var, Bundle bundle) {
        if (list.isEmpty()) {
            list = bj0.g(list2, a23Var, bundle);
        }
        return bj0.d(list, rj3Var, a23Var);
    }

    @Override // defpackage.rb2
    public final w22 A(final qj3 qj3Var, final Bundle bundle) {
        final byte b = 0;
        if (Y() >= 7) {
            return Y() < 7 ? A(qj3Var, bundle) : U(0, qj3Var, new lc2(this) { // from class: ic2
                public final /* synthetic */ cb2 b;

                {
                    this.b = this;
                }

                @Override // defpackage.lc2
                public final void b(vl1 vl1Var, int i) {
                    Parcel parcelObtain;
                    byte b2 = b;
                    Bundle bundle2 = bundle;
                    qj3 qj3Var2 = qj3Var;
                    cb2 cb2Var = this.b;
                    switch (b2) {
                        case 0:
                            yc2 yc2Var = cb2Var.c;
                            qj3Var2.getClass();
                            Bundle bundle3 = new Bundle();
                            bundle3.putInt(qj3.h, qj3Var2.a);
                            bundle3.putString(qj3.i, qj3Var2.b);
                            bundle3.putBundle(qj3.j, qj3Var2.c);
                            rl1 rl1Var = (rl1) vl1Var;
                            rl1Var.getClass();
                            parcelObtain = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                                parcelObtain.writeStrongInterface(yc2Var);
                                parcelObtain.writeInt(i);
                                xn0.f0(parcelObtain, bundle3);
                                xn0.f0(parcelObtain, bundle2);
                                parcelObtain.writeInt(0);
                                rl1Var.b.transact(3060, parcelObtain, null, 1);
                                return;
                            } finally {
                            }
                        default:
                            yc2 yc2Var2 = cb2Var.c;
                            qj3Var2.getClass();
                            Bundle bundle4 = new Bundle();
                            bundle4.putInt(qj3.h, qj3Var2.a);
                            bundle4.putString(qj3.i, qj3Var2.b);
                            bundle4.putBundle(qj3.j, qj3Var2.c);
                            rl1 rl1Var2 = (rl1) vl1Var;
                            rl1Var2.getClass();
                            parcelObtain = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                                parcelObtain.writeStrongInterface(yc2Var2);
                                parcelObtain.writeInt(i);
                                xn0.f0(parcelObtain, bundle4);
                                xn0.f0(parcelObtain, bundle2);
                                rl1Var2.b.transact(3016, parcelObtain, null, 1);
                                return;
                            } finally {
                            }
                    }
                }
            });
        }
        final byte b2 = 1;
        return U(0, qj3Var, new lc2(this) { // from class: ic2
            public final /* synthetic */ cb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.lc2
            public final void b(vl1 vl1Var, int i) {
                Parcel parcelObtain;
                byte b22 = b2;
                Bundle bundle2 = bundle;
                qj3 qj3Var2 = qj3Var;
                cb2 cb2Var = this.b;
                switch (b22) {
                    case 0:
                        yc2 yc2Var = cb2Var.c;
                        qj3Var2.getClass();
                        Bundle bundle3 = new Bundle();
                        bundle3.putInt(qj3.h, qj3Var2.a);
                        bundle3.putString(qj3.i, qj3Var2.b);
                        bundle3.putBundle(qj3.j, qj3Var2.c);
                        rl1 rl1Var = (rl1) vl1Var;
                        rl1Var.getClass();
                        parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                            parcelObtain.writeStrongInterface(yc2Var);
                            parcelObtain.writeInt(i);
                            xn0.f0(parcelObtain, bundle3);
                            xn0.f0(parcelObtain, bundle2);
                            parcelObtain.writeInt(0);
                            rl1Var.b.transact(3060, parcelObtain, null, 1);
                            return;
                        } finally {
                        }
                    default:
                        yc2 yc2Var2 = cb2Var.c;
                        qj3Var2.getClass();
                        Bundle bundle4 = new Bundle();
                        bundle4.putInt(qj3.h, qj3Var2.a);
                        bundle4.putString(qj3.i, qj3Var2.b);
                        bundle4.putBundle(qj3.j, qj3Var2.c);
                        rl1 rl1Var2 = (rl1) vl1Var;
                        rl1Var2.getClass();
                        parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                            parcelObtain.writeStrongInterface(yc2Var2);
                            parcelObtain.writeInt(i);
                            xn0.f0(parcelObtain, bundle4);
                            xn0.f0(parcelObtain, bundle2);
                            rl1Var2.b.transact(3016, parcelObtain, null, 1);
                            return;
                        } finally {
                        }
                }
            }
        });
    }

    @Override // defpackage.rb2
    public final w22 B(i73 i73Var) {
        return U(40010, null, new fc2(this, i73Var, (byte) 1));
    }

    @Override // defpackage.rb2
    public final boolean C() {
        return this.p.x;
    }

    @Override // defpackage.rb2
    public final void D(wd2 wd2Var) {
        f64 f64Var;
        if (a0(19)) {
            T(new fc2(this, wd2Var, (byte) 2));
            if (this.p.m.equals(wd2Var)) {
                return;
            }
            e23 e23Var = this.p;
            o13 o13Var = e23Var.a;
            int i = e23Var.b;
            vj3 vj3Var = e23Var.c;
            b23 b23Var = e23Var.d;
            b23 b23Var2 = e23Var.e;
            int i2 = e23Var.f;
            v13 v13Var = e23Var.g;
            int i3 = e23Var.h;
            boolean z = e23Var.i;
            y44 y44Var = e23Var.j;
            int i4 = e23Var.k;
            md4 md4Var = e23Var.l;
            float f = e23Var.n;
            float f2 = e23Var.o;
            int i5 = e23Var.p;
            nn nnVar = e23Var.q;
            br0 br0Var = e23Var.r;
            iw0 iw0Var = e23Var.s;
            int i6 = e23Var.t;
            boolean z2 = e23Var.u;
            boolean z3 = e23Var.v;
            int i7 = e23Var.w;
            boolean z4 = e23Var.x;
            boolean z5 = e23Var.y;
            int i8 = e23Var.z;
            int i9 = e23Var.A;
            wd2 wd2Var2 = e23Var.B;
            long j = e23Var.C;
            long j2 = e23Var.D;
            long j3 = e23Var.E;
            k64 k64Var = e23Var.F;
            f64 f64Var2 = e23Var.G;
            if (!y44Var.i()) {
                f64Var = f64Var2;
                boolean z6 = vj3Var.a.a < y44Var.h();
                xn0.q(z6);
                this.p = new e23(o13Var, i, vj3Var, b23Var, b23Var2, i2, v13Var, i3, z, md4Var, y44Var, i4, wd2Var, f, f2, nnVar, i5, br0Var, iw0Var, i6, z2, z3, i7, i8, i9, z4, z5, wd2Var2, j, j2, j3, k64Var, f64Var);
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(15, kv0Var);
                c32Var.b();
            }
            f64Var = f64Var2;
            xn0.q(z6);
            this.p = new e23(o13Var, i, vj3Var, b23Var, b23Var2, i2, v13Var, i3, z, md4Var, y44Var, i4, wd2Var, f, f2, nnVar, i5, br0Var, iw0Var, i6, z2, z3, i7, i8, i9, z4, z5, wd2Var2, j, j2, j3, k64Var, f64Var);
            kv0 kv0Var2 = new kv0(DerValue.tag_IA5String);
            c32 c32Var2 = this.h;
            c32Var2.c(15, kv0Var2);
            c32Var2.b();
        }
    }

    @Override // defpackage.rb2
    public final void E() {
        if (!a0(1)) {
            rp1.P("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        } else {
            T(new bc2(this, (byte) 5));
            j0(true);
        }
    }

    @Override // defpackage.rb2
    public final int F() {
        return this.p.c.a.a;
    }

    @Override // defpackage.rb2
    public final void G(int i) {
        if (a0(15)) {
            T(new ac2(this, i, (byte) 1));
            e23 e23Var = this.p;
            if (e23Var.h != i) {
                this.p = e23Var.d(i);
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(8, kv0Var);
                c32Var.b();
            }
        }
    }

    @Override // defpackage.rb2
    public final void H(sd2 sd2Var) {
        b23 b23Var;
        vj3 vj3Var;
        if (a0(31)) {
            T(new fc2(this, sd2Var, (byte) 3));
            List listSingletonList = Collections.singletonList(sd2Var);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            while (i < listSingletonList.size()) {
                sd2 sd2Var2 = (sd2) listSingletonList.get(i);
                kn1 kn1Var = g02.a;
                x44 x44Var = new x44();
                int i2 = i;
                x44Var.a(0, sd2Var2, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, i2, i2, 0L);
                arrayList.add(x44Var);
                v44 v44Var = new v44();
                v44Var.a(null, null, i2, -9223372036854775807L, 0L, v9.f, true);
                arrayList2.add(v44Var);
                i = i2 + 1;
            }
            en1 en1Var = new en1();
            en1Var.b(arrayList);
            x83 x83VarC = en1Var.c();
            en1 en1Var2 = new en1();
            en1Var2.b(arrayList2);
            x83 x83VarC2 = en1Var2.c();
            int size = arrayList.size();
            int[] iArr = new int[size];
            for (int i3 = 0; i3 < size; i3++) {
                iArr[i3] = i3;
            }
            w44 w44Var = new w44(x83VarC, x83VarC2, iArr);
            if (!w44Var.i() && -1 >= w44Var.e.d) {
                throw new yg0();
            }
            int iA = w44Var.i() ? 0 : w44Var.a(this.p.i);
            kc2 kc2VarW = W(w44Var, iA, -9223372036854775807L);
            if (kc2VarW == null) {
                b23Var = new b23(iA, null, iA, 0L, 0L, -1, -1);
                vj3Var = new vj3(b23Var, false, SystemClock.elapsedRealtime(), -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L);
            } else {
                long j = kc2VarW.b;
                b23Var = new b23(iA, (sd2) listSingletonList.get(iA), kc2VarW.a, hb4.f(j), hb4.f(j), -1, -1);
                vj3Var = new vj3(b23Var, false, SystemClock.elapsedRealtime(), -9223372036854775807L, hb4.f(j), 0, 0L, -9223372036854775807L, -9223372036854775807L, hb4.f(j));
            }
            e23 e23VarB0 = b0(this.p, w44Var, b23Var, vj3Var, 4);
            int i4 = e23VarB0.A;
            if (iA != -1 && i4 != 1) {
                i4 = !w44Var.i() ? 2 : 4;
            }
            e23 e23VarC = e23VarB0.c(i4, this.p.a);
            Integer num = !this.p.j.i() ? 4 : null;
            Integer num2 = (this.p.j.i() && e23VarC.j.i()) ? null : 3;
            e23 e23Var = this.p;
            this.p = e23VarC;
            c0(e23Var, e23VarC, 0, null, num, num2);
        }
    }

    @Override // defpackage.rb2
    public final int I() {
        return this.p.z;
    }

    @Override // defpackage.rb2
    public final y44 J() {
        return this.p.j;
    }

    @Override // defpackage.rb2
    public final void K() {
        if (a0(24)) {
            T(new bc2(this, (byte) 9));
            e23 e23Var = this.p;
            if (e23Var.n != 0.0f) {
                this.p = e23Var.h(0.0f);
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(22, kv0Var);
                c32Var.b();
            }
        }
    }

    @Override // defpackage.rb2
    public final boolean L() {
        return this.p.i;
    }

    @Override // defpackage.rb2
    public final void M() {
        if (a0(9)) {
            T(new bc2(this, (byte) 11));
            y44 y44Var = this.p.j;
            if (y44Var.i() || this.p.c.b) {
                return;
            }
            if (V() != -1) {
                g0(V(), -9223372036854775807L);
                return;
            }
            x44 x44VarG = y44Var.g(F(), new x44());
            if (!x44VarG.g || x44VarG.h == null) {
                return;
            }
            g0(F(), -9223372036854775807L);
        }
    }

    @Override // defpackage.rb2
    public final void N() {
        if (a0(12)) {
            T(new bc2(this, DerValue.tag_UTF8String));
            h0(this.p.D);
        }
    }

    @Override // defpackage.rb2
    public final void O() {
        if (a0(11)) {
            T(new bc2(this, (byte) 2));
            h0(-this.p.C);
        }
    }

    @Override // defpackage.rb2
    public final wd2 P() {
        return this.p.B;
    }

    @Override // defpackage.rb2
    public final long Q() {
        long jK = xn0.K(this.p, this.D, this.E, this.H.f);
        this.D = jK;
        return jK;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a23 R(defpackage.a23 r6, defpackage.a23 r7) {
        /*
            r5 = this;
            r0 = 0
            if (r6 == 0) goto L3c
            t71 r6 = r6.a
            android.util.SparseBooleanArray r6 = r6.a
            if (r7 == 0) goto L3c
            z13 r1 = new z13
            r1.<init>()
            r2 = r0
        Lf:
            int r3 = r6.size()
            if (r2 >= r3) goto L37
            int r3 = r6.size()
            defpackage.xn0.m(r2, r3)
            int r3 = r6.keyAt(r2)
            boolean r3 = r7.a(r3)
            if (r3 == 0) goto L34
            int r3 = r6.size()
            defpackage.xn0.m(r2, r3)
            int r3 = r6.keyAt(r2)
            r1.a(r3)
        L34:
            int r2 = r2 + 1
            goto Lf
        L37:
            a23 r6 = r1.b()
            goto L3e
        L3c:
            a23 r6 = defpackage.a23.b
        L3e:
            e23 r5 = r5.p
            iw0 r5 = r5.s
            int r5 = r5.a
            if (r5 != 0) goto L47
            r0 = 1
        L47:
            r5 = 32
            boolean r7 = r6.a(r5)
            r1 = 34
            r2 = 26
            r3 = 33
            r4 = 25
            if (r7 == 0) goto L64
            if (r0 == 0) goto L63
            int[] r7 = new int[]{r4, r3, r2, r1}
            boolean r7 = r6.b(r7)
            if (r7 != 0) goto L64
        L63:
            return r6
        L64:
            z13 r7 = new z13
            r7.<init>(r6)
            s71 r6 = r7.a
            r6.a(r5)
            r7.c(r4, r0)
            r7.c(r3, r0)
            r7.c(r2, r0)
            r7.c(r1, r0)
            a23 r5 = r7.b()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb2.R(a23, a23):a23");
    }

    public final w22 S(vl1 vl1Var, lc2 lc2Var, boolean z) {
        MediaController mediaController;
        if (vl1Var == null) {
            return new an1(new wj3(-4));
        }
        if (Build.VERSION.SDK_INT >= 31 && (mediaController = this.C) != null) {
            mediaController.getTransportControls().sendCustomAction("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST", (Bundle) null);
        }
        wj3 wj3Var = new wj3(1);
        jl2 jl2Var = this.b;
        dj3 dj3VarB = jl2Var.b(wj3Var);
        int i = dj3VarB.h;
        hm hmVar = this.j;
        if (z) {
            if (hmVar.isEmpty()) {
                this.F = this.p;
            }
            hmVar.add(Integer.valueOf(i));
        }
        try {
            lc2Var.b(vl1Var, i);
            return dj3VarB;
        } catch (RemoteException e) {
            rp1.Q("MCImplBase", "Cannot connect to the service or the session is gone", e);
            hmVar.remove(Integer.valueOf(i));
            jl2Var.e(i, new wj3(-100));
            return dj3VarB;
        }
    }

    public final void T(lc2 lc2Var) {
        zo1 zo1Var = this.i;
        Handler handler = (Handler) zo1Var.b;
        if (((cb2) zo1Var.c).B != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        S(this.B, lc2Var, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.w22 U(int r3, defpackage.qj3 r4, defpackage.lc2 r5) {
        /*
            r2 = this;
            r0 = 0
            if (r4 == 0) goto L3b
            int r3 = r4.a
            java.lang.String r1 = r4.b
            if (r3 != 0) goto Lb
            r3 = 1
            goto Lc
        Lb:
            r3 = r0
        Lc:
            defpackage.xn0.k(r3)
            rj3 r3 = r2.v
            kn1 r3 = r3.a
            boolean r3 = r3.contains(r4)
            if (r3 != 0) goto L38
            java.lang.String r3 = defpackage.bj0.k
            java.lang.String r3 = "androidx.media3.session.PLAYER_COMMAND_"
            boolean r3 = r1.startsWith(r3)
            if (r3 != 0) goto L38
            java.lang.String r3 = "androidx.media3.session.SESSION_COMMAND_"
            boolean r3 = r1.startsWith(r3)
            if (r3 != 0) goto L38
            java.lang.String r3 = "Controller isn't allowed to call custom session command:"
            java.lang.String r3 = r3.concat(r1)
            java.lang.String r4 = "MCImplBase"
            defpackage.rp1.P(r4, r3)
            r3 = 0
            goto L3f
        L38:
            vl1 r3 = r2.B
            goto L3f
        L3b:
            vl1 r3 = r2.Z(r3)
        L3f:
            w22 r2 = r2.S(r3, r5, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb2.U(int, qj3, lc2):w22");
    }

    public final int V() {
        if (this.p.j.i()) {
            return -1;
        }
        y44 y44Var = this.p.j;
        int iF = F();
        e23 e23Var = this.p;
        int i = e23Var.h;
        if (i == 1) {
            i = 0;
        }
        return y44Var.c(iF, i, e23Var.i);
    }

    public final kc2 W(y44 y44Var, int i, long j) {
        if (y44Var.i()) {
            return null;
        }
        x44 x44Var = new x44();
        v44 v44Var = new v44();
        if (i == -1 || i >= y44Var.h()) {
            i = y44Var.a(this.p.i);
            j = hb4.f(y44Var.g(i, x44Var).j);
        }
        long jB = hb4.b(j);
        xn0.m(i, y44Var.h());
        y44Var.g(i, x44Var);
        if (jB == -9223372036854775807L) {
            jB = x44Var.j;
            if (jB == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = x44Var.l;
        y44Var.d(i2, v44Var, false);
        while (i2 < x44Var.m && v44Var.e != jB) {
            int i3 = i2 + 1;
            if (y44Var.d(i3, v44Var, false).e > jB) {
                break;
            }
            i2 = i3;
        }
        y44Var.d(i2, v44Var, false);
        return new kc2(i2, jB - v44Var.e);
    }

    public final int X() {
        if (this.p.j.i()) {
            return -1;
        }
        y44 y44Var = this.p.j;
        int iF = F();
        e23 e23Var = this.p;
        int i = e23Var.h;
        if (i == 1) {
            i = 0;
        }
        return y44Var.f(iF, i, e23Var.i);
    }

    public final int Y() {
        ak3 ak3Var = this.m;
        ak3Var.getClass();
        return ak3Var.a.f();
    }

    public final vl1 Z(int i) {
        xn0.k(i != 0);
        if (this.v.a(i)) {
            return this.B;
        }
        rp1.P("MCImplBase", "Controller isn't allowed to call command, commandCode=" + i);
        return null;
    }

    @Override // defpackage.rb2
    public final void a() {
        vl1 vl1Var = this.B;
        if (this.o) {
            return;
        }
        this.o = true;
        this.m = null;
        this.l.removeCallbacksAndMessages(null);
        if (this.z != null) {
            this.z = null;
        }
        zo1 zo1Var = this.i;
        Handler handler = (Handler) zo1Var.b;
        if (handler.hasMessages(1)) {
            zo1Var.w();
        }
        handler.removeCallbacksAndMessages(null);
        this.B = null;
        byte b = 0;
        if (vl1Var != null && ((rl1) vl1Var).b.isBinderAlive()) {
            int iC = this.b.c();
            try {
                ((rl1) vl1Var).b.unlinkToDeath(this.g, 0);
                yc2 yc2Var = this.c;
                rl1 rl1Var = (rl1) vl1Var;
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var);
                    parcelObtain.writeInt(iC);
                    rl1Var.b.transact(3035, parcelObtain, null, 1);
                    parcelObtain.recycle();
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            } catch (RemoteException unused) {
            }
        }
        this.h.d();
        jl2 jl2Var = this.b;
        hc2 hc2Var = new hc2(this, b);
        synchronized (jl2Var.c) {
            String str = hb4.a;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            Handler handler2 = new Handler(looperMyLooper, null);
            jl2Var.f = handler2;
            jl2Var.e = hc2Var;
            if (((gm) jl2Var.d).isEmpty()) {
                jl2Var.d();
            } else {
                handler2.postDelayed(new m0(jl2Var, DerValue.tag_UniversalString), 30000L);
            }
        }
    }

    public final boolean a0(int i) {
        if (this.y.a(i)) {
            return true;
        }
        rp1.P("MCImplBase", "Controller isn't allowed to call command= " + i);
        return false;
    }

    @Override // defpackage.rb2
    public final void b() {
        if (a0(1)) {
            T(new bc2(this, (byte) 3));
            j0(false);
        }
    }

    @Override // defpackage.rb2
    public final void c() {
        if (a0(3)) {
            T(new bc2(this, (byte) 6));
            e23 e23Var = this.p;
            vj3 vj3Var = this.p.c;
            b23 b23Var = vj3Var.a;
            boolean z = vj3Var.b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            vj3 vj3Var2 = this.p.c;
            long j = vj3Var2.d;
            long j2 = vj3Var2.a.d;
            int iJ = xn0.j(j2, j);
            vj3 vj3Var3 = this.p.c;
            e23 e23VarE = e23Var.e(new vj3(b23Var, z, jElapsedRealtime, j, j2, iJ, 0L, vj3Var3.h, vj3Var3.i, vj3Var3.a.d));
            this.p = e23VarE;
            if (e23VarE.A != 1) {
                this.p = e23VarE.c(1, e23VarE.a);
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(4, kv0Var);
                c32Var.b();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(defpackage.e23 r6, final defpackage.e23 r7, final java.lang.Integer r8, final java.lang.Integer r9, final java.lang.Integer r10, final java.lang.Integer r11) {
        /*
            Method dump skipped, instruction units count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb2.c0(e23, e23, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer):void");
    }

    @Override // defpackage.rb2
    public final a23 d() {
        return this.y;
    }

    public final void d0(e23 e23Var, c23 c23Var) {
        e23 e23Var2;
        c23 c23Var2;
        if (isConnected()) {
            boolean z = Y() < 6;
            e23 e23Var3 = this.F;
            if (e23Var3 != null) {
                a23 a23Var = this.y;
                ak3 ak3Var = this.m;
                ak3Var.getClass();
                this.F = xn0.N(e23Var3, e23Var, c23Var, a23Var, z, ak3Var);
                if (!this.j.isEmpty()) {
                    return;
                }
                e23 e23Var4 = this.F;
                c23 c23Var3 = c23.c;
                this.F = null;
                e23Var2 = e23Var4;
                c23Var2 = c23Var3;
            } else {
                e23Var2 = e23Var;
                c23Var2 = c23Var;
            }
            e23 e23Var5 = this.p;
            a23 a23Var2 = this.y;
            ak3 ak3Var2 = this.m;
            ak3Var2.getClass();
            e23 e23VarN = xn0.N(e23Var5, e23Var2, c23Var2, a23Var2, z, ak3Var2);
            this.p = e23VarN;
            int i = e23VarN.f;
            y44 y44Var = e23VarN.j;
            b23 b23Var = e23VarN.e;
            Integer numValueOf = ((i == 1 || !(e23Var5.j.i() || y44Var.i())) && !(e23Var5.d.equals(e23VarN.d) && e23Var5.e.equals(b23Var))) ? Integer.valueOf(e23VarN.f) : null;
            boolean zEquals = Objects.equals(e23Var5.j(), e23VarN.j());
            Integer numValueOf2 = !zEquals ? Integer.valueOf(e23VarN.b) : null;
            if (zEquals && numValueOf != null && (numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
                if (e23Var5.e.a != b23Var.a) {
                    numValueOf2 = Integer.valueOf(numValueOf.intValue() != 0 ? 2 : 1);
                } else if (e23Var5.h != 0 && numValueOf.intValue() == 0 && e23Var5.d.f == -1 && b23Var.f == -1) {
                    numValueOf2 = 0;
                }
            }
            Integer numValueOf3 = !e23Var5.j.equals(y44Var) ? Integer.valueOf(e23VarN.k) : null;
            int i2 = e23Var5.w;
            int i3 = e23VarN.w;
            c0(e23Var5, e23VarN, numValueOf3, (i2 == i3 && e23Var5.v == e23VarN.v) ? null : Integer.valueOf(i3), numValueOf, numValueOf2);
        }
    }

    @Override // defpackage.rb2
    public final rj3 e() {
        return this.v;
    }

    @Override // defpackage.rb2
    public final in1 f() {
        return this.t;
    }

    @Override // defpackage.rb2
    public final boolean g() {
        return this.p.v;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0(int r74, long r75) {
        /*
            Method dump skipped, instruction units count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb2.g0(int, long):void");
    }

    @Override // defpackage.rb2
    public final long getDuration() {
        return this.p.c.d;
    }

    @Override // defpackage.rb2
    public final void h(boolean z) {
        if (a0(14)) {
            T(new dc2(this, z, (byte) 0));
            e23 e23Var = this.p;
            if (e23Var.i != z) {
                this.p = e23Var.f(z);
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(9, kv0Var);
                c32Var.b();
            }
        }
    }

    public final void h0(long j) {
        long jQ = Q() + j;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            jQ = Math.min(jQ, duration);
        }
        g0(F(), Math.max(jQ, 0L));
    }

    @Override // defpackage.rb2
    public final void i(b92 b92Var) {
        this.h.a(b92Var);
    }

    public final void i0(int i, an1 an1Var) {
        an1Var.a(new hs3(this, an1Var, i), dx0.a);
    }

    @Override // defpackage.rb2
    public final boolean isConnected() {
        return this.B != null;
    }

    @Override // defpackage.rb2
    public final void j() {
        if (a0(2)) {
            T(new bc2(this, (byte) 8));
            e23 e23Var = this.p;
            if (e23Var.A == 1) {
                e23 e23VarC = e23Var.c(e23Var.j.i() ? 4 : 2, null);
                e23 e23Var2 = this.p;
                this.p = e23VarC;
                c0(e23Var2, e23VarC, null, null, null, null);
            }
        }
    }

    public final void j0(boolean z) {
        e23 e23Var = this.p;
        int i = e23Var.z;
        int i2 = i == 1 ? 0 : i;
        if (e23Var.v == z && i == i2) {
            return;
        }
        this.D = xn0.K(e23Var, this.D, this.E, this.H.f);
        this.E = SystemClock.elapsedRealtime();
        e23 e23VarA = this.p.a(i2, z);
        e23 e23Var2 = this.p;
        this.p = e23VarA;
        c0(e23Var2, e23VarA, null, 1, null, null);
    }

    @Override // defpackage.rb2
    public final void k() {
        if (a0(6)) {
            T(new bc2(this, (byte) 7));
            if (X() != -1) {
                g0(X(), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.rb2
    public final float l() {
        return this.p.n;
    }

    @Override // defpackage.rb2
    public final void m() {
        if (a0(4)) {
            T(new bc2(this, (byte) 0));
            g0(F(), -9223372036854775807L);
        }
    }

    @Override // defpackage.rb2
    public final void n(f64 f64Var) {
        wd2 wd2Var;
        k64 k64Var;
        if (a0(29)) {
            T(new fc2(this, f64Var, (byte) 0));
            e23 e23Var = this.p;
            if (f64Var != e23Var.G) {
                o13 o13Var = e23Var.a;
                int i = e23Var.b;
                vj3 vj3Var = e23Var.c;
                b23 b23Var = e23Var.d;
                b23 b23Var2 = e23Var.e;
                int i2 = e23Var.f;
                v13 v13Var = e23Var.g;
                int i3 = e23Var.h;
                boolean z = e23Var.i;
                y44 y44Var = e23Var.j;
                int i4 = e23Var.k;
                md4 md4Var = e23Var.l;
                wd2 wd2Var2 = e23Var.m;
                boolean z2 = false;
                float f = e23Var.n;
                float f2 = e23Var.o;
                int i5 = e23Var.p;
                nn nnVar = e23Var.q;
                br0 br0Var = e23Var.r;
                iw0 iw0Var = e23Var.s;
                int i6 = e23Var.t;
                boolean z3 = e23Var.u;
                boolean z4 = e23Var.v;
                int i7 = e23Var.w;
                boolean z5 = e23Var.x;
                boolean z6 = e23Var.y;
                int i8 = e23Var.z;
                int i9 = e23Var.A;
                wd2 wd2Var3 = e23Var.B;
                long j = e23Var.C;
                long j2 = e23Var.D;
                long j3 = e23Var.E;
                k64 k64Var2 = e23Var.F;
                if (!y44Var.i()) {
                    wd2Var = wd2Var3;
                    k64Var = k64Var2;
                    if (vj3Var.a.a < y44Var.h()) {
                    }
                    xn0.q(z2);
                    this.p = new e23(o13Var, i, vj3Var, b23Var, b23Var2, i2, v13Var, i3, z, md4Var, y44Var, i4, wd2Var2, f, f2, nnVar, i5, br0Var, iw0Var, i6, z3, z4, i7, i8, i9, z5, z6, wd2Var, j, j2, j3, k64Var, f64Var);
                    kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                    c32 c32Var = this.h;
                    c32Var.c(19, kv0Var);
                    c32Var.b();
                }
                wd2Var = wd2Var3;
                k64Var = k64Var2;
                z2 = true;
                xn0.q(z2);
                this.p = new e23(o13Var, i, vj3Var, b23Var, b23Var2, i2, v13Var, i3, z, md4Var, y44Var, i4, wd2Var2, f, f2, nnVar, i5, br0Var, iw0Var, i6, z3, z4, i7, i8, i9, z5, z6, wd2Var, j, j2, j3, k64Var, f64Var);
                kv0 kv0Var2 = new kv0(DerValue.tag_IA5String);
                c32 c32Var2 = this.h;
                c32Var2.c(19, kv0Var2);
                c32Var2.b();
            }
        }
    }

    @Override // defpackage.ra2
    public final w22 o(ud2 ud2Var) {
        MediaController mediaController;
        zo1 zo1Var = new zo1(this, ud2Var, false, DerValue.tag_UtcTime);
        vl1 vl1VarZ = Z(50000);
        if (vl1VarZ == null) {
            return new an1(q02.b(-4));
        }
        if (Build.VERSION.SDK_INT >= 31 && (mediaController = this.C) != null) {
            mediaController.getTransportControls().sendCustomAction("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST", (Bundle) null);
        }
        q02 q02VarB = q02.b(1);
        jl2 jl2Var = this.b;
        dj3 dj3VarB = jl2Var.b(q02VarB);
        int i = dj3VarB.h;
        try {
            zo1Var.H(vl1VarZ, i);
            return dj3VarB;
        } catch (RemoteException e) {
            rp1.Q("MCImplBase", "Cannot connect to the service or the session is gone", e);
            jl2Var.e(i, q02.b(-100));
            return dj3VarB;
        }
    }

    @Override // defpackage.rb2
    public final void p() {
        vl1 vl1Var;
        ak3 ak3Var = this.e;
        zj3 zj3Var = ak3Var.a;
        zj3 zj3Var2 = ak3Var.a;
        int type = zj3Var.getType();
        Context context = this.d;
        Bundle bundle = this.f;
        if (type == 0) {
            this.n = null;
            Object objC = zj3Var2.c();
            objC.getClass();
            IBinder iBinder = (IBinder) objC;
            int i = tl1.b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof vl1)) {
                rl1 rl1Var = new rl1();
                rl1Var.b = iBinder;
                vl1Var = rl1Var;
            } else {
                vl1Var = (vl1) iInterfaceQueryLocalInterface;
            }
            int iC = this.b.c();
            String packageName = context.getPackageName();
            int iMyPid = Process.myPid();
            this.a.getClass();
            tm0 tm0Var = new tm0(packageName, iMyPid, bundle);
            try {
                yc2 yc2Var = this.c;
                Bundle bundleA = tm0Var.a();
                rl1 rl1Var2 = (rl1) vl1Var;
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var);
                    parcelObtain.writeInt(iC);
                    xn0.f0(parcelObtain, bundleA);
                    rl1Var2.b.transact(3015, parcelObtain, null, 1);
                    return;
                } finally {
                    parcelObtain.recycle();
                }
            } catch (RemoteException e) {
                rp1.Q("MCImplBase", "Failed to call connection request.", e);
            }
        } else {
            this.n = new mc2(this, bundle);
            int i2 = Build.VERSION.SDK_INT >= 29 ? 4097 : 1;
            Intent intent = new Intent("androidx.media3.session.MediaSessionService");
            intent.setClassName(zj3Var2.a(), zj3Var2.getServiceName());
            try {
                if (context.bindService(intent, this.n, i2)) {
                    return;
                }
                rp1.P("MCImplBase", "bind to " + ak3Var + " failed");
            } catch (SecurityException e2) {
                rp1.Q("MCImplBase", "bind to " + ak3Var + " not allowed", e2);
            }
        }
        sa2 sa2Var = this.H;
        Objects.requireNonNull(sa2Var);
        sa2Var.h(new m0(sa2Var, DerValue.tag_T61String));
    }

    @Override // defpackage.rb2
    public final void q(float f) {
        if (a0(24)) {
            T(new cc2(this, f, (byte) 1));
            e23 e23Var = this.p;
            if (e23Var.n != f) {
                this.p = e23Var.h(f);
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(22, kv0Var);
                c32Var.b();
            }
        }
    }

    @Override // defpackage.rb2
    public final void r() {
        if (a0(7)) {
            T(new bc2(this, (byte) 1));
            y44 y44Var = this.p.j;
            if (y44Var.i() || this.p.c.b) {
                return;
            }
            byte b = X() == -1 ? (byte) 0 : (byte) 1;
            x44 x44VarG = y44Var.g(F(), new x44());
            if (x44VarG.g && x44VarG.h != null) {
                if (b != 0) {
                    g0(X(), -9223372036854775807L);
                }
            } else if (b == 0 || Q() > this.p.E) {
                g0(F(), 0L);
            } else {
                g0(X(), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.rb2
    public final void s(float f) {
        if (a0(13)) {
            T(new cc2(this, f, (byte) 0));
            v13 v13Var = this.p.g;
            if (v13Var.a != f) {
                this.p = this.p.b(new v13(f, v13Var.b));
                kv0 kv0Var = new kv0(DerValue.tag_IA5String);
                c32 c32Var = this.h;
                c32Var.c(12, kv0Var);
                c32Var.b();
            }
        }
    }

    @Override // defpackage.rb2
    public final void seekTo(final long j) {
        if (a0(5)) {
            T(new lc2() { // from class: jc2
                @Override // defpackage.lc2
                public final void b(vl1 vl1Var, int i) {
                    long j2 = j;
                    yc2 yc2Var = this.a.c;
                    rl1 rl1Var = (rl1) vl1Var;
                    rl1Var.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                        parcelObtain.writeStrongInterface(yc2Var);
                        parcelObtain.writeInt(i);
                        parcelObtain.writeLong(j2);
                        rl1Var.b.transact(3038, parcelObtain, null, 1);
                    } finally {
                        parcelObtain.recycle();
                    }
                }
            });
            g0(F(), j);
        }
    }

    @Override // defpackage.rb2
    public final o13 t() {
        return this.p.a;
    }

    @Override // defpackage.rb2
    public final void u(boolean z) {
        if (a0(1)) {
            T(new dc2(this, z, (byte) 1));
            j0(z);
        } else if (z) {
            rp1.P("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        }
    }

    @Override // defpackage.rb2
    public final void v(int i) {
        if (a0(10)) {
            xn0.k(i >= 0);
            T(new ac2(this, i, (byte) 0));
            g0(i, -9223372036854775807L);
        }
    }

    @Override // defpackage.rb2
    public final void w() {
        if (a0(24)) {
            float f = this.p.o;
            T(new cc2(this, f, (byte) 2));
            e23 e23Var = this.p;
            float f2 = e23Var.n;
            if (f2 == e23Var.o || f2 != 0.0f) {
                return;
            }
            this.p = e23Var.h(f);
            kv0 kv0Var = new kv0(DerValue.tag_IA5String);
            c32 c32Var = this.h;
            c32Var.c(22, kv0Var);
            c32Var.b();
        }
    }

    @Override // defpackage.rb2
    public final Bundle x() {
        return this.f;
    }

    @Override // defpackage.rb2
    public final void y() {
        if (a0(8)) {
            T(new bc2(this, (byte) 10));
            if (V() != -1) {
                g0(V(), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.rb2
    public final int z() {
        return this.p.A;
    }
}
