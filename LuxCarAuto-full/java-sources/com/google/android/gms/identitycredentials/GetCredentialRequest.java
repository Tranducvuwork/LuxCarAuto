package com.google.android.gms.identitycredentials;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.f3;
import defpackage.kc;
import defpackage.sc9;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class GetCredentialRequest extends f3 implements ReflectedParcelable {
    public static final Parcelable.Creator<GetCredentialRequest> CREATOR = new kc((byte) 14);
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
        int i2 = sc9.i(parcel, 20293);
        sc9.h(parcel, 1, this.a);
        sc9.c(parcel, 2, this.b);
        sc9.f(parcel, 3, this.c);
        sc9.e(parcel, 4, this.d, i);
        sc9.j(parcel, i2);
    }
}
