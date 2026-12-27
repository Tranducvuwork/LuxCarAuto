package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class iu1 {
    public static final iu1 d = new iu1(0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
    public final Boolean a;
    public final int b;
    public final int c;

    public iu1(int i, int i2) {
        Boolean bool = (i2 & 2) != 0 ? null : Boolean.FALSE;
        i = (i2 & 4) != 0 ? 0 : i;
        int i3 = (i2 & 8) != 0 ? -1 : 4;
        this.a = bool;
        this.b = i;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu1)) {
            return false;
        }
        iu1 iu1Var = (iu1) obj;
        return ur1.n(this.a, iu1Var.a) && this.b == iu1Var.b && this.c == iu1Var.c;
    }

    public final int hashCode() {
        Boolean bool = this.a;
        return z51.b(this.c, z51.b(this.b, ((-31) + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        String strA = ju1.a(this.b);
        String strA2 = wm1.a(this.c);
        StringBuilder sb = new StringBuilder("KeyboardOptions(capitalization=Unspecified, autoCorrectEnabled=");
        sb.append(this.a);
        sb.append(", keyboardType=");
        sb.append(strA);
        sb.append(", imeAction=");
        return s33.m(sb, strA2, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)");
    }
}
