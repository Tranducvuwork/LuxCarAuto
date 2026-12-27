package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class jj0 extends RuntimeException {
    public jj0(String str, Parcel parcel) {
        super(str + " Parcel: pos=" + parcel.dataPosition() + " size=" + parcel.dataSize());
    }
}
