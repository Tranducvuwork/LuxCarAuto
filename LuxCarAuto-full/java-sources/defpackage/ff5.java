package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ff5 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ff5(byte b) {
        this.a = b;
    }

    public static gf5 a(Parcel parcel, ClassLoader classLoader) {
        iy6 iy6Var;
        if (classLoader == null) {
            classLoader = ff5.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            iy6Var = dr4.q;
        } else if (i == 1) {
            iy6Var = dv8.r;
        } else {
            if (i != 2) {
                lj0.q(gv2.h(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            iy6Var = l91.z;
        }
        return new gf5(value, iy6Var);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return b0.b;
                }
                lj0.q("superState must be null");
                return null;
            default:
                return new v36(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new gf5[i];
            case 1:
                return new b0[i];
            default:
                return new v36[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return b0.b;
                }
                lj0.q("superState must be null");
                return null;
            default:
                return new v36(parcel, null);
        }
    }
}
