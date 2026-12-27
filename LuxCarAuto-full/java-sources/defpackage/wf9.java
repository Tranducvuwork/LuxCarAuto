package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public final class wf9 extends xf8 {
    public final bg9 T0(z55 z55Var, sf9 sf9Var) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.d);
        int i = em8.a;
        parcelObtain.writeStrongBinder(z55Var);
        parcelObtain.writeInt(1);
        sf9Var.writeToParcel(parcelObtain, 0);
        Parcel parcelR0 = R0(parcelObtain, 3);
        bg9 bg9VarCreateFromParcel = parcelR0.readInt() == 0 ? null : bg9.CREATOR.createFromParcel(parcelR0);
        parcelR0.recycle();
        return bg9VarCreateFromParcel;
    }
}
