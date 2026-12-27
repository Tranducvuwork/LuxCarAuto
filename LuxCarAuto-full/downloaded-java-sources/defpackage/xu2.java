package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class xu2 extends nu3 implements Parcelable, kq3 {
    public static final Parcelable.Creator<xu2> CREATOR = new wu2(0);
    public final mq3 b;
    public lq3 c;

    public xu2(Object obj, mq3 mq3Var) {
        this.b = mq3Var;
        aq3 aq3VarH = fq3.h();
        lq3 lq3Var = new lq3(aq3VarH.g(), obj);
        if (!(aq3VarH instanceof bh1)) {
            lq3Var.b = new lq3(1L, obj);
        }
        this.c = lq3Var;
    }

    @Override // defpackage.kq3
    public final mq3 b() {
        return this.b;
    }

    @Override // defpackage.mu3
    public final ou3 d() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.mu3
    public final ou3 f(ou3 ou3Var, ou3 ou3Var2, ou3 ou3Var3) {
        if (this.b.g(((lq3) ou3Var2).c, ((lq3) ou3Var3).c)) {
            return ou3Var2;
        }
        return null;
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return ((lq3) fq3.s(this.c, this)).c;
    }

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        this.c = (lq3) ou3Var;
    }

    @Override // defpackage.vj2
    public final void setValue(Object obj) {
        aq3 aq3VarH;
        lq3 lq3Var = (lq3) fq3.f(this.c);
        if (this.b.g(lq3Var.c, obj)) {
            return;
        }
        lq3 lq3Var2 = this.c;
        synchronized (fq3.c) {
            aq3VarH = fq3.h();
            ((lq3) fq3.n(lq3Var2, this, aq3VarH, lq3Var)).c = obj;
        }
        fq3.l(aq3VarH, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((lq3) fq3.f(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        pa paVar = pa.k0;
        mq3 mq3Var = this.b;
        if (ur1.n(mq3Var, paVar)) {
            i2 = 0;
        } else if (ur1.n(mq3Var, is2.D)) {
            i2 = 1;
        } else {
            if (!ur1.n(mq3Var, is2.k)) {
                b.q("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
