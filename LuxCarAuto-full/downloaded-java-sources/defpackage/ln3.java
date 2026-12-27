package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ln3 extends a2 {
    public static final Parcelable.Creator<ln3> CREATOR = new fs4((byte) 6);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public final String f;
    public final String g;
    public final String h;
    public final n63 j;

    public ln3(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, n63 n63Var) {
        vn0.o(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.j = n63Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ln3)) {
            return false;
        }
        ln3 ln3Var = (ln3) obj;
        return ql0.q(this.a, ln3Var.a) && ql0.q(this.b, ln3Var.b) && ql0.q(this.c, ln3Var.c) && ql0.q(this.d, ln3Var.d) && ql0.q(this.e, ln3Var.e) && ql0.q(this.f, ln3Var.f) && ql0.q(this.g, ln3Var.g) && ql0.q(this.h, ln3Var.h) && ql0.q(this.j, ln3Var.j);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.c0(parcel, 2, this.b);
        xn0.c0(parcel, 3, this.c);
        xn0.c0(parcel, 4, this.d);
        xn0.b0(parcel, 5, this.e, i);
        xn0.c0(parcel, 6, this.f);
        xn0.c0(parcel, 7, this.g);
        xn0.c0(parcel, 8, this.h);
        xn0.b0(parcel, 9, this.j, i);
        xn0.h0(parcel, iG0);
    }
}
