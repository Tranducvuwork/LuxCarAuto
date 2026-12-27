package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class vu2 extends nu3 implements Parcelable, kq3, du3, vj2 {
    public static final Parcelable.Creator<vu2> CREATOR = new su2((byte) 2);
    public jq3 b;

    public vu2(long j) {
        aq3 aq3VarH = fq3.h();
        jq3 jq3Var = new jq3(aq3VarH.g(), j);
        if (!(aq3VarH instanceof bh1)) {
            jq3Var.b = new jq3(1L, j);
        }
        this.b = jq3Var;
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
        if (((jq3) ou3Var2).c == ((jq3) ou3Var3).c) {
            return ou3Var2;
        }
        return null;
    }

    public final long g() {
        return ((jq3) fq3.s(this.b, this)).c;
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return Long.valueOf(g());
    }

    public final void h(long j) {
        aq3 aq3VarH;
        jq3 jq3Var = (jq3) fq3.f(this.b);
        if (jq3Var.c != j) {
            jq3 jq3Var2 = this.b;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                ((jq3) fq3.n(jq3Var2, this, aq3VarH, jq3Var)).c = j;
            }
            fq3.l(aq3VarH, this);
        }
    }

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        this.b = (jq3) ou3Var;
    }

    @Override // defpackage.vj2
    public final void setValue(Object obj) {
        h(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((jq3) fq3.f(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(g());
    }
}
