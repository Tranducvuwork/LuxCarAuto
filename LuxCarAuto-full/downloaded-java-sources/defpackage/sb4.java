package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sb4 extends ub4 implements Iterable, jt1 {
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

    public sb4(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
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
        if (obj == null || !(obj instanceof sb4)) {
            return false;
        }
        sb4 sb4Var = (sb4) obj;
        return ur1.n(this.a, sb4Var.a) && this.b == sb4Var.b && this.c == sb4Var.c && this.d == sb4Var.d && this.e == sb4Var.e && this.f == sb4Var.f && this.g == sb4Var.g && this.h == sb4Var.h && ur1.n(this.j, sb4Var.j) && this.k.equals(sb4Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + ((this.j.hashCode() + z51.a(z51.a(z51.a(z51.a(z51.a(z51.a(z51.a(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ny2(this);
    }
}
