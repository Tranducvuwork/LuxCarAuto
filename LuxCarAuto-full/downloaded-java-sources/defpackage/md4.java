package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class md4 {
    public static final md4 d = new md4(0, 0, 1.0f);
    public static final String e;
    public static final String f;
    public static final String g;
    public final int a;
    public final int b;
    public final float c;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
        g = "3";
    }

    public md4(int i, int i2, float f2) {
        this.a = i;
        this.b = i2;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof md4) {
            md4 md4Var = (md4) obj;
            if (this.a == md4Var.a && this.b == md4Var.b && this.c == md4Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE + this.a) * 31) + this.b) * 31);
    }
}
