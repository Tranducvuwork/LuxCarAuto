package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ly6 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ly6(byte b) {
        this.a = b;
    }

    public static my6 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = ly6.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new my6();
        }
        vj5 vj5VarM = jw6.b.m();
        for (int i2 = 0; i2 < i; i2++) {
            vj5VarM.add(parcel.readValue(classLoader));
        }
        return new my6(vj5VarM.j());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return new tn2(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new my6[i];
            default:
                return new tn2[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return new tn2(parcel, classLoader);
        }
    }
}
