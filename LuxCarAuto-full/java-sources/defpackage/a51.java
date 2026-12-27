package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a51 extends k53 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final k53[] f;

    public a51(String str, boolean z, boolean z2, String[] strArr, k53[] k53VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = k53VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a51.class != obj.getClass()) {
            return false;
        }
        a51 a51Var = (a51) obj;
        return this.c == a51Var.c && this.d == a51Var.d && this.b.equals(a51Var.b) && Arrays.equals(this.e, a51Var.e) && Arrays.equals(this.f, a51Var.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((527 + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
