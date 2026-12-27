package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.af5;
import defpackage.lv7;
import defpackage.mv7;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new af5((byte) 0);
    public final mv7 a;

    public ParcelImpl(Parcel parcel) {
        this.a = new lv7(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new lv7(parcel).l(this.a);
    }

    public ParcelImpl(mv7 mv7Var) {
        this.a = mv7Var;
    }
}
