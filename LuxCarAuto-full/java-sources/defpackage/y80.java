package defpackage;

import app.tubehaus.data.Settings;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y80 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;

    public /* synthetic */ y80(boolean z, String str, byte b) {
        this.a = b;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map map;
        byte b = this.a;
        String str = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                Settings settings = (Settings) obj;
                settings.getClass();
                Map map2 = settings.g2;
                if (!z) {
                    return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, jb4.g(str, map2), null, false, false, false, null, 0, 0, false, -1, -1, -1, -1, -1, 2043);
                }
                du1 du1Var = da7.a;
                Long lValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
                map2.getClass();
                if (map2.isEmpty()) {
                    Map mapSingletonMap = Collections.singletonMap(str, lValueOf);
                    mapSingletonMap.getClass();
                    map = mapSingletonMap;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.put(str, lValueOf);
                    map = linkedHashMap;
                }
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, map, null, false, false, false, null, 0, 0, false, -1, -1, -1, -1, -1, 2043);
            case 1:
                Settings settings2 = (Settings) obj;
                settings2.getClass();
                List list = settings2.j1;
                return Settings.a(settings2, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, z ? pa1.a0(list, str) : pa1.I(pa1.c0(str, list)), false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -1, -131073, -1, 2047);
            case 2:
                Settings settings3 = (Settings) obj;
                settings3.getClass();
                List list2 = settings3.X;
                return Settings.a(settings3, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, z ? pa1.a0(list2, str) : pa1.I(pa1.c0(str, list2)), null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -131073, -1, -1, -1, 2047);
            default:
                Settings settings4 = (Settings) obj;
                settings4.getClass();
                List list3 = settings4.A;
                return Settings.a(settings4, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, z ? pa1.c0(str, list3) : pa1.a0(list3, str), 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -67108865, -1, -1, -1, -1, 2047);
        }
    }
}
