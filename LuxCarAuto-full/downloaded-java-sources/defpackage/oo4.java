package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum oo4 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(g60.c),
    ENUM(null),
    MESSAGE(null);

    public final Serializable a;

    oo4(Serializable serializable) {
        this.a = serializable;
    }
}
