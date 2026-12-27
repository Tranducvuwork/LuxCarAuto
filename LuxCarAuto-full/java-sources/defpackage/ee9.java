package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ee9 {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;

    public /* synthetic */ ee9(nd ndVar) {
        this.a = (Boolean) ndVar.a;
        this.b = (Boolean) ndVar.b;
        this.c = (Boolean) ndVar.c;
        this.d = (Boolean) ndVar.d;
        this.e = (Boolean) ndVar.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ee9)) {
            return false;
        }
        ee9 ee9Var = (ee9) obj;
        return g59.b(this.a, ee9Var.a) && g59.b(this.b, ee9Var.b) && g59.b(this.c, ee9Var.c) && g59.b(this.d, ee9Var.d) && g59.b(this.e, ee9Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }
}
