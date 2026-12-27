package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class uu2 extends nu3 implements Parcelable, kq3, du3, vj2 {
    public static final Parcelable.Creator<uu2> CREATOR = new su2((byte) 1);
    public iq3 b;

    public uu2(int i) {
        aq3 aq3VarH = fq3.h();
        iq3 iq3Var = new iq3(aq3VarH.g(), i);
        if (!(aq3VarH instanceof bh1)) {
            iq3Var.b = new iq3(1L, i);
        }
        this.b = iq3Var;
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
        if (((iq3) ou3Var2).c == ((iq3) ou3Var3).c) {
            return ou3Var2;
        }
        return null;
    }

    public final int g() {
        return ((iq3) fq3.s(this.b, this)).c;
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return Integer.valueOf(g());
    }

    public final void h(int i) {
        aq3 aq3VarH;
        iq3 iq3Var = (iq3) fq3.f(this.b);
        if (iq3Var.c != i) {
            iq3 iq3Var2 = this.b;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                ((iq3) fq3.n(iq3Var2, this, aq3VarH, iq3Var)).c = i;
            }
            fq3.l(aq3VarH, this);
        }
    }

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        this.b = (iq3) ou3Var;
    }

    @Override // defpackage.vj2
    public final void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return a30.d(((iq3) fq3.f(this.b)).c, hashCode(), "MutableIntState(value=", ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(g());
    }
}
