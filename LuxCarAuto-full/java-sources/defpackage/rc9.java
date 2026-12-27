package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class rc9 {
    public static j63 a;

    public static Bundle a(Parcel parcel, int i) {
        int iL = l(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iL == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iL);
        return bundle;
    }

    public static byte[] b(Parcel parcel, int i) {
        int iL = l(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iL == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iL);
        return bArrCreateByteArray;
    }

    public static Parcelable c(Parcel parcel, int i, Parcelable.Creator creator) {
        int iL = l(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iL == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iL);
        return parcelable;
    }

    public static String d(Parcel parcel, int i) {
        int iL = l(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iL == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iL);
        return string;
    }

    public static Object[] e(Parcel parcel, int i, Parcelable.Creator creator) {
        int iL = l(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iL == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iL);
        return objArrCreateTypedArray;
    }

    public static ArrayList f(Parcel parcel, int i, Parcelable.Creator creator) {
        int iL = l(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iL == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iL);
        return arrayListCreateTypedArrayList;
    }

    public static void g(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new uc1(gv2.g(i, "Overread allowed size end="), parcel);
        }
    }

    public static int h(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }

    public static boolean i(Parcel parcel, int i) {
        p(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static int j(Parcel parcel, int i) {
        p(parcel, i, 4);
        return parcel.readInt();
    }

    public static long k(Parcel parcel, int i) {
        p(parcel, i, 8);
        return parcel.readLong();
    }

    public static int l(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void m(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + l(parcel, i));
    }

    public static int n(Parcel parcel) {
        int i = parcel.readInt();
        int iL = l(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new uc1("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iL + iDataPosition;
        if (i2 < iDataPosition || i2 > parcel.dataSize()) {
            throw new uc1(jf0.g(iDataPosition, i2, "Size read is invalid start=", " end="), parcel);
        }
        return i2;
    }

    public static void o(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        throw new uc1(ju5.m(gv2.t("Expected size ", i2, " got ", i, " (0x"), Integer.toHexString(i), ")"), parcel);
    }

    public static void p(Parcel parcel, int i, int i2) {
        int iL = l(parcel, i);
        if (iL == i2) {
            return;
        }
        throw new uc1(ju5.m(gv2.t("Expected size ", i2, " got ", iL, " (0x"), Integer.toHexString(iL), ")"), parcel);
    }
}
