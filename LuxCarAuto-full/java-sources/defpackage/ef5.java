package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ef5 extends o47 implements Parcelable, gy6, e47, ex4 {
    public static final Parcelable.Creator<ef5> CREATOR = new af5((byte) 3);
    public fy6 b;

    public ef5(long j) {
        wx6 wx6VarH = by6.h();
        fy6 fy6Var = new fy6(wx6VarH.g(), j);
        if (!(wx6VarH instanceof lt2)) {
            fy6Var.b = new fy6(1L, j);
        }
        this.b = fy6Var;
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

    public final long f() {
        return ((fy6) by6.s(this.b, this)).c;
    }

    @Override // defpackage.n47
    public final p47 g(p47 p47Var, p47 p47Var2, p47 p47Var3) {
        if (((fy6) p47Var2).c == ((fy6) p47Var3).c) {
            return p47Var2;
        }
        return null;
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return Long.valueOf(f());
    }

    public final void h(long j) {
        wx6 wx6VarH;
        fy6 fy6Var = (fy6) by6.f(this.b);
        if (fy6Var.c != j) {
            fy6 fy6Var2 = this.b;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                ((fy6) by6.n(fy6Var2, this, wx6VarH, fy6Var)).c = j;
            }
            by6.l(wx6VarH, this);
        }
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        this.b = (fy6) p47Var;
    }

    @Override // defpackage.ex4
    public final void setValue(Object obj) {
        h(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((fy6) by6.f(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(f());
    }
}
