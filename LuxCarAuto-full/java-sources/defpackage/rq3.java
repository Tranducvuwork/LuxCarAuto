package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Taste;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rq3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;

    public /* synthetic */ rq3(fu fuVar, String str) {
        this.a = (byte) 1;
        this.b = fuVar;
        this.c = str;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object value;
        Map mapSingletonMap;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        String str = this.c;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                if (!str2.equals(str)) {
                    z57 z57Var = fuVar.b;
                    String string = t67.o0(str2).toString();
                    if (str.length() == 0 || string.length() == 0 || oa9.b(z57Var).contains(string)) {
                        fuVar.y(u67.r("That name is already used"));
                        break;
                    } else if (str.equals(oa9.a(z57Var))) {
                        z57Var.c.e(new ur(DerValue.tag_GeneralString, string));
                        break;
                    } else {
                        xg3 xg3Var = z57Var.e;
                        xg3Var.getClass();
                        h47 h47Var = xg3Var.e;
                        do {
                            value = h47Var.getValue();
                            mapSingletonMap = (Map) value;
                            mapSingletonMap.getClass();
                            Taste taste = (Taste) mapSingletonMap.get(str);
                            if (taste != null) {
                                Map mapG = jb4.g(str, mapSingletonMap);
                                if (mapG.isEmpty()) {
                                    mapSingletonMap = Collections.singletonMap(string, taste);
                                    mapSingletonMap.getClass();
                                } else {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapG);
                                    linkedHashMap.put(string, taste);
                                    mapSingletonMap = linkedHashMap;
                                }
                            }
                        } while (!h47Var.k(value, mapSingletonMap));
                    }
                }
                break;
            case 1:
                String str3 = (String) obj;
                str3.getClass();
                z57 z57Var2 = fuVar.b;
                str.getClass();
                z57Var2.a.e(new b31((byte) 4, str, str3));
                z57Var2.p("/yt/pl/rename", "rename:".concat(str), new b31((byte) 5, str, str3));
                break;
            case 2:
                iq6.j(fuVar, new y80(((Boolean) obj).booleanValue(), str, (byte) 3));
                break;
            case 3:
                iq6.j(fuVar, new y80(((Boolean) obj).booleanValue(), str, (byte) 2));
                break;
            default:
                iq6.j(fuVar, new y80(((Boolean) obj).booleanValue(), str, (byte) 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ rq3(byte b, fu fuVar, String str) {
        this.a = b;
        this.c = str;
        this.b = fuVar;
    }
}
