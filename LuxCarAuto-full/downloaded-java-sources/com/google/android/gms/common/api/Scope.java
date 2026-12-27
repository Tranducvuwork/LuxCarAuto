package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a2;
import defpackage.fs4;
import defpackage.vn0;
import defpackage.xn0;

/* JADX INFO: loaded from: classes.dex */
public final class Scope extends a2 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new fs4(10);
    public final int a;
    public final String b;

    public Scope(int i, String str) {
        vn0.n(str, "scopeUri must not be null or empty");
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
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.c0(parcel, 2, this.b);
        xn0.h0(parcel, iG0);
    }
}
