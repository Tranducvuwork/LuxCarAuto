package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class bd4 implements Parcelable {
    public static final Parcelable.Creator<bd4> CREATOR = new kc(DerValue.tag_T61String);
    public final int a;
    public final hh4 b;

    public bd4(hh4 hh4Var, int i) {
        if (TextUtils.isEmpty(hh4Var.a)) {
            lj0.k("description must have a non-empty media id");
            throw null;
        }
        this.a = i;
        this.b = hh4Var;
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

    public bd4(Parcel parcel) {
        this.a = parcel.readInt();
        this.b = hh4.CREATOR.createFromParcel(parcel);
    }
}
