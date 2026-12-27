package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wj4 extends Binder implements h43 {
    public static final /* synthetic */ int c = 0;
    public final WeakReference b;

    public wj4(xj4 xj4Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.b = new WeakReference(xj4Var);
    }

    @Override // defpackage.h43
    public final void Q(b43 b43Var) {
        xj4 xj4Var = (xj4) this.b.get();
        if (xj4Var == null || b43Var == null) {
            return;
        }
        xj4Var.f.unregister(b43Var);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (xj4Var.d) {
        }
    }

    @Override // defpackage.h43
    public final int Y() {
        xj4 xj4Var = (xj4) this.b.get();
        if (xj4Var != null) {
            return xj4Var.k;
        }
        return -1;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.h43
    public final boolean b0() {
        return false;
    }

    @Override // defpackage.h43
    public final wn5 i() {
        xj4 xj4Var = (xj4) this.b.get();
        if (xj4Var == null) {
            return null;
        }
        wn5 wn5Var = xj4Var.g;
        vi4 vi4Var = xj4Var.i;
        if (wn5Var != null) {
            float f = wn5Var.d;
            long j = wn5Var.h;
            int i = wn5Var.a;
            long j2 = wn5Var.b;
            long jA = -1;
            if (j2 != -1 && ((i == 3 || i == 4 || i == 5) && j > 0)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j3 = ((long) (f * (jElapsedRealtime - j))) + j2;
                if (vi4Var != null && vi4Var.a.containsKey("android.media.metadata.DURATION")) {
                    jA = vi4Var.a("android.media.metadata.DURATION");
                }
                long j4 = (jA < 0 || j3 <= jA) ? j3 < 0 ? 0L : j3 : jA;
                ArrayList arrayList = new ArrayList();
                long j5 = wn5Var.c;
                long j6 = wn5Var.e;
                int i2 = wn5Var.f;
                CharSequence charSequence = wn5Var.g;
                List list = wn5Var.j;
                if (list != null) {
                    arrayList.addAll(list);
                }
                return new wn5(wn5Var.a, j4, j5, wn5Var.d, j6, i2, charSequence, jElapsedRealtime, arrayList, wn5Var.k, wn5Var.l);
            }
        }
        return wn5Var;
    }

    @Override // defpackage.h43
    public final int j() {
        xj4 xj4Var = (xj4) this.b.get();
        if (xj4Var != null) {
            return xj4Var.j;
        }
        return -1;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Bundle bundle;
        b43 b43Var = null;
        bundle = null;
        Bundle bundle2 = null;
        b43 b43Var2 = null;
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof b43)) {
                    z33 z33Var = new z33();
                    z33Var.b = strongBinder;
                    b43Var = z33Var;
                } else {
                    b43Var = (b43) iInterfaceQueryLocalInterface;
                }
            }
            s0(b43Var);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof b43)) {
                    z33 z33Var2 = new z33();
                    z33Var2.b = strongBinder2;
                    b43Var2 = z33Var2;
                } else {
                    b43Var2 = (b43) iInterfaceQueryLocalInterface2;
                }
            }
            Q(b43Var2);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 28) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            wn5 wn5VarI = i();
            parcel2.getClass();
            parcel2.writeNoException();
            if (wn5VarI == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            wn5VarI.writeToParcel(parcel2, 1);
            return true;
        }
        if (i == 37) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            int iJ = j();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(iJ);
            return true;
        }
        if (i == 45) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            b0();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(0);
            return true;
        }
        if (i == 47) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            int iY = Y();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(iY);
            return true;
        }
        if (i != 50) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        xj4 xj4Var = (xj4) this.b.get();
        if (xj4Var != null && (bundle = xj4Var.e) != null) {
            bundle2 = new Bundle(bundle);
        }
        parcel2.getClass();
        parcel2.writeNoException();
        if (bundle2 == null) {
            parcel2.writeInt(0);
            return true;
        }
        parcel2.writeInt(1);
        bundle2.writeToParcel(parcel2, 1);
        return true;
    }

    @Override // defpackage.h43
    public final void s0(b43 b43Var) {
        xj4 xj4Var = (xj4) this.b.get();
        if (xj4Var == null || b43Var == null) {
            return;
        }
        xj4Var.f.register(b43Var, new kl4("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (xj4Var.d) {
        }
    }
}
