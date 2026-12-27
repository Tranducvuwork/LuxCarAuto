package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h18 {
    public static final h18 a = new h18();
    public static final v46 b = new v46("^(\\d{1,2}:)?\\d{2}:\\d{2}\\.\\d{3}\\s+-->\\s+((\\d{1,2}:)?\\d{2}:\\d{2}\\.\\d{3})");
    public static final v46 c = new v46("<[^>]*>");

    public static String a(String str) {
        str.getClass();
        ArrayList arrayList = new ArrayList();
        List listC0 = t67.c0(b77.q(str, "\r\n", "\n", false), new char[]{'\n'}, 0, 6);
        int i = 0;
        while (i < listC0.size()) {
            if (v46.b(b, t67.o0((String) listC0.get(i)).toString()) == null) {
                i++;
            } else {
                List listD0 = t67.d0(t67.o0((String) listC0.get(i)).toString(), new String[]{"-->"}, 0, 6);
                String string = t67.o0((String) listD0.get(0)).toString();
                String string2 = t67.o0((String) listD0.get(1)).toString();
                String strH0 = t67.h0(' ', string2, string2);
                i++;
                ArrayList arrayList2 = new ArrayList();
                while (i < listC0.size() && ((CharSequence) listC0.get(i)).length() > 0) {
                    arrayList2.add(listC0.get(i));
                    i++;
                }
                ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    arrayList3.add(t67.o0(b77.q(c.g((String) obj, ""), "&nbsp;", " ", false)).toString());
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    if (((String) obj2).length() > 0) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList.add(new f18(c(string), c(strH0), arrayList4));
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList.size();
        List list = c92.a;
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList.get(i4);
            i4++;
            f18 f18Var = (f18) obj3;
            ArrayList arrayList6 = f18Var.c;
            long j = f18Var.a;
            List listI = pa1.I(arrayList6);
            ArrayList arrayList7 = new ArrayList();
            for (Object obj4 : listI) {
                if (!list.contains((String) obj4)) {
                    arrayList7.add(obj4);
                }
            }
            if (!arrayList6.isEmpty()) {
                list = arrayList6;
            }
            if (!arrayList7.isEmpty() && f18Var.b - j >= 50) {
                f18 f18Var2 = (f18) pa1.U(arrayList5);
                if (f18Var2 != null && f18Var2.b > j) {
                    f18Var2.b = j;
                }
                arrayList5.add(new f18(f18Var.a, f18Var.b, arrayList7));
            }
        }
        StringBuilder sb = new StringBuilder("WEBVTT\n\n");
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList5.get(i5);
            i5++;
            f18 f18Var3 = (f18) obj5;
            long j2 = f18Var3.b;
            long j3 = f18Var3.a;
            if (j2 > j3) {
                sb.append(d(j3));
                sb.append(" --> ");
                sb.append(d(f18Var3.b));
                sb.append('\n');
                ArrayList arrayList8 = f18Var3.c;
                int size5 = arrayList8.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj6 = arrayList8.get(i6);
                    i6++;
                    sb.append((String) obj6);
                    sb.append('\n');
                }
                sb.append('\n');
            }
        }
        return sb.toString();
    }

    public static ArrayList b(String str) {
        str.getClass();
        List listC0 = t67.c0(a(str), new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < listC0.size()) {
            if (t67.B((CharSequence) listC0.get(i), "-->", false)) {
                List listD0 = t67.d0((CharSequence) listC0.get(i), new String[]{"-->"}, 0, 6);
                String string = t67.o0((String) listD0.get(0)).toString();
                String string2 = t67.o0((String) listD0.get(1)).toString();
                i++;
                StringBuilder sb = new StringBuilder();
                while (i < listC0.size() && !t67.P((CharSequence) listC0.get(i))) {
                    if (sb.length() > 0) {
                        sb.append(' ');
                    }
                    sb.append(t67.o0((String) listC0.get(i)).toString());
                    i++;
                }
                if (sb.length() > 0) {
                    arrayList.add(new g18(sb.toString(), c(string), c(string2)));
                }
            } else {
                i++;
            }
        }
        return arrayList;
    }

    public static long c(String str) {
        List listC0 = t67.c0(t67.o0(str).toString(), new char[]{':'}, 0, 6);
        rn7 rn7Var = listC0.size() == 3 ? new rn7(Long.valueOf(Long.parseLong((String) listC0.get(0))), Long.valueOf(Long.parseLong((String) listC0.get(1))), listC0.get(2)) : new rn7(0L, Long.valueOf(Long.parseLong((String) listC0.get(0))), listC0.get(1));
        return (((((Number) rn7Var.b).longValue() * 60) + (((Number) rn7Var.a).longValue() * 3600)) * 1000) + ((long) (Double.parseDouble((String) rn7Var.c) * 1000.0d));
    }

    public static String d(long j) {
        String strD = bq8.d(j / 3600000);
        String strD2 = bq8.d((j / 60000) % 60);
        String strD3 = bq8.d((j / 1000) % 60);
        String strU = t67.U('0', 3, String.valueOf(j % 1000));
        StringBuilder sb = new StringBuilder();
        sb.append(strD);
        sb.append(":");
        sb.append(strD2);
        sb.append(":");
        sb.append(strD3);
        return ju5.m(sb, ".", strU);
    }
}
