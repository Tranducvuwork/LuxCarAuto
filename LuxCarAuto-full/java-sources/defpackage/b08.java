package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class b08 {
    public static final Set a = uo6.g("anh", "chi", "em", "co", "chu", "bac", "ong", "ba", "di", "cau", "mo", "thim", "duong", "ban", "thay", "sep", "a", "c", "e", "mr", "mrs", "ms");
    public static final v46 b = new v46("[^a-z0-9]+");

    public static a08 a(Context context, String str) {
        a08 a08VarB;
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
                                arrayList.add(new a08(string2, string, cursorQuery.getInt(2) == 1, cursorQuery.getInt(3) == 1));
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
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            a08 a08Var = (a08) obj;
            arrayList2.add(new oe5(a08Var, c(a08Var.a)));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            if (!((Collection) ((oe5) obj2).b).isEmpty()) {
                arrayList3.add(obj2);
            }
        }
        a08 a08VarB2 = b(arrayListC, arrayList3);
        if (a08VarB2 != null) {
            return a08VarB2;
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
        if (arrayList4.isEmpty() || arrayList4.size() >= arrayListC.size() || (a08VarB = b(arrayList4, arrayList3)) == null) {
            return null;
        }
        return a08VarB;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0024 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.a08 b(java.util.ArrayList r18, java.util.ArrayList r19) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b08.b(java.util.ArrayList, java.util.ArrayList):a08");
    }

    public static ArrayList c(String str) {
        List listC0 = t67.c0(t67.o0(b.g(ih6.a(str), " ")).toString(), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
