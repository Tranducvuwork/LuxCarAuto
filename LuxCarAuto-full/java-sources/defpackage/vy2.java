package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vy2 {
    public final en2 a;
    public final String b;
    public final String c;

    public vy2(en2 en2Var, String str, String str2) {
        cn2 cn2VarA = en2Var.a();
        cn2VarA.a = null;
        cn2VarA.l = null;
        this.a = new en2(cn2VarA);
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy2)) {
            return false;
        }
        vy2 vy2Var = (vy2) obj;
        return this.a.equals(vy2Var.a) && Objects.equals(this.b, vy2Var.b) && Objects.equals(this.c, vy2Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
