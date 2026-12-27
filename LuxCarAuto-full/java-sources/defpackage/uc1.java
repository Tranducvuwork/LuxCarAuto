package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public class uc1 extends RuntimeException {
    public uc1(String str, Parcel parcel) {
        super(str + " Parcel: pos=" + parcel.dataPosition() + " size=" + parcel.dataSize());
    }
}
