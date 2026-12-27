package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c9;
import defpackage.qc4;
import defpackage.rc4;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new c9((byte) 29);
    public final rc4 a;

    public ParcelImpl(Parcel parcel) {
        this.a = new qc4(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new qc4(parcel).l(this.a);
    }
}
