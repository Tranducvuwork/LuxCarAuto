package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class oa2 {
    public static final oa2 b = new oa2(new rm7((ne2) null, (iv6) null, (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE));
    public final rm7 a;

    public oa2(rm7 rm7Var) {
        this.a = rm7Var;
    }

    public final oa2 a(oa2 oa2Var) {
        rm7 rm7Var = oa2Var.a;
        ne2 ne2Var = rm7Var.a;
        rm7 rm7Var2 = this.a;
        if (ne2Var == null) {
            ne2Var = rm7Var2.a;
        }
        iv6 iv6Var = rm7Var.b;
        if (iv6Var == null) {
            iv6Var = rm7Var2.b;
        }
        w21 w21Var = rm7Var.c;
        if (w21Var == null) {
            w21Var = rm7Var2.c;
        }
        wd6 wd6Var = rm7Var.d;
        if (wd6Var == null) {
            wd6Var = rm7Var2.d;
        }
        return new oa2(new rm7(ne2Var, iv6Var, w21Var, wd6Var, jb4.j(rm7Var2.f, rm7Var.f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof oa2) && ((oa2) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        rm7 rm7Var = this.a;
        ne2 ne2Var = rm7Var.a;
        String string = ne2Var != null ? ne2Var.toString() : null;
        iv6 iv6Var = rm7Var.b;
        String string2 = iv6Var != null ? iv6Var.toString() : null;
        w21 w21Var = rm7Var.c;
        String string3 = w21Var != null ? w21Var.toString() : null;
        wd6 wd6Var = rm7Var.d;
        return vo1.l(vo1.p("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - "), string3, ", Scale - ", wd6Var != null ? wd6Var.toString() : null, ", Veil - null");
    }
}
