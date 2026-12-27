package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class xy5 extends f3 {
    public static final Parcelable.Creator<xy5> CREATOR = new ej8((byte) 1);
    public final String a;
    public final String b;
    public final String c;

    public xy5(String str, String str2, String str3) {
        z99.f(str);
        this.a = str;
        z99.f(str2);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xy5)) {
            return false;
        }
        xy5 xy5Var = (xy5) obj;
        return g59.b(this.a, xy5Var.a) && g59.b(this.b, xy5Var.b) && g59.b(this.c, xy5Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRpEntity{\n id='");
        sb.append(this.a);
        sb.append("', \n name='");
        sb.append(this.b);
        sb.append("', \n icon='");
        return ju5.m(sb, this.c, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 2, this.a);
        sc9.f(parcel, 3, this.b);
        sc9.f(parcel, 4, this.c);
        sc9.j(parcel, i2);
    }
}
