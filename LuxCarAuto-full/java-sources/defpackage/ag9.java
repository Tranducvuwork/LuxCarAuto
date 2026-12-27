package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class ag9 extends f3 {
    public static final Parcelable.Creator<ag9> CREATOR = new if9((byte) 2);
    public final float[] a;
    public final Bitmap b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public ag9(float[] fArr, Bitmap bitmap, int i, int i2, int i3, int i4, int i5) {
        this.a = fArr;
        this.b = bitmap;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        float[] fArr = this.a;
        if (fArr != null) {
            int i3 = sc9.i(parcel, 1);
            parcel.writeFloatArray(fArr);
            sc9.j(parcel, i3);
        }
        sc9.e(parcel, 2, this.b, i);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d);
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e);
        sc9.k(parcel, 6, 4);
        parcel.writeInt(this.f);
        sc9.k(parcel, 7, 4);
        parcel.writeInt(this.g);
        sc9.j(parcel, i2);
    }
}
