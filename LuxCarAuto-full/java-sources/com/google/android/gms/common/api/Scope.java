package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.eh8;
import defpackage.f3;
import defpackage.sc9;
import defpackage.z99;

/* JADX INFO: loaded from: classes2.dex */
public final class Scope extends f3 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new eh8(18);
    public final int a;
    public final String b;

    public Scope(int i, String str) {
        z99.e(str, "scopeUri must not be null or empty");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.b.equals(((Scope) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.f(parcel, 2, this.b);
        sc9.j(parcel, i2);
    }
}
