package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class wu2 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ wu2(byte b) {
        this.a = b;
    }

    public static xu2 a(Parcel parcel, ClassLoader classLoader) {
        mq3 mq3Var;
        if (classLoader == null) {
            classLoader = wu2.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            mq3Var = pa.k0;
        } else if (i == 1) {
            mq3Var = is2.D;
        } else {
            if (i != 2) {
                b.q(z51.i("Unsupported MutableState policy ", i, " was restored"));
                return null;
            }
            mq3Var = is2.k;
        }
        return new xu2(value, mq3Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                if (parcel.readParcelable(null) == null) {
                    return y.b;
                }
                b.q("superState must be null");
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new xu2[i];
            default:
                return new y[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                if (parcel.readParcelable(classLoader) == null) {
                    return y.b;
                }
                b.q("superState must be null");
                return null;
        }
    }
}
