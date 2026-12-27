package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class ld implements wq2, Serializable {
    public final Object a;
    public final Class b;
    public final String c;
    public final String d;
    public final boolean e = false;
    public final byte f;
    public final int g;

    /* JADX WARN: Multi-variable type inference failed */
    public ld(int i, Object obj, Class cls, String str, String str2, int i2) {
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
        if (!(obj instanceof ld)) {
            return false;
        }
        ld ldVar = (ld) obj;
        return this.e == ldVar.e && this.f == ldVar.f && this.g == ldVar.g && pd3.g(this.a, ldVar.a) && this.b.equals(ldVar.b) && this.c.equals(ldVar.c) && this.d.equals(ldVar.d);
    }

    @Override // defpackage.wq2
    public final int getArity() {
        return this.f;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ((((vc5.c(vc5.c((this.b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31) + this.g;
    }

    public final String toString() {
        k46.a.getClass();
        return l46.a(this);
    }
}
