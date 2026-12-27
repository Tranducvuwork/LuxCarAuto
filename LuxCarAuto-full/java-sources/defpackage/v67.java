package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class v67 {
    public static final yd1 a;
    public static final yd1 b;
    public static final yd1 c;
    public static final yd1 d;
    public static final yd1 e;
    public static final yd1 f;
    public static final yd1 g;
    public static final yd1 h;
    public static final yd1 i;
    public static final yd1 j;
    public static final yd1 k;
    public static final yd1 l;
    public static final yd1 m;
    public static final yd1 n;
    public static final yd1 o;
    public static final yd1 p;
    public static final yd1 q;
    public static volatile dn0 r;

    static {
        new yd1(-278701987, false, new j4(DerValue.tag_UniversalString));
        new yd1(1581596166, false, new j4((byte) 29));
        a = new yd1(-1879983093, false, new ae1((byte) 0));
        b = new yd1(1644250637, false, new ae1((byte) 1));
        c = new yd1(1903576721, false, new jw0((byte) 26));
        d = new yd1(1518209938, false, new jw0(DerValue.tag_GeneralString));
        e = new yd1(1132843155, false, new jw0(DerValue.tag_UniversalString));
        f = new yd1(2109174485, false, new ae1((byte) 2));
        g = new yd1(490199571, false, new ae1((byte) 3));
        h = new yd1(1344441359, false, new jw0((byte) 29));
        i = new yd1(534953902, false, new be1((byte) 0));
        j = new yd1(-274533555, false, new be1((byte) 1));
        k = new yd1(1261095529, false, new ae1((byte) 4));
        l = new yd1(1232595239, false, new ae1((byte) 5));
        m = new yd1(155548034, false, new be1((byte) 2));
        n = new yd1(-356660762, false, new ae1((byte) 6));
        o = new yd1(1244410344, false, new ae1((byte) 7));
        p = new yd1(-2014679444, false, new be1((byte) 3));
        q = new yd1(-1214143891, false, new be1((byte) 4));
    }

    public static void a(StringBuilder sb, Object obj, yp2 yp2Var) {
        if (yp2Var != null) {
            sb.append((CharSequence) yp2Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static hm3 b(kq3 kq3Var, wp2 wp2Var) {
        dr4 dr4Var = dr4.y;
        int iOrdinal = kq3Var.ordinal();
        if (iOrdinal == 0) {
            return new ba7(wp2Var);
        }
        if (iOrdinal == 1) {
            dc6 dc6Var = new dc6();
            dc6Var.a = wp2Var;
            dc6Var.b = dr4Var;
            return dc6Var;
        }
        if (iOrdinal != 2) {
            bn1.a();
            return null;
        }
        qr7 qr7Var = new qr7();
        qr7Var.a = wp2Var;
        qr7Var.b = dr4Var;
        return qr7Var;
    }

    public static dn0 c(Context context) throws InterruptedException {
        context.getClass();
        dn0 dn0VarD = d(context);
        if (dn0VarD == null) {
            return null;
        }
        if (!dn0VarD.a) {
            Thread.sleep(1500L);
            dn0 dn0VarD2 = d(context);
            if (dn0VarD2 != null) {
                if (dn0VarD2.a) {
                    File file = ez1.a;
                    ez1.a('I', "BridgeChecks", "lần dò chạm đầu bị từ chối, lần sau được");
                }
                dn0VarD = dn0VarD2;
            }
        }
        h47 h47Var = j17.a;
        Boolean boolValueOf = Boolean.valueOf(dn0VarD.a);
        h47Var.getClass();
        h47Var.m(null, boolValueOf);
        r = dn0VarD;
        return dn0VarD;
    }

    public static dn0 d(Context context) {
        String strZ = qy3.a.z(context, "input keyevent 0 2>&1; echo; echo luxcar-install=$(getprop persist.security.adbinstall)", 5000L);
        if (strZ == null) {
            return null;
        }
        boolean z = false;
        if (t67.B(strZ, "luxcar-install=", false)) {
            if (!t67.B(strZ, "INJECT_EVENTS", false) && !t67.B(strZ, "SecurityException", false)) {
                z = true;
            }
            String string = t67.o0(t67.f0(strZ, "luxcar-install=", "")).toString();
            if (b77.m(Build.MANUFACTURER, "xiaomi")) {
                pd3.g(string, "1");
            }
            return new dn0(z);
        }
        File file = ez1.a;
        ez1.a('I', "BridgeChecks", "dò quyền chạm/cài không đọc đủ kết quả (" + strZ.length() + " ký tự)");
        return null;
    }

    public static String e(String str) {
        List listT = t67.T(str);
        List list = listT;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!t67.P((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!oy8.h(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) pa1.Y(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listT.size();
        int size2 = listT.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                pa1.R(arrayList3, sb, "\n", null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                return sb.toString();
            }
            Object next = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                qa1.u();
                throw null;
            }
            String str3 = (String) next;
            String strD = ((i2 == 0 || i2 == size2) && t67.P(str3)) ? null : t67.D(iIntValue, str3);
            if (strD != null) {
                arrayList3.add(strD);
            }
            i2 = i4;
        }
    }

    public static String f(String str) {
        if (t67.P("|")) {
            lj0.k("marginPrefix must be non-blank string.");
            return null;
        }
        List listT = t67.T(str);
        int length = str.length();
        listT.size();
        int size = listT.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : listT) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                qa1.u();
                throw null;
            }
            String str2 = (String) obj;
            if ((i2 == 0 || i2 == size) && t67.P(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i4 = 0;
                while (true) {
                    if (i4 >= length2) {
                        i4 = -1;
                        break;
                    }
                    if (!oy8.h(str2.charAt(i4))) {
                        break;
                    }
                    i4++;
                }
                String strSubstring = (i4 == -1 || !b77.t(str2, "|", i4, false)) ? null : str2.substring("|".length() + i4);
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i2 = i3;
        }
        StringBuilder sb = new StringBuilder(length);
        pa1.R(arrayList, sb, "\n", null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
        return sb.toString();
    }
}
