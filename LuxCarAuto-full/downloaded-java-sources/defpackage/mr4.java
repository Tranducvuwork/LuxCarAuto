package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class mr4 extends a2 {
    public static final Parcelable.Creator<mr4> CREATOR = new su2(DerValue.tag_GeneralizedTime);
    public final int a;
    public final IBinder b;
    public final um0 c;
    public final boolean d;
    public final boolean e;

    public mr4(int i, IBinder iBinder, um0 um0Var, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = um0Var;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        Object dw4Var;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr4)) {
            return false;
        }
        mr4 mr4Var = (mr4) obj;
        if (!this.c.equals(mr4Var.c)) {
            return false;
        }
        Object dw4Var2 = null;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            dw4Var = null;
        } else {
            int i = m3.c;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            dw4Var = iInterfaceQueryLocalInterface instanceof ml1 ? (ml1) iInterfaceQueryLocalInterface : new dw4(iBinder);
        }
        IBinder iBinder2 = mr4Var.b;
        if (iBinder2 != null) {
            int i2 = m3.c;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            dw4Var2 = iInterfaceQueryLocalInterface2 instanceof ml1 ? (ml1) iInterfaceQueryLocalInterface2 : new dw4(iBinder2);
        }
        return ql0.q(dw4Var, dw4Var2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        IBinder iBinder = this.b;
        if (iBinder != null) {
            int iG02 = xn0.g0(parcel, 2);
            parcel.writeStrongBinder(iBinder);
            xn0.h0(parcel, iG02);
        }
        xn0.b0(parcel, 3, this.c, i);
        xn0.i0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        xn0.i0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        xn0.h0(parcel, iG0);
    }
}
