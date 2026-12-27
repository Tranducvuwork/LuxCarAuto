package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class uh4 {
    public static final Set a = ik3.z("anh", "chi", "em", "co", "chu", "bac", "ong", "ba", "di", "cau", "mo", "thim", "duong", "ban", "thay", "sep", "a", "c", "e", "mr", "mrs", "ms");
    public static final t83 b = new t83("[^a-z0-9]+");

    public static th4 a(Context context, String str) {
        th4 th4VarB;
        String string;
        context.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        try {
            Cursor cursorQuery = context.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", "starred", "is_super_primary"}, null, null, null);
            if (cursorQuery != null) {
                while (cursorQuery.moveToNext()) {
                    try {
                        String string2 = cursorQuery.getString(0);
                        if (string2 != null && (string = cursorQuery.getString(1)) != null) {
                            int i = 0;
                            while (true) {
                                if (i >= string.length()) {
                                    string = null;
                                    break;
                                }
                                if (Character.isDigit(string.charAt(i))) {
                                    break;
                                }
                                i++;
                            }
                            if (string != null) {
                                arrayList.add(new th4(string2, string, cursorQuery.getInt(2) == 1, cursorQuery.getInt(3) == 1));
                            }
                        }
                    } finally {
                    }
                }
                cursorQuery.close();
            }
        } catch (Throwable unused) {
        }
        ArrayList arrayListC = c(str);
        if (arrayListC.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(th0.i0(arrayList));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            th4 th4Var = (th4) obj;
            arrayList2.add(new gu2(th4Var, c(th4Var.a)));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            if (!((Collection) ((gu2) obj2).b).isEmpty()) {
                arrayList3.add(obj2);
            }
        }
        th4 th4VarB2 = b(arrayListC, arrayList3);
        if (th4VarB2 != null) {
            return th4VarB2;
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayListC.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayListC.get(i4);
            i4++;
            if (z) {
                arrayList4.add(obj3);
            } else if (!a.contains((String) obj3)) {
                arrayList4.add(obj3);
                z = true;
            }
        }
        if (arrayList4.isEmpty() || arrayList4.size() >= arrayListC.size() || (th4VarB = b(arrayList4, arrayList3)) == null) {
            return null;
        }
        return th4VarB;
    }

    public static th4 b(ArrayList arrayList, ArrayList arrayList2) {
        Integer num;
        String strZ0 = sh0.z0(arrayList, " ", null, null, null, 62);
        String strZ02 = sh0.z0(arrayList, "", null, null, null, 62);
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayList2.get(i);
            i++;
            gu2 gu2Var = (gu2) obj;
            th4 th4Var = (th4) gu2Var.a;
            List list = (List) gu2Var.b;
            String strZ03 = sh0.z0(list, " ", null, null, null, 62);
            if (strZ03.equals(strZ0) || sh0.z0(list, "", null, null, null, 62).equals(strZ02)) {
                num = 0;
            } else if (jv3.F(strZ03, false, strZ0.concat(" "))) {
                num = 1;
            } else if (jv3.A(strZ03, false, " ".concat(strZ0))) {
                num = 2;
            } else {
                if (cv3.K(zn2.p(" ", strZ03, " "), " " + strZ0 + " ", false)) {
                    num = 3;
                } else if (arrayList.isEmpty()) {
                    num = 4;
                } else {
                    int size2 = arrayList.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        if (!list.contains((String) obj2)) {
                            num = (strZ02.length() < 3 || !cv3.K(sh0.z0(list, "", null, null, null, 62), strZ02, false)) ? null : 5;
                        }
                    }
                    num = 4;
                }
            }
            p74 p74Var = num != null ? new p74(th4Var, Integer.valueOf(num.intValue()), list) : null;
            if (p74Var != null) {
                arrayList3.add(p74Var);
            }
        }
        p74 p74Var2 = (p74) sh0.v0(sh0.K0(arrayList3, new pu(new pu(new pu(new rh4((byte) 9), (byte) 5), (byte) 6), (byte) 7)));
        if (p74Var2 != null) {
            return (th4) p74Var2.a;
        }
        return null;
    }

    public static ArrayList c(String str) {
        List listE0 = cv3.e0(cv3.p0(b.e(zf3.a(str), " ")).toString(), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
