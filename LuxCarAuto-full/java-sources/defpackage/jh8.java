package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class jh8 extends f3 {
    public static final Parcelable.Creator<jh8> CREATOR = new eh8(2);
    public final int a;
    public final IBinder b;
    public final gi1 c;
    public final boolean d;
    public final boolean e;

    public jh8(int i, IBinder iBinder, gi1 gi1Var, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = gi1Var;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        Object ig9Var;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jh8)) {
            return false;
        }
        jh8 jh8Var = (jh8) obj;
        if (!this.c.equals(jh8Var.c)) {
            return false;
        }
        Object ig9Var2 = null;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            ig9Var = null;
        } else {
            int i = t4.c;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            ig9Var = iInterfaceQueryLocalInterface instanceof t33 ? (t33) iInterfaceQueryLocalInterface : new ig9(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
        }
        IBinder iBinder2 = jh8Var.b;
        if (iBinder2 != null) {
            int i2 = t4.c;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            ig9Var2 = iInterfaceQueryLocalInterface2 instanceof t33 ? (t33) iInterfaceQueryLocalInterface2 : new ig9(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
        }
        return g59.b(ig9Var, ig9Var2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        IBinder iBinder = this.b;
        if (iBinder != null) {
            int i3 = sc9.i(parcel, 2);
            parcel.writeStrongBinder(iBinder);
            sc9.j(parcel, i3);
        }
        sc9.e(parcel, 3, this.c, i);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sc9.j(parcel, i2);
    }
}
