package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public enum te3 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(lq0.class, lq0.b),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);

    public final Class a;
    public final Serializable b;

    te3(Class cls, Serializable serializable) {
        this.a = cls;
        this.b = serializable;
    }
}
