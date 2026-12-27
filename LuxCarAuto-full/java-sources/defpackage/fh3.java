package defpackage;

import com.google.gson.JsonElement;

/* JADX INFO: loaded from: classes2.dex */
public final class fh3 extends JsonElement {
    public static final fh3 a = new fh3();

    @Override // com.google.gson.JsonElement
    public final JsonElement deepCopy() {
        return a;
    }

    public final boolean equals(Object obj) {
        return obj instanceof fh3;
    }

    public final int hashCode() {
        return fh3.class.hashCode();
    }
}
