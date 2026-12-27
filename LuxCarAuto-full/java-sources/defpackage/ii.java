package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ii {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ii(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ii) {
            return this.a == ((ii) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "AndroidContentDataType(androidAutofillType=", ")");
    }
}
