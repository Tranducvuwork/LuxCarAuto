package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class qb7 implements zp {
    public static final qb7 b = new qb7(null);
    public final String a;

    public /* synthetic */ qb7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qb7) {
            return g59.b(this.a, ((qb7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }
}
