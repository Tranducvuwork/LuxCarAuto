package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class tc9 {
    public static final long a(float f, boolean z, boolean z2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L);
    }

    public static cc6 b(byte[] bArr, Parcelable.Creator creator) {
        z99.f(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        cc6 cc6Var = (cc6) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return cc6Var;
    }

    public static final boolean c(gl6 gl6Var) {
        rl6 rl6Var = pl6.s;
        yw4 yw4Var = gl6Var.a;
        Object objG = yw4Var.g(rl6Var);
        if (objG == null) {
            objG = null;
        }
        if (pd3.g(objG, f99.d)) {
            return false;
        }
        return yw4Var.b(fl6.g) || yw4Var.b(fl6.h);
    }
}
