package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n00 implements Parcelable {
    public static final Parcelable.Creator<n00> CREATOR = new c9((byte) 1);
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public final int g;
    public final int h;
    public final CharSequence j;
    public final int k;
    public final CharSequence l;
    public final ArrayList m;
    public final ArrayList n;
    public final boolean p;

    public n00(m00 m00Var) {
        int size = m00Var.a.size();
        this.a = new int[size * 6];
        if (!m00Var.g) {
            b.q("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            od1 od1Var = (od1) m00Var.a.get(i2);
            int i3 = i + 1;
            this.a[i] = od1Var.a;
            ArrayList arrayList = this.b;
            rc1 rc1Var = od1Var.b;
            arrayList.add(rc1Var != null ? rc1Var.e : null);
            int[] iArr = this.a;
            iArr[i3] = od1Var.c ? 1 : 0;
            iArr[i + 2] = od1Var.d;
            iArr[i + 3] = od1Var.e;
            int i4 = i + 5;
            iArr[i + 4] = od1Var.f;
            i += 6;
            iArr[i4] = od1Var.g;
            this.c[i2] = od1Var.h.ordinal();
            this.d[i2] = od1Var.i.ordinal();
        }
        this.e = m00Var.f;
        this.f = m00Var.h;
        this.g = m00Var.r;
        this.h = m00Var.i;
        this.j = m00Var.j;
        this.k = m00Var.k;
        this.l = m00Var.l;
        this.m = m00Var.m;
        this.n = m00Var.n;
        this.p = m00Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        TextUtils.writeToParcel(this.j, parcel, 0);
        parcel.writeInt(this.k);
        TextUtils.writeToParcel(this.l, parcel, 0);
        parcel.writeStringList(this.m);
        parcel.writeStringList(this.n);
        parcel.writeInt(this.p ? 1 : 0);
    }

    public n00(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.j = (CharSequence) creator.createFromParcel(parcel);
        this.k = parcel.readInt();
        this.l = (CharSequence) creator.createFromParcel(parcel);
        this.m = parcel.createStringArrayList();
        this.n = parcel.createStringArrayList();
        this.p = parcel.readInt() != 0;
    }
}
