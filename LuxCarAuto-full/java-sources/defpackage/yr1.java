package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class yr1 {
    public final String a;
    public final en2 b;
    public final en2 c;
    public final byte d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public yr1(String str, en2 en2Var, en2 en2Var2, int i, int i2) {
        aa9.e(i == 0 || i2 == 0);
        aa9.e(!TextUtils.isEmpty(str));
        this.a = str;
        en2Var.getClass();
        this.b = en2Var;
        en2Var2.getClass();
        this.c = en2Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yr1.class != obj.getClass()) {
            return false;
        }
        yr1 yr1Var = (yr1) obj;
        return this.d == yr1Var.d && this.e == yr1Var.e && this.a.equals(yr1Var.a) && this.b.equals(yr1Var.b) && this.c.equals(yr1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + vc5.c((((527 + this.d) * 31) + this.e) * 31, 31, this.a)) * 31);
    }
}
