package com.google.android.gms.identitycredentials;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a2;
import defpackage.c9;
import defpackage.xn0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class GetCredentialRequest extends a2 implements ReflectedParcelable {
    public static final Parcelable.Creator<GetCredentialRequest> CREATOR = new c9((byte) 14);
    public final ArrayList a;
    public final Bundle b;
    public final String c;
    public final ResultReceiver d;

    public GetCredentialRequest(ArrayList arrayList, Bundle bundle, String str, ResultReceiver resultReceiver) {
        arrayList.getClass();
        bundle.getClass();
        resultReceiver.getClass();
        this.a = arrayList;
        this.b = bundle;
        this.c = str;
        this.d = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.e0(parcel, 1, this.a);
        xn0.Z(parcel, 2, this.b);
        xn0.c0(parcel, 3, this.c);
        xn0.b0(parcel, 4, this.d, i);
        xn0.h0(parcel, iG0);
    }
}
