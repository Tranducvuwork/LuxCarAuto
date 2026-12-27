package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u63 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    u63 EF5;
    public static final /* synthetic */ u63[] a = {new u63("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<u63> CREATOR = new fs4(DerValue.tag_GeneralizedTime);

    public static u63 a(String str) throws t63 {
        for (u63 u63Var : values()) {
            u63Var.getClass();
            if (str.equals("public-key")) {
                return u63Var;
            }
        }
        throw new t63(zn2.p("PublicKeyCredentialType ", str, " not supported"));
    }

    public static u63 valueOf(String str) {
        return (u63) Enum.valueOf(u63.class, str);
    }

    public static u63[] values() {
        return (u63[]) a.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "public-key";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("public-key");
    }
}
