package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nc2 {
    public static final nc2 b;
    public static final nc2 c;
    public final rm7 a;

    static {
        LinkedHashMap linkedHashMap = null;
        ne2 ne2Var = null;
        iv6 iv6Var = null;
        w21 w21Var = null;
        wd6 wd6Var = null;
        b = new nc2(new rm7(ne2Var, iv6Var, w21Var, wd6Var, linkedHashMap, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE));
        c = new nc2(new rm7(ne2Var, iv6Var, w21Var, wd6Var, linkedHashMap, 95));
    }

    public nc2(rm7 rm7Var) {
        this.a = rm7Var;
    }

    public final nc2 a(nc2 nc2Var) {
        rm7 rm7Var = nc2Var.a;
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
        return new nc2(new rm7(ne2Var, iv6Var, w21Var, wd6Var, rm7Var.e || rm7Var2.e, jb4.j(rm7Var2.f, rm7Var.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nc2) && ((nc2) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        rm7 rm7Var = this.a;
        ne2 ne2Var = rm7Var.a;
        String string = ne2Var != null ? ne2Var.toString() : null;
        iv6 iv6Var = rm7Var.b;
        String string2 = iv6Var != null ? iv6Var.toString() : null;
        w21 w21Var = rm7Var.c;
        String string3 = w21Var != null ? w21Var.toString() : null;
        wd6 wd6Var = rm7Var.d;
        String string4 = wd6Var != null ? wd6Var.toString() : null;
        boolean z = rm7Var.e;
        StringBuilder sbP = vo1.p("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        vo1.x(sbP, string3, ",  Scale - ", string4, ",  Veil - null,  KeepUntilTransitionsFinished - ");
        sbP.append(z);
        return sbP.toString();
    }
}
