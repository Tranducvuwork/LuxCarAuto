package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class mj3 {
    public static final mj3 d = new mj3(0, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
    public final Boolean a;
    public final int b;
    public final int c;

    public mj3(int i, int i2, int i3) {
        Boolean bool = (i3 & 2) != 0 ? null : Boolean.FALSE;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        this.a = bool;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj3)) {
            return false;
        }
        mj3 mj3Var = (mj3) obj;
        return pd3.g(this.a, mj3Var.a) && this.b == mj3Var.b && this.c == mj3Var.c;
    }

    public final int hashCode() {
        Boolean bool = this.a;
        return gv2.a(this.c, gv2.a(this.b, ((-31) + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        String strA = nj3.a(this.b);
        String strA2 = n63.a(this.c);
        StringBuilder sb = new StringBuilder("KeyboardOptions(capitalization=Unspecified, autoCorrectEnabled=");
        sb.append(this.a);
        sb.append(", keyboardType=");
        sb.append(strA);
        sb.append(", imeAction=");
        return ju5.m(sb, strA2, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)");
    }
}
