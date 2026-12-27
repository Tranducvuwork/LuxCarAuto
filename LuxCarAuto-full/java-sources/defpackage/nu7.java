package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nu7 extends pu7 implements Iterable, li3 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final List j;
    public final ArrayList k;

    public nu7(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.j = list;
        this.k = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof nu7)) {
            return false;
        }
        nu7 nu7Var = (nu7) obj;
        return pd3.g(this.a, nu7Var.a) && this.b == nu7Var.b && this.c == nu7Var.c && this.d == nu7Var.d && this.e == nu7Var.e && this.f == nu7Var.f && this.g == nu7Var.g && this.h == nu7Var.h && pd3.g(this.j, nu7Var.j) && this.k.equals(nu7Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + qm7.b(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(vo1.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.j);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new pj5(this);
    }
}
