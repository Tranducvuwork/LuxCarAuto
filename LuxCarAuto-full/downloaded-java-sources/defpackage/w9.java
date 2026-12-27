package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class w9 implements we1, Serializable {
    public final Object a;
    public final Class b;
    public final String c;
    public final String d;
    public final boolean e = false;
    public final byte f;
    public final int g;

    /* JADX WARN: Multi-variable type inference failed */
    public w9(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.a = obj;
        this.b = cls;
        this.c = str;
        this.d = str2;
        this.f = i;
        this.g = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w9)) {
            return false;
        }
        w9 w9Var = (w9) obj;
        return this.e == w9Var.e && this.f == w9Var.f && this.g == w9Var.g && ur1.n(this.a, w9Var.a) && this.b.equals(w9Var.b) && this.c.equals(w9Var.c) && this.d.equals(w9Var.d);
    }

    @Override // defpackage.we1
    public final int getArity() {
        return this.f;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ((((zn2.b(zn2.b((this.b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        q83.a.getClass();
        return r83.a(this);
    }
}
