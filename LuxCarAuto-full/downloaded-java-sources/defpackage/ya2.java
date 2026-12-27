package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ya2 implements Parcelable {
    public static final Parcelable.Creator<ya2> CREATOR = new c9(DerValue.tag_PrintableString);
    public final int a;
    public final bd2 b;

    public ya2(Parcel parcel) {
        this.a = parcel.readInt();
        this.b = bd2.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "MediaItem{mFlags=" + this.a + ", mDescription=" + this.b + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        this.b.writeToParcel(parcel, i);
    }
}
