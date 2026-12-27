package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public enum mc8 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(lq0.b),
    ENUM(null),
    MESSAGE(null);

    public final Serializable a;

    mc8(Serializable serializable) {
        this.a = serializable;
    }
}
