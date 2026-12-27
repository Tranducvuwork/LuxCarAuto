package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y04 {
    public final LinkedHashMap a;

    public y04(x05 x05Var) {
        Map map = x05Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), pa1.v0((Collection) entry.getValue()));
        }
        this.a = linkedHashMap;
    }

    public final void a(String str) {
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        this.a.put(lowerCase, qa1.o(str));
    }

    public y04() {
        this.a = new LinkedHashMap(0, 0.75f, true);
    }
}
