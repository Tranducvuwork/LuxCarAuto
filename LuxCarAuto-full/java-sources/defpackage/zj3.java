package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zj3 {
    public final SharedPreferences a;

    public zj3(Context context, byte b) {
        switch (b) {
            case 1:
                context.getClass();
                this.a = context.getApplicationContext().getSharedPreferences("head_unit_wifi_join", 0);
                break;
            default:
                this.a = context.getApplicationContext().getSharedPreferences("wireless_endpoints", 0);
                break;
        }
    }

    public final Set a() {
        Object p76Var;
        try {
            Map<String, ?> all = this.a.getAll();
            all.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                key.getClass();
                if (b77.u(key, "ap:", false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                String str = obj instanceof String ? (String) obj : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            p76Var = pa1.x0(arrayList);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = i92.a;
        }
        return (Set) p76Var;
    }

    public final xj3 b(String str) {
        Object p76Var;
        String string;
        Integer numX;
        try {
            SharedPreferences sharedPreferences = this.a;
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            string = sharedPreferences.getString(upperCase, null);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (string != null) {
            List listD0 = t67.d0(string, new String[]{"\u0001"}, 0, 6);
            if (listD0.size() == 4 && (numX = b77.x((String) listD0.get(3))) != null) {
                int iIntValue = numX.intValue();
                if (1 > iIntValue || iIntValue >= 65536) {
                    numX = null;
                }
                if (numX != null) {
                    int iIntValue2 = numX.intValue();
                    Object obj = listD0.get(0);
                    if (((String) obj).length() <= 0) {
                        obj = null;
                    }
                    String str2 = (String) obj;
                    if (str2 != null) {
                        CharSequence charSequence = (CharSequence) listD0.get(1);
                        if (charSequence.length() == 0) {
                            charSequence = null;
                        }
                        String str3 = (String) charSequence;
                        CharSequence charSequence2 = (CharSequence) listD0.get(2);
                        if (charSequence2.length() != 0) {
                            p76Var = new xj3(iIntValue2, str2, str3, (String) charSequence2);
                            return (xj3) (p76Var instanceof p76 ? null : p76Var);
                        }
                    }
                }
            }
        }
        return null;
    }

    public final v98 c(String str) {
        str.getClass();
        Object obj = null;
        String string = this.a.getString(str, null);
        if (string == null) {
            return null;
        }
        sa2 sa2Var = v98.e;
        o1 o1VarD = qm7.d(sa2Var, sa2Var);
        while (true) {
            if (!o1VarD.hasNext()) {
                break;
            }
            Object next = o1VarD.next();
            if (pd3.g(((v98) next).name(), string)) {
                obj = next;
                break;
            }
        }
        return (v98) obj;
    }

    public final y05 d(String str) {
        str.getClass();
        String string = this.a.getString("mark:".concat(str), null);
        if (string == null) {
            return null;
        }
        List listC0 = t67.c0(string, new char[]{'|'}, 0, 6);
        if (listC0.size() != 2) {
            listC0 = null;
            break;
        }
        List list = listC0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).length() <= 0) {
                    listC0 = null;
                    break;
                }
            }
        }
        if (listC0 != null) {
            return new y05((String) listC0.get(0), (String) listC0.get(1));
        }
        return null;
    }

    public final z98 e(String str) {
        Object p76Var;
        str.getClass();
        try {
            SharedPreferences sharedPreferences = this.a;
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            p76Var = y79.a(sharedPreferences.getString(upperCase.concat("#names"), null));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (z98) (p76Var instanceof p76 ? null : p76Var);
    }

    public final void f(String str, xj3 xj3Var) {
        String str2 = xj3Var.c;
        String str3 = xj3Var.a;
        String str4 = xj3Var.b;
        List listM = qa1.m(str3, str4 == null ? "" : str4, str2);
        if (!(listM instanceof Collection) || !listM.isEmpty()) {
            Iterator it = listM.iterator();
            while (it.hasNext()) {
                if (t67.B((String) it.next(), "\u0001", false)) {
                    return;
                }
            }
        }
        try {
            SharedPreferences sharedPreferences = this.a;
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (str4 == null) {
                str4 = "";
            }
            editorEdit.putString(upperCase, pa1.S(qa1.m(str3, str4, str2, String.valueOf(xj3Var.d)), "\u0001", null, null, null, 62));
            editorEdit.apply();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0022 A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:4:0x001b, B:39:0x00cd, B:6:0x0022, B:8:0x0026, B:13:0x0035, B:15:0x0043, B:23:0x0066, B:27:0x0075, B:29:0x0081, B:37:0x0097, B:17:0x004c, B:18:0x0050, B:20:0x0056), top: B:42:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(java.lang.String r18, defpackage.xf0 r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zj3.g(java.lang.String, xf0, boolean):void");
    }
}
