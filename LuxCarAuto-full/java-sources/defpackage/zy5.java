package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class zy5 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    zy5 EF5;
    public static final /* synthetic */ zy5[] a = {new zy5("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<zy5> CREATOR = new ej8(2);

    public static zy5 a(String str) throws yy5 {
        for (zy5 zy5Var : values()) {
            zy5Var.getClass();
            if (str.equals("public-key")) {
                return zy5Var;
            }
        }
        throw new yy5(vc5.m("PublicKeyCredentialType ", str, " not supported"));
    }

    public static zy5 valueOf(String str) {
        return (zy5) Enum.valueOf(zy5.class, str);
    }

    public static zy5[] values() {
        return (zy5[]) a.clone();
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
