package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class y41 extends k53 implements x41 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final k53[] g;

    public y41(String str, int i, int i2, long j, long j2, k53[] k53VarArr) {
        String str2;
        super("CHAP");
        aa9.e(i <= i2);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = k53VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            k53 k53Var = k53VarArr[i3];
            if (k53Var instanceof ff7) {
                ff7 ff7Var = (ff7) k53Var;
                f73 f73Var = ff7Var.c;
                if (ff7Var.a.equals("TIT2") && !f73Var.isEmpty()) {
                    str2 = (String) f73Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new bk3(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = k53VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y41.class != obj.getClass()) {
            return false;
        }
        y41 y41Var = (y41) obj;
        return this.c == y41Var.c && this.d == y41Var.d && this.e == y41Var.e && this.f == y41Var.f && this.b.equals(y41Var.b) && Arrays.equals(this.g, y41Var.g);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((527 + this.c) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
