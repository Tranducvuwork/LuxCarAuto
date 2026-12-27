package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uy2 {
    public final oy2 a;
    public final boolean b;
    public final HashMap c;
    public final HashMap d;
    public final HashMap e;
    public f73 f;
    public f73 g;
    public f73 h;
    public f73 i;

    public uy2(oy2 oy2Var) {
        this.a = oy2Var;
        this.b = oy2Var.l != null;
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new HashMap();
    }

    public static void e(HashMap map, String str, String str2) throws tf5 {
        if (!map.containsKey(str) || str2.equals(map.get(str))) {
            map.put(str, str2);
            return;
        }
        throw tf5.b("The group ID " + str + " is associated with more than one pathway from variants", null);
    }

    public final f73 a(List list, HashMap map) throws tf5 {
        boolean z;
        uy2 uy2Var;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        int i = 0;
        while (true) {
            int size = list.size();
            z = this.b;
            String str = null;
            if (i >= size) {
                break;
            }
            my2 my2Var = (my2) list.get(i);
            Uri uri = my2Var.a;
            vy2 vy2Var = new vy2(my2Var.b, my2Var.e, my2Var.d);
            if (z && (str = (String) map.get(my2Var.c)) == null) {
                uy2Var = this;
            } else {
                Uri uri2 = my2Var.a;
                uy2Var = this;
                uy2Var.d(uri2, str, i, arrayList, vy2Var, map2, map3);
            }
            i++;
            this = uy2Var;
        }
        uy2 uy2Var2 = this;
        if (z) {
            wy2 wy2Var = (wy2) uy2Var2.f.get(0);
            wy2Var.getClass();
            r73 r73VarA = wy2Var.a();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!((wy2) arrayList.get(i2)).a().equals(r73VarA)) {
                    throw tf5.b("The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups", null);
                }
            }
        }
        return f73.r(arrayList);
    }

    public final f73 b(int i) throws tf5 {
        c();
        oy2 oy2Var = this.a;
        if (i == 1) {
            f73 f73Var = this.g;
            if (f73Var != null) {
                return f73Var;
            }
            f73 f73VarA = a(oy2Var.e, this.c);
            this.g = f73VarA;
            return f73VarA;
        }
        if (i == 2) {
            f73 f73Var2 = this.h;
            if (f73Var2 != null) {
                return f73Var2;
            }
            f73 f73VarA2 = a(oy2Var.f, this.d);
            this.h = f73VarA2;
            return f73VarA2;
        }
        if (i != 3) {
            lj0.k("Invalid type for creating rendition redundant group list");
            return null;
        }
        f73 f73Var3 = this.i;
        if (f73Var3 != null) {
            return f73Var3;
        }
        f73 f73VarA3 = a(oy2Var.g, this.e);
        this.i = f73VarA3;
        return f73VarA3;
    }

    public final void c() {
        boolean z;
        if (this.f == null) {
            ArrayList arrayList = new ArrayList();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            int i = 0;
            while (true) {
                oy2 oy2Var = this.a;
                int size = oy2Var.d.size();
                z = this.b;
                if (i >= size) {
                    break;
                }
                ny2 ny2Var = (ny2) oy2Var.d.get(i);
                uy2 uy2Var = this;
                String strD = uy2Var.d(ny2Var.a, ny2Var.g, i, arrayList, new vy2(ny2Var.b, ny2Var.h, null), map, map2);
                if (z) {
                    String str = ny2Var.c;
                    if (str != null) {
                        e(uy2Var.c, str, strD);
                    }
                    String str2 = ny2Var.d;
                    if (str2 != null) {
                        e(uy2Var.d, str2, strD);
                    }
                    String str3 = ny2Var.e;
                    if (str3 != null) {
                        e(uy2Var.e, str3, strD);
                    }
                }
                i++;
                this = uy2Var;
            }
            uy2 uy2Var2 = this;
            f73 f73VarR = f73.r(arrayList);
            uy2Var2.f = f73VarR;
            if (z) {
                wy2 wy2Var = (wy2) f73VarR.get(0);
                wy2Var.getClass();
                r73 r73VarA = wy2Var.a();
                for (int i2 = 1; i2 < uy2Var2.f.size(); i2++) {
                    if (!((wy2) uy2Var2.f.get(i2)).a().equals(r73VarA)) {
                        throw tf5.b("The set of available pathway IDs is inconsistent among variant redundant groups", null);
                    }
                }
            }
        }
    }

    public final String d(Uri uri, String str, int i, ArrayList arrayList, vy2 vy2Var, HashMap map, HashMap map2) throws tf5 {
        int i2;
        String str2;
        Integer num = (Integer) map.get(vy2Var);
        int i3 = 1;
        if (num == null) {
            if (str == null) {
                map2.put(vy2Var, 1);
                str = ".";
            } else {
                map2.put(vy2Var, 0);
            }
            wy2 wy2Var = new wy2(vy2Var, str, uri, i);
            map.put(vy2Var, Integer.valueOf(arrayList.size()));
            arrayList.add(wy2Var);
            return str;
        }
        if (str == null) {
            Integer num2 = (Integer) map2.get(vy2Var);
            num2.getClass();
            int iIntValue = num2.intValue();
            if (this.b && iIntValue >= 1) {
                throw tf5.b("At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled", null);
            }
            int i4 = iIntValue + 1;
            if (i4 <= 1) {
                aa9.d("invalid count: %s", i4, i4 >= 0);
                str2 = i4 == 0 ? "" : ".";
            } else {
                long j = i4;
                int i5 = (int) j;
                if (i5 != j) {
                    throw new ArrayIndexOutOfBoundsException(gv2.i(j, "Required array size too large: "));
                }
                char[] cArr = new char[i5];
                ".".getChars(0, 1, cArr, 0);
                while (true) {
                    i2 = i5 - i3;
                    if (i3 >= i2) {
                        break;
                    }
                    System.arraycopy(cArr, 0, cArr, i3, i3);
                    i3 <<= 1;
                }
                System.arraycopy(cArr, 0, cArr, i3, i2);
                str2 = new String(cArr);
            }
            map2.put(vy2Var, Integer.valueOf(i4));
            str = str2;
        }
        wy2 wy2Var2 = (wy2) arrayList.get(num.intValue());
        Uri uri2 = (Uri) wy2Var2.b.get(str);
        if (uri2 == null || uri.equals(uri2)) {
            wy2Var2.b.put(str, uri);
            if (i != -1) {
                wy2Var2.c.add(Integer.valueOf(i));
            }
            return str;
        }
        throw tf5.b("Different playlist URLs are found for pathway ID " + str + " within the HlsRedundantGroup", null);
    }
}
