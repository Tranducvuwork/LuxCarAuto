package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class qt6 extends f3 {
    public static final Parcelable.Creator<qt6> CREATOR = new eh8((byte) 14);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public final String f;
    public final String g;
    public final String h;
    public final sy5 j;

    public qt6(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, sy5 sy5Var) {
        z99.f(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.j = sy5Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qt6)) {
            return false;
        }
        qt6 qt6Var = (qt6) obj;
        return g59.b(this.a, qt6Var.a) && g59.b(this.b, qt6Var.b) && g59.b(this.c, qt6Var.c) && g59.b(this.d, qt6Var.d) && g59.b(this.e, qt6Var.e) && g59.b(this.f, qt6Var.f) && g59.b(this.g, qt6Var.g) && g59.b(this.h, qt6Var.h) && g59.b(this.j, qt6Var.j);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.f(parcel, 2, this.b);
        sc9.f(parcel, 3, this.c);
        sc9.f(parcel, 4, this.d);
        sc9.e(parcel, 5, this.e, i);
        sc9.f(parcel, 6, this.f);
        sc9.f(parcel, 7, this.g);
        sc9.f(parcel, 8, this.h);
        sc9.e(parcel, 9, this.j, i);
        sc9.j(parcel, i2);
    }
}
