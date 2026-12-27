package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class pz {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final qy g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;

    public pz(oz ozVar) {
        this.a = ozVar.a;
        this.b = ozVar.b;
        this.c = ozVar.c;
        this.d = ozVar.d;
        this.e = ozVar.e;
        this.f = ozVar.f;
        this.g = ozVar.g;
        this.h = ozVar.h;
        this.i = ozVar.i;
        this.j = ozVar.j;
        this.k = ozVar.k;
    }

    public final oz a() {
        oz ozVar = new oz();
        ozVar.a = this.a;
        ozVar.b = this.b;
        ozVar.c = this.c;
        ozVar.d = this.d;
        ozVar.e = this.e;
        ozVar.f = this.f;
        ozVar.g = this.g;
        ozVar.h = this.h;
        ozVar.i = this.i;
        ozVar.j = this.j;
        ozVar.k = this.k;
        return ozVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pz.class != obj.getClass()) {
            return false;
        }
        pz pzVar = (pz) obj;
        return this.a == pzVar.a && this.b == pzVar.b && this.c == pzVar.c && this.d == pzVar.d && this.e == pzVar.e && this.f == pzVar.f && this.h == pzVar.h && this.i == pzVar.i && this.j == pzVar.j && this.k == pzVar.k && this.g.equals(pzVar.g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.k), Boolean.valueOf(this.j));
    }
}
