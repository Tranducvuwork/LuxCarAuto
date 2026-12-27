package defpackage;

import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class xo7 {
    public final Class a;
    public final Type b;
    public final int c;

    public xo7(Type type) {
        Objects.requireNonNull(type);
        Type typeD = bi.d(type);
        this.b = typeD;
        this.a = bi.k(typeD);
        this.c = typeD.hashCode();
    }

    public static xo7 a(Type... typeArr) {
        TypeVariable[] typeParameters = List.class.getTypeParameters();
        int length = typeParameters.length;
        int length2 = typeArr.length;
        if (length2 != length) {
            throw new IllegalArgumentException(List.class.getName() + " requires " + length + " type arguments, but got " + length2);
        }
        for (int i = 0; i < length; i++) {
            Type type = typeArr[i];
            Class<?> clsK = bi.k(type);
            TypeVariable typeVariable = typeParameters[i];
            for (Type type2 : typeVariable.getBounds()) {
                if (!bi.k(type2).isAssignableFrom(clsK)) {
                    throw new IllegalArgumentException("Type argument " + type + " does not satisfy bounds for type variable " + typeVariable + " declared by " + List.class);
                }
            }
        }
        return new xo7(new b(null, List.class, typeArr));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xo7) {
            return bi.h(this.b, ((xo7) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return bi.p(this.b);
    }
}
