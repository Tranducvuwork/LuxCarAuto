package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b87 {
    public final boolean a;

    public /* synthetic */ b87(b83 b83Var) {
        this.a = b83Var.b;
    }

    public final ee9 a() {
        nd ndVar = new nd();
        Boolean bool = Boolean.FALSE;
        ndVar.a = bool;
        ndVar.b = Boolean.valueOf(this.a);
        ndVar.c = bool;
        ndVar.d = bool;
        ndVar.e = bool;
        return new ee9(ndVar);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof b87) && this.a == ((b87) obj).a && g59.b(null, null);
        }
        return true;
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{bool, Boolean.valueOf(this.a), bool, bool, bool, null});
    }
}
