package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class bg9 extends f3 {
    public static final Parcelable.Creator<bg9> CREATOR = new if9((byte) 3);
    public final ArrayList a;
    public final float[] b;
    public final Bitmap c;
    public final ArrayList d;

    public bg9(ArrayList arrayList, float[] fArr, Bitmap bitmap, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = fArr;
        this.c = bitmap;
        this.d = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.h(parcel, 1, this.a);
        float[] fArr = this.b;
        if (fArr != null) {
            int i3 = sc9.i(parcel, 2);
            parcel.writeFloatArray(fArr);
            sc9.j(parcel, i3);
        }
        sc9.e(parcel, 3, this.c, i);
        ArrayList arrayList = this.d;
        if (arrayList != null) {
            int i4 = sc9.i(parcel, 4);
            int size = arrayList.size();
            parcel.writeInt(size);
            for (int i5 = 0; i5 < size; i5++) {
                parcel.writeFloat(((Float) arrayList.get(i5)).floatValue());
            }
            sc9.j(parcel, i4);
        }
        sc9.j(parcel, i2);
    }
}
