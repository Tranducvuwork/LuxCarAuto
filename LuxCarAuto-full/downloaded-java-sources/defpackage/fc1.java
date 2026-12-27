package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fc1 {
    public final List a;

    public fc1(ec1... ec1VarArr) {
        if (ec1VarArr.length <= 0) {
            this.a = im.t1(ec1VarArr);
        } else {
            ec1 ec1Var = ec1VarArr[0];
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fc1) {
            return this.a.equals(((fc1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Settings(settings=" + this.a + ")";
    }
}
