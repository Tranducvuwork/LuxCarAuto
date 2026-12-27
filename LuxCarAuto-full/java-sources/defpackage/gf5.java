package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class gf5 extends o47 implements Parcelable, gy6 {
    public static final Parcelable.Creator<gf5> CREATOR = new ff5(0);
    public final iy6 b;
    public hy6 c;

    public gf5(Object obj, iy6 iy6Var) {
        this.b = iy6Var;
        wx6 wx6VarH = by6.h();
        hy6 hy6Var = new hy6(wx6VarH.g(), obj);
        if (!(wx6VarH instanceof lt2)) {
            hy6Var.b = new hy6(1L, obj);
        }
        this.c = hy6Var;
    }

    @Override // defpackage.gy6
    public final iy6 c() {
        return this.b;
    }

    @Override // defpackage.n47
    public final p47 d() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.n47
    public final p47 g(p47 p47Var, p47 p47Var2, p47 p47Var3) {
        if (this.b.n(((hy6) p47Var2).c, ((hy6) p47Var3).c)) {
            return p47Var2;
        }
        return null;
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return ((hy6) by6.s(this.c, this)).c;
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        this.c = (hy6) p47Var;
    }

    @Override // defpackage.ex4
    public final void setValue(Object obj) {
        wx6 wx6VarH;
        hy6 hy6Var = (hy6) by6.f(this.c);
        if (this.b.n(hy6Var.c, obj)) {
            return;
        }
        hy6 hy6Var2 = this.c;
        synchronized (by6.c) {
            wx6VarH = by6.h();
            ((hy6) by6.n(hy6Var2, this, wx6VarH, hy6Var)).c = obj;
        }
        by6.l(wx6VarH, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((hy6) by6.f(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        dr4 dr4Var = dr4.q;
        iy6 iy6Var = this.b;
        if (pd3.g(iy6Var, dr4Var)) {
            i2 = 0;
        } else if (pd3.g(iy6Var, dv8.r)) {
            i2 = 1;
        } else {
            if (!pd3.g(iy6Var, l91.z)) {
                lj0.q("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
