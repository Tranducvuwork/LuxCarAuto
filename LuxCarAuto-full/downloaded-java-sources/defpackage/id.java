package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class id {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ id(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof id) {
            return this.a == ((id) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("AndroidContentDataType(androidAutofillType=", this.a, ")");
    }
}
