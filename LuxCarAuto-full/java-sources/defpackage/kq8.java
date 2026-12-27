package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class kq8 {
    public final ja9 a;
    public final Boolean b;
    public final ee9 c;

    public /* synthetic */ kq8(dl4 dl4Var) {
        this.a = (ja9) dl4Var.b;
        this.b = (Boolean) dl4Var.c;
        this.c = (ee9) dl4Var.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kq8)) {
            return false;
        }
        kq8 kq8Var = (kq8) obj;
        return g59.b(this.a, kq8Var.a) && g59.b(this.b, kq8Var.b) && g59.b(null, null) && g59.b(this.c, kq8Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, this.c});
    }
}
