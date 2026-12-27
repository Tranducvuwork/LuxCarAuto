package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class cf5 extends o47 implements Parcelable, gy6, e47, ex4 {
    public static final Parcelable.Creator<cf5> CREATOR = new af5((byte) 1);
    public dy6 b;

    public cf5(float f) {
        wx6 wx6VarH = by6.h();
        dy6 dy6Var = new dy6(f, wx6VarH.g());
        if (!(wx6VarH instanceof lt2)) {
            dy6Var.b = new dy6(f, 1L);
        }
        this.b = dy6Var;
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

    public final float f() {
        return ((dy6) by6.s(this.b, this)).c;
    }

    @Override // defpackage.n47
    public final p47 g(p47 p47Var, p47 p47Var2, p47 p47Var3) {
        if (((dy6) p47Var2).c == ((dy6) p47Var3).c) {
            return p47Var2;
        }
        return null;
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return Float.valueOf(f());
    }

    public final void h(float f) {
        wx6 wx6VarH;
        dy6 dy6Var = (dy6) by6.f(this.b);
        if (dy6Var.c == f) {
            return;
        }
        dy6 dy6Var2 = this.b;
        synchronized (by6.c) {
            wx6VarH = by6.h();
            ((dy6) by6.n(dy6Var2, this, wx6VarH, dy6Var)).c = f;
        }
        by6.l(wx6VarH, this);
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        this.b = (dy6) p47Var;
    }

    @Override // defpackage.ex4
    public final void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((dy6) by6.f(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(f());
    }
}
