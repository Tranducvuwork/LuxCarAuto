package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qf0 implements Parcelable {
    public static final Parcelable.Creator<qf0> CREATOR = new kc(1);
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

    public qf0(pf0 pf0Var) {
        int size = pf0Var.a.size();
        this.a = new int[size * 6];
        if (!pf0Var.g) {
            lj0.q("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zo2 zo2Var = (zo2) pf0Var.a.get(i2);
            int i3 = i + 1;
            this.a[i] = zo2Var.a;
            ArrayList arrayList = this.b;
            un2 un2Var = zo2Var.b;
            arrayList.add(un2Var != null ? un2Var.mWho : null);
            int[] iArr = this.a;
            iArr[i3] = zo2Var.c ? 1 : 0;
            iArr[i + 2] = zo2Var.d;
            iArr[i + 3] = zo2Var.e;
            int i4 = i + 5;
            iArr[i + 4] = zo2Var.f;
            i += 6;
            iArr[i4] = zo2Var.g;
            this.c[i2] = zo2Var.h.ordinal();
            this.d[i2] = zo2Var.i.ordinal();
        }
        this.e = pf0Var.f;
        this.f = pf0Var.h;
        this.g = pf0Var.s;
        this.h = pf0Var.i;
        this.j = pf0Var.j;
        this.k = pf0Var.k;
        this.l = pf0Var.l;
        this.m = pf0Var.m;
        this.n = pf0Var.n;
        this.p = pf0Var.o;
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

    public qf0(Parcel parcel) {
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
