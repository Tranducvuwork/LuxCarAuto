package defpackage;

import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements GenericArrayType, Serializable {
    public final Type a;

    public a(Type type) {
        Objects.requireNonNull(type);
        this.a = bi.d(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && bi.h(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return bi.p(this.a) + "[]";
    }
}
