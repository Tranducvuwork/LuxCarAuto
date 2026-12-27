package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class nn4 {
    public static final ld4 a = new ld4(null, "androidx.media3.session.MediaLibraryService");

    public static boolean a(eo6 eo6Var, eo6 eo6Var2) {
        ho5 ho5Var = eo6Var.a;
        int i = ho5Var.b;
        ho5 ho5Var2 = eo6Var2.a;
        return i == ho5Var2.b && ho5Var.e == ho5Var2.e && ho5Var.h == ho5Var2.h && ho5Var.i == ho5Var2.i;
    }

    public static int b(long j, long j2) {
        if (j == -9223372036854775807L || j2 == -9223372036854775807L) {
            return 0;
        }
        if (j2 == 0) {
            return 100;
        }
        return st7.i(st7.X(j, j2), 0, 100);
    }

    public static long c(oq5 oq5Var, long j, long j2, long j3) {
        eo6 eo6Var = oq5Var.c;
        boolean z = eo6Var.equals(eo6.l) || j2 < eo6Var.c;
        if (oq5Var.x) {
            if (z || j == -9223372036854775807L) {
                if (j3 == -9223372036854775807L) {
                    j3 = SystemClock.elapsedRealtime() - eo6Var.c;
                }
                long j4 = eo6Var.a.f + ((long) (j3 * oq5Var.g.a));
                long j5 = eo6Var.d;
                return j5 != -9223372036854775807L ? Math.min(j4, j5) : j4;
            }
        } else if (z || j == -9223372036854775807L) {
            return eo6Var.a.f;
        }
        return j;
    }

    public static eo5 d(eo5 eo5Var, eo5 eo5Var2) {
        if (eo5Var != null) {
            th2 th2Var = eo5Var.a;
            if (eo5Var2 != null) {
                do5 do5Var = new do5();
                for (int i = 0; i < th2Var.a.size(); i++) {
                    if (eo5Var2.a(th2Var.b(i))) {
                        do5Var.a(th2Var.b(i));
                    }
                }
                return do5Var.c();
            }
        }
        return eo5.b;
    }

    public static oq5 e(oq5 oq5Var, oq5 oq5Var2, mq5 mq5Var, eo5 eo5Var, boolean z, io6 io6Var) {
        oq5 oq5VarB;
        pl7 pl7Var;
        if (mq5Var.a && eo5Var.a(17)) {
            ho6 ho6Var = io6Var.a;
            int iF = ho6Var.f();
            gj7 gj7Var = oq5Var.j;
            boolean z2 = !gj7Var.p() && oq5Var2.c.a.b >= gj7Var.o();
            if (iF >= 10 || !z2) {
                ca9.e("Invalid PlayerInfo update, old index: " + oq5Var.c.a.b + " (count=" + gj7Var.o() + "), new index = " + oq5Var2.c.a.b + ", sent from " + ho6Var.a() + ", interface version=" + ho6Var.f(), !z2);
                oq5VarB = oq5Var2.l(gj7Var);
            } else {
                StringBuilder sbN = vo1.n(iF, "Inconsistent update from legacy session (interface version=", "). Index ");
                sbN.append(oq5Var2.c.a.b);
                sbN.append(" is out of bounds of timeline (size=");
                sbN.append(gj7Var.o());
                sbN.append("). Discarding stale timeline to prevent crash.");
                r59.k("MediaUtils", sbN.toString());
                oq5VarB = oq5Var2.l(gj7.a);
            }
        } else {
            oq5VarB = oq5Var2;
        }
        if (mq5Var.b && eo5Var.a(30)) {
            oq5VarB = oq5VarB.b(oq5Var.F);
        }
        if (!z || oq5Var2.n != 0.0f) {
            return oq5VarB;
        }
        float f = oq5Var.o;
        bn5 bn5Var = oq5VarB.a;
        int i = oq5VarB.b;
        eo6 eo6Var = oq5VarB.c;
        ho5 ho5Var = oq5VarB.d;
        ho5 ho5Var2 = oq5VarB.e;
        int i2 = oq5VarB.f;
        kn5 kn5Var = oq5VarB.g;
        int i3 = oq5VarB.h;
        boolean z3 = oq5VarB.i;
        gj7 gj7Var2 = oq5VarB.j;
        int i4 = oq5VarB.k;
        gx7 gx7Var = oq5VarB.l;
        ui4 ui4Var = oq5VarB.m;
        float f2 = oq5VarB.n;
        int i5 = oq5VarB.p;
        qy qyVar = oq5VarB.q;
        ao1 ao1Var = oq5VarB.r;
        xy1 xy1Var = oq5VarB.s;
        int i6 = oq5VarB.t;
        boolean z4 = oq5VarB.u;
        boolean z5 = oq5VarB.v;
        int i7 = oq5VarB.w;
        boolean z6 = oq5VarB.x;
        boolean z7 = oq5VarB.y;
        int i8 = oq5VarB.z;
        int i9 = oq5VarB.A;
        ui4 ui4Var2 = oq5VarB.B;
        long j = oq5VarB.C;
        long j2 = oq5VarB.D;
        long j3 = oq5VarB.E;
        pl7 pl7Var2 = oq5VarB.F;
        jl7 jl7Var = oq5VarB.G;
        if (!gj7Var2.p()) {
            pl7Var = pl7Var2;
            boolean z8 = eo6Var.a.b < gj7Var2.o();
            aa9.p(z8);
            return new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z3, gx7Var, gj7Var2, i4, ui4Var, f2, f, qyVar, i5, ao1Var, xy1Var, i6, z4, z5, i7, i8, i9, z6, z7, ui4Var2, j, j2, j3, pl7Var, jl7Var);
        }
        pl7Var = pl7Var2;
        aa9.p(z8);
        return new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z3, gx7Var, gj7Var2, i4, ui4Var, f2, f, qyVar, i5, ao1Var, xy1Var, i6, z4, z5, i7, i8, i9, z6, z7, ui4Var2, j, j2, j3, pl7Var, jl7Var);
    }

    public static void f(io5 io5Var, qj4 qj4Var) {
        int i = qj4Var.b;
        long j = qj4Var.c;
        f73 f73Var = qj4Var.a;
        if (i == -1) {
            if (io5Var.P0(20)) {
                io5Var.I0(f73Var);
                return;
            } else {
                if (f73Var.isEmpty()) {
                    return;
                }
                io5Var.w0((bi4) f73Var.get(0));
                return;
            }
        }
        if (io5Var.P0(20)) {
            io5Var.B0(qj4Var.b, j, f73Var);
        } else {
            if (f73Var.isEmpty()) {
                return;
            }
            io5Var.r((bi4) f73Var.get(0), j);
        }
    }

    public static ArrayList g(List list) {
        ArrayList arrayList = new ArrayList();
        Parcel parcelObtain = Parcel.obtain();
        for (int i = 0; i < list.size(); i++) {
            try {
                Parcelable parcelable = (Parcelable) list.get(i);
                parcelObtain.writeParcelable(parcelable, 0);
                if (parcelObtain.dataSize() >= 262144) {
                    break;
                }
                arrayList.add(parcelable);
            } finally {
                parcelObtain.recycle();
            }
        }
        return arrayList;
    }
}
