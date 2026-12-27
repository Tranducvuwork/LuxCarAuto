package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class df5 extends o47 implements Parcelable, gy6, e47, ex4 {
    public static final Parcelable.Creator<df5> CREATOR = new af5((byte) 2);
    public ey6 b;

    public df5(int i) {
        wx6 wx6VarH = by6.h();
        ey6 ey6Var = new ey6(wx6VarH.g(), i);
        if (!(wx6VarH instanceof lt2)) {
            ey6Var.b = new ey6(1L, i);
        }
        this.b = ey6Var;
    }

    @Override // defpackage.gy6
    public final iy6 c() {
        return dv8.r;
    }

    @Override // defpackage.n47
    public final p47 d() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int f() {
        return ((ey6) by6.s(this.b, this)).c;
    }

    @Override // defpackage.n47
    public final p47 g(p47 p47Var, p47 p47Var2, p47 p47Var3) {
        if (((ey6) p47Var2).c == ((ey6) p47Var3).c) {
            return p47Var2;
        }
        return null;
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return Integer.valueOf(f());
    }

    public final void h(int i) {
        wx6 wx6VarH;
        ey6 ey6Var = (ey6) by6.f(this.b);
        if (ey6Var.c != i) {
            ey6 ey6Var2 = this.b;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                ((ey6) by6.n(ey6Var2, this, wx6VarH, ey6Var)).c = i;
            }
            by6.l(wx6VarH, this);
        }
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        this.b = (ey6) p47Var;
    }

    @Override // defpackage.ex4
    public final void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return jf0.g(((ey6) by6.f(this.b)).c, hashCode(), "MutableIntState(value=", ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(f());
    }
}
