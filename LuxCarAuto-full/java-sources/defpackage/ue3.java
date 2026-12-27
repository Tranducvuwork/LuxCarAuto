package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public enum ue3 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(kq0.class, kq0.c),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);

    public final Class a;
    public final Serializable b;

    ue3(Class cls, Serializable serializable) {
        this.a = cls;
        this.b = serializable;
    }
}
