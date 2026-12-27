package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class x51 {
    public static final x51 b = new x51(new w64((h61) null, (ko3) null, (he0) null, (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE));
    public static final x51 c = new x51(new w64((h61) null, (ko3) null, (he0) null, (ae3) null, (LinkedHashMap) null, 95));
    public final w64 a;

    public x51(w64 w64Var) {
        this.a = w64Var;
    }

    public final x51 a(x51 x51Var) {
        w64 w64Var = x51Var.a;
        h61 h61Var = w64Var.a;
        w64 w64Var2 = this.a;
        if (h61Var == null) {
            h61Var = w64Var2.a;
        }
        ko3 ko3Var = w64Var.b;
        if (ko3Var == null) {
            ko3Var = w64Var2.b;
        }
        he0 he0Var = w64Var.c;
        if (he0Var == null) {
            he0Var = w64Var2.c;
        }
        ae3 ae3Var = w64Var.d;
        if (ae3Var == null) {
            ae3Var = w64Var2.d;
        }
        boolean z = w64Var.e || w64Var2.e;
        Map map = w64Var2.f;
        Map map2 = w64Var.f;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new x51(new w64(h61Var, ko3Var, he0Var, ae3Var, z, linkedHashMap));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof x51) && ((x51) obj).a.equals(this.a);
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
        w64 w64Var = this.a;
        h61 h61Var = w64Var.a;
        String string = h61Var != null ? h61Var.toString() : null;
        ko3 ko3Var = w64Var.b;
        String string2 = ko3Var != null ? ko3Var.toString() : null;
        he0 he0Var = w64Var.c;
        String string3 = he0Var != null ? he0Var.toString() : null;
        ae3 ae3Var = w64Var.d;
        String string4 = ae3Var != null ? ae3Var.toString() : null;
        boolean z = w64Var.e;
        StringBuilder sbM = a30.m("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        a30.z(sbM, string3, ",  Scale - ", string4, ",  Veil - null,  KeepUntilTransitionsFinished - ");
        sbM.append(z);
        return sbM.toString();
    }
}
