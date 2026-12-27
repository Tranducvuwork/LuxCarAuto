package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ek4 implements Parcelable {
    public static final Parcelable.Creator<ek4> CREATOR = new kc(DerValue.tag_UniversalString);
    public final MediaSession.Token b;
    public h43 c;
    public final Object a = new Object();
    public mv7 d = null;

    public ek4(MediaSession.Token token, h43 h43Var) {
        this.b = token;
        this.c = h43Var;
    }

    public final h43 a() {
        h43 h43Var;
        synchronized (this.a) {
            h43Var = this.c;
        }
        return h43Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ek4) {
            return this.b.equals(((ek4) obj).b);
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
