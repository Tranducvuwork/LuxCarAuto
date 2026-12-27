package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc2 implements lc2, z22, xc2, jn3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fc2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.z22
    public final void a(b92 b92Var) {
        vk vkVar = (vk) this.b;
        Integer num = (Integer) this.c;
        ((e23) vkVar.a).j();
        num.getClass();
    }

    @Override // defpackage.lc2
    public final void b(vl1 vl1Var, int i) {
        Parcel parcelObtain;
        byte b = this.a;
        Object obj = this.c;
        cb2 cb2Var = (cb2) this.b;
        switch (b) {
            case 0:
                yc2 yc2Var = cb2Var.c;
                Bundle bundleA = ((f64) obj).a();
                rl1 rl1Var = (rl1) vl1Var;
                rl1Var.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var);
                    parcelObtain.writeInt(i);
                    xn0.f0(parcelObtain, bundleA);
                    rl1Var.b.transact(3048, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 1:
                yc2 yc2Var2 = cb2Var.c;
                Bundle bundleC = ((i73) obj).c();
                rl1 rl1Var2 = (rl1) vl1Var;
                rl1Var2.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var2);
                    parcelObtain.writeInt(i);
                    xn0.f0(parcelObtain, bundleC);
                    rl1Var2.b.transact(3050, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 2:
                yc2 yc2Var3 = cb2Var.c;
                Bundle bundleB = ((wd2) obj).b(cb2Var.Y());
                rl1 rl1Var3 = (rl1) vl1Var;
                rl1Var3.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var3);
                    parcelObtain.writeInt(i);
                    xn0.f0(parcelObtain, bundleB);
                    rl1Var3.b.transact(3033, parcelObtain, null, 1);
                    return;
                } finally {
                }
            default:
                yc2 yc2Var4 = cb2Var.c;
                Bundle bundleB2 = ((sd2) obj).b(cb2Var.Y(), true);
                rl1 rl1Var4 = (rl1) vl1Var;
                rl1Var4.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var4);
                    parcelObtain.writeInt(i);
                    xn0.f0(parcelObtain, bundleB2);
                    rl1Var4.b.transact(3007, parcelObtain, null, 1);
                    return;
                } finally {
                }
        }
    }

    @Override // defpackage.jn3
    public final boolean c() {
        w33 w33Var = (w33) this.b;
        a00 a00Var = (a00) this.c;
        boolean z = w33Var.q;
        if (z) {
            return z;
        }
        w33Var.h();
        long jA = a00.a(w33Var.o, a00Var.a);
        a00Var.a = jA;
        boolean z2 = !w33Var.g(w33Var.n, jA + a00Var.b);
        w33Var.q = z2;
        return z2;
    }

    @Override // defpackage.xc2
    public final void e(cb2 cb2Var) {
        boolean z;
        boolean z2;
        boolean z3;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 5:
                cb2Var.d0((e23) obj2, (c23) obj);
                break;
            default:
                rj3 rj3Var = (rj3) obj2;
                a23 a23Var = (a23) obj;
                if (cb2Var.isConnected()) {
                    boolean zEquals = Objects.equals(cb2Var.w, a23Var);
                    boolean zEquals2 = Objects.equals(cb2Var.v, rj3Var);
                    if (!zEquals || !zEquals2) {
                        cb2Var.v = rj3Var;
                        if (zEquals) {
                            z = false;
                        } else {
                            cb2Var.w = a23Var;
                            a23 a23Var2 = cb2Var.y;
                            a23 a23VarR = cb2Var.R(a23Var, cb2Var.x);
                            cb2Var.y = a23VarR;
                            z = !a23VarR.equals(a23Var2);
                        }
                        if (!zEquals2 || z) {
                            x83 x83Var = cb2Var.t;
                            x83 x83Var2 = cb2Var.u;
                            x83 x83VarF0 = cb2.f0(cb2Var.s, cb2Var.r, rj3Var, cb2Var.y, cb2Var.G);
                            cb2Var.t = x83VarF0;
                            cb2Var.u = cb2.e0(x83VarF0, cb2Var.r, cb2Var.G, rj3Var, cb2Var.y, cb2Var.Y());
                            z2 = !cb2Var.t.equals(x83Var);
                            z3 = !cb2Var.u.equals(x83Var2);
                        } else {
                            z2 = false;
                            z3 = false;
                        }
                        if (z) {
                            c32 c32Var = cb2Var.h;
                            c32Var.c(13, new kv0(cb2Var, (byte) 21));
                            c32Var.b();
                        }
                        if (!zEquals2) {
                            sa2 sa2Var = cb2Var.H;
                            sa2Var.getClass();
                            xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
                            sa2Var.d.a(sa2Var, rj3Var);
                        }
                        if (z3) {
                            sa2 sa2Var2 = cb2Var.H;
                            sa2Var2.getClass();
                            xn0.q(Looper.myLooper() == sa2Var2.e.getLooper());
                            sa2Var2.d.getClass();
                        }
                        if (z2) {
                            sa2 sa2Var3 = cb2Var.H;
                            sa2Var3.getClass();
                            xn0.q(Looper.myLooper() == sa2Var3.e.getLooper());
                            sa2Var3.d.d(sa2Var3, cb2Var.t);
                        }
                    }
                }
                break;
        }
    }
}
