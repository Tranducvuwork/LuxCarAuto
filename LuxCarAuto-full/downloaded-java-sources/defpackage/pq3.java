package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class pq3 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public static qq3 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = pq3.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new qq3();
        }
        ty2 ty2VarL = jp3.b.l();
        for (int i2 = 0; i2 < i; i2++) {
            ty2VarL.add(parcel.readValue(classLoader));
        }
        return new qq3(ty2VarL.i());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return new mg3(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new qq3[i];
            default:
                return new mg3[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return new mg3(parcel, classLoader);
        }
    }
}
