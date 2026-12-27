package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class tu2 extends nu3 implements Parcelable, kq3, du3, vj2 {
    public static final Parcelable.Creator<tu2> CREATOR = new su2((byte) 0);
    public hq3 b;

    public tu2(float f) {
        aq3 aq3VarH = fq3.h();
        hq3 hq3Var = new hq3(f, aq3VarH.g());
        if (!(aq3VarH instanceof bh1)) {
            hq3Var.b = new hq3(f, 1L);
        }
        this.b = hq3Var;
    }

    @Override // defpackage.kq3
    public final mq3 b() {
        return is2.D;
    }

    @Override // defpackage.mu3
    public final ou3 d() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.mu3
    public final ou3 f(ou3 ou3Var, ou3 ou3Var2, ou3 ou3Var3) {
        if (((hq3) ou3Var2).c == ((hq3) ou3Var3).c) {
            return ou3Var2;
        }
        return null;
    }

    public final float g() {
        return ((hq3) fq3.s(this.b, this)).c;
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return Float.valueOf(g());
    }

    public final void h(float f) {
        aq3 aq3VarH;
        hq3 hq3Var = (hq3) fq3.f(this.b);
        if (hq3Var.c == f) {
            return;
        }
        hq3 hq3Var2 = this.b;
        synchronized (fq3.c) {
            aq3VarH = fq3.h();
            ((hq3) fq3.n(hq3Var2, this, aq3VarH, hq3Var)).c = f;
        }
        fq3.l(aq3VarH, this);
    }

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        this.b = (hq3) ou3Var;
    }

    @Override // defpackage.vj2
    public final void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((hq3) fq3.f(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(g());
    }
}
