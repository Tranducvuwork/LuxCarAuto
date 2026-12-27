package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public final class ld9 extends xf8 {
    public final l43 T0(z55 z55Var, int i, z55 z55Var2) {
        Parcel parcelQ0 = Q0();
        bm8.c(parcelQ0, z55Var);
        parcelQ0.writeString("com.google.android.gms.mlkit_subject_segmentation");
        parcelQ0.writeInt(i);
        bm8.c(parcelQ0, z55Var2);
        Parcel parcelP0 = P0(parcelQ0, 2);
        l43 l43VarU0 = z55.U0(parcelP0.readStrongBinder());
        parcelP0.recycle();
        return l43VarU0;
    }

    public final l43 U0(z55 z55Var, int i, z55 z55Var2) {
        Parcel parcelQ0 = Q0();
        bm8.c(parcelQ0, z55Var);
        parcelQ0.writeString("com.google.android.gms.mlkit_subject_segmentation");
        parcelQ0.writeInt(i);
        bm8.c(parcelQ0, z55Var2);
        Parcel parcelP0 = P0(parcelQ0, 3);
        l43 l43VarU0 = z55.U0(parcelP0.readStrongBinder());
        parcelP0.recycle();
        return l43VarU0;
    }
}
