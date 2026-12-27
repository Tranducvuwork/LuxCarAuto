package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class gx7 {
    public static final gx7 d = new gx7(0, 0);
    public static final String e;
    public static final String f;
    public static final String g;
    public final int a;
    public final int b;
    public final float c;

    static {
        String str = st7.a;
        e = "0";
        f = "1";
        g = "3";
    }

    public gx7(int i, int i2, float f2) {
        this.a = i;
        this.b = i2;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gx7) {
            gx7 gx7Var = (gx7) obj;
            if (this.a == gx7Var.a && this.b == gx7Var.b && this.c == gx7Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE + this.a) * 31) + this.b) * 31);
    }

    public gx7(int i, int i2) {
        this(i, i2, 1.0f);
    }
}
