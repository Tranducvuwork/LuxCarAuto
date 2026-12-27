package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ae2 implements Parcelable {
    public static final Parcelable.Creator<ae2> CREATOR = new c9(DerValue.tag_GeneralString);
    public final Object a = new Object();
    public final MediaSession.Token b;
    public ul1 c;
    public rc4 d;

    public ae2(MediaSession.Token token, ul1 ul1Var) {
        this.b = token;
        this.c = ul1Var;
    }

    public final ul1 a() {
        ul1 ul1Var;
        synchronized (this.a) {
            ul1Var = this.c;
        }
        return ul1Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ae2) {
            return this.b.equals(((ae2) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, i);
    }
}
