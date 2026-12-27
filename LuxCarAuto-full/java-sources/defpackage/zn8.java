package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zn8 {
    public static final yd1 a = new yd1(1111628757, false, new ce1(16));
    public static final yd1 b = new yd1(-1753647964, false, new ce1(17));
    public static final yd1 c = new yd1(540466371, false, new ce1(18));
    public static final yd1 d = new yd1(1454009406, false, new ce1(DerValue.tag_PrintableString));
    public static final yd1 e = new yd1(-29891956, false, new de1(DerValue.tag_UTF8String));
    public static final yd1 f = new yd1(-987165899, false, new de1(13));
    public static final yd1 g = new yd1(-864261962, false, new de1(14));
    public static j63 h;
    public static j63 i;

    public static Parcelable a(Parcelable parcelable, Parcelable.Creator creator) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            return (Parcelable) creator.createFromParcel(parcelObtain);
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList b(List list, Parcelable.Creator creator) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            arrayList.add(a((Parcelable) list.get(i2), creator));
        }
        return arrayList;
    }

    public static final j63 c() {
        j63 j63Var = h;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.CallEnd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(4.51f, 15.48f, 2.0f, -1.59f);
        ag5VarG.e(0.48f, -0.38f, 0.76f, -0.96f, 0.76f, -1.57f);
        ag5VarG.o(-2.6f);
        ag5VarG.e(3.02f, -0.98f, 6.29f, -0.99f, 9.32f, 0.0f);
        ag5VarG.o(2.61f);
        ag5VarG.e(0.0f, 0.61f, 0.28f, 1.19f, 0.76f, 1.57f);
        ag5VarG.i(1.99f, 1.58f);
        ag5VarG.e(0.8f, 0.63f, 1.94f, 0.57f, 2.66f, -0.15f);
        ag5VarG.i(1.22f, -1.22f);
        ag5VarG.e(0.8f, -0.8f, 0.8f, -2.13f, -0.05f, -2.88f);
        ag5VarG.e(-6.41f, -5.66f, -16.07f, -5.66f, -22.48f, 0.0f);
        ag5VarG.e(-0.85f, 0.75f, -0.85f, 2.08f, -0.05f, 2.88f);
        ag5VarG.i(1.22f, 1.22f);
        ag5VarG.e(0.71f, 0.72f, 1.85f, 0.78f, 2.65f, 0.15f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        h = j63VarC;
        return j63VarC;
    }

    public static final j63 d() {
        j63 j63Var = i;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Sync", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(12.0f, 4.0f, 12.0f, 2.21f);
        ag5VarD.e(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
        ag5VarD.i(-2.8f, 2.79f);
        ag5VarD.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        ag5VarD.i(2.79f, 2.79f);
        ag5VarD.e(0.32f, 0.31f, 0.86f, 0.09f, 0.86f, -0.36f);
        ag5VarD.h(12.0f, 6.0f);
        ag5VarD.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        ag5VarD.e(0.0f, 0.79f, -0.15f, 1.56f, -0.44f, 2.25f);
        ag5VarD.e(-0.15f, 0.36f, -0.04f, 0.77f, 0.23f, 1.04f);
        ag5VarD.e(0.51f, 0.51f, 1.37f, 0.33f, 1.64f, -0.34f);
        ag5VarD.e(0.37f, -0.91f, 0.57f, -1.91f, 0.57f, -2.95f);
        ag5VarD.e(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
        ag5VarD.c();
        ag5VarD.j(12.0f, 18.0f);
        ag5VarD.e(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        ag5VarD.e(0.0f, -0.79f, 0.15f, -1.56f, 0.44f, -2.25f);
        ag5VarD.e(0.15f, -0.36f, 0.04f, -0.77f, -0.23f, -1.04f);
        ag5VarD.e(-0.51f, -0.51f, -1.37f, -0.33f, -1.64f, 0.34f);
        ag5VarD.d(4.2f, 9.96f, 4.0f, 10.96f, 4.0f, 12.0f);
        ag5VarD.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
        ag5VarD.o(1.79f);
        ag5VarD.e(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
        ag5VarD.i(2.79f, -2.79f);
        ag5VarD.e(0.2f, -0.2f, 0.2f, -0.51f, 0.0f, -0.71f);
        ag5VarD.i(-2.79f, -2.79f);
        ag5VarD.e(-0.31f, -0.31f, -0.85f, -0.09f, -0.85f, 0.36f);
        ag5VarD.h(12.0f, 18.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        i = j63VarC;
        return j63VarC;
    }
}
