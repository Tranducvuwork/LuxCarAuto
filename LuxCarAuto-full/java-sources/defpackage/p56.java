package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class p56 {
    public static volatile zf5 a;

    static {
        Pattern.compile("\\[([^\\]]+)]\\([^)]*\\)").getClass();
    }

    public static ArrayList a(String str) {
        String strJ;
        Integer numH;
        Map linkedHashMap;
        Object objJ;
        List listF = kf3.f(kf3.a(kf3.a.d(str), "players"));
        ArrayList arrayList = new ArrayList();
        Iterator it = listF.iterator();
        while (true) {
            z81 z81Var = null;
            if (!it.hasNext()) {
                break;
            }
            og3 og3Var = (og3) it.next();
            String strJ2 = kf3.j(kf3.a(og3Var, "name"));
            if (strJ2 != null && (strJ = kf3.j(kf3.a(og3Var, "version"))) != null && (numH = kf3.h(kf3.a(og3Var, "id"))) != null) {
                int iIntValue = numH.intValue();
                String strJ3 = kf3.j(kf3.a(og3Var, "userAgent"));
                if (strJ3 != null) {
                    og3 og3VarA = kf3.a(og3Var, "extra");
                    ih3 ih3Var = og3VarA instanceof ih3 ? (ih3) og3VarA : null;
                    if (ih3Var != null) {
                        Map map = ih3Var.a;
                        linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            og3 og3Var2 = (og3) entry.getValue();
                            nh3 nh3Var = og3Var2 instanceof nh3 ? (nh3) og3Var2 : null;
                            if (nh3Var == null || nh3Var.g()) {
                                objJ = kf3.j(og3Var2);
                                if (objJ == null) {
                                    objJ = "";
                                }
                            } else {
                                objJ = b77.x(nh3Var.d());
                                if (objJ == null) {
                                    objJ = nh3Var.d();
                                }
                            }
                            linkedHashMap.put(key, objJ);
                        }
                    } else {
                        linkedHashMap = d92.a;
                    }
                    z81Var = new z81(strJ2, strJ, iIntValue, strJ3, linkedHashMap, 32);
                }
            }
            if (z81Var != null) {
                arrayList.add(z81Var);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }
}
