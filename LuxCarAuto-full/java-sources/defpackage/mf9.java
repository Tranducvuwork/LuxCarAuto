package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes.dex */
public final class mf9 implements km0, pl1, iy1, y77, jd1, d95, sl2, gq0, px1, p55 {
    public static mf9 b;
    public static boolean s;
    public final /* synthetic */ byte a;
    public static final mf9 c = new mf9(1);
    public static final /* synthetic */ mf9 d = new mf9(2);
    public static final mf9 e = new mf9(3);
    public static final mf9 f = new mf9(4);
    public static final /* synthetic */ mf9 g = new mf9(5);
    public static final /* synthetic */ mf9 h = new mf9(6);
    public static final mf9 j = new mf9(7);
    public static final vj6 k = new vj6(0);
    public static final vj6 l = new vj6(1);
    public static final vj6 m = new vj6(2);
    public static final vj6 n = new vj6(3);
    public static final id6 p = new id6(6);
    public static final id6 q = new id6(7);
    public static final mf9 r = new mf9(11);
    public static final /* synthetic */ mf9 t = new mf9(DerValue.tag_UTF8String);
    public static final /* synthetic */ mf9 v = new mf9(13);
    public static final /* synthetic */ mf9 w = new mf9(14);

    public mf9() {
        this.a = DerValue.tag_UtcTime;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public static ArrayList i(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((hy5) obj) != hy5.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((hy5) obj2).a);
        }
        return arrayList2;
    }

    public static byte[] j(List list) {
        jo0 jo0Var = new jo0();
        ArrayList arrayListI = i(list);
        int size = arrayListI.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListI.get(i);
            i++;
            String str = (String) obj;
            jo0Var.L(str.length());
            jo0Var.Q(str);
        }
        return jo0Var.y(jo0Var.b);
    }

    public static ak1 k(Integer num) {
        if (num != null && num.intValue() == 1) {
            return ak1.b;
        }
        if (num != null && num.intValue() == 2) {
            return ak1.c;
        }
        if (num != null && num.intValue() == 3) {
            return ak1.d;
        }
        if (num == null || num.intValue() != 4) {
            return null;
        }
        return ak1.e;
    }

    public static hd5 m(pf2 pf2Var, List list) {
        int i;
        List list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            List list3 = ((hd5) ((oe5) it.next()).b).a;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list3) {
                ie3 ie3Var = (ie3) obj;
                if ((ie3Var instanceof sv7) && (!pf2Var.c || !((sv7) ie3Var).k)) {
                    if (!pf2Var.d || 1 > (i = ((sv7) ie3Var).e) || i >= 1200) {
                        String lowerCase = ((sv7) ie3Var).b.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        ArrayList arrayList3 = pf2Var.b;
                        if (!arrayList3.isEmpty()) {
                            int size = arrayList3.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayList3.get(i2);
                                i2++;
                                if (t67.B(lowerCase, (String) obj2, false)) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(obj);
                    }
                }
            }
            arrayList.add(arrayList2);
        }
        ArrayList arrayList4 = new ArrayList();
        HashSet hashSet = new HashSet();
        int i3 = 0;
        loop3: while (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList.get(i4);
                i4++;
                if (i3 < ((List) obj3).size()) {
                    int size3 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj4 = arrayList.get(i5);
                        i5++;
                        ie3 ie3Var2 = (ie3) pa1.P((List) obj4, i3);
                        if (ie3Var2 != null && hashSet.add(ie3Var2.getId())) {
                            arrayList4.add(ie3Var2);
                        }
                    }
                    i3++;
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            oe5 oe5Var = (oe5) it2.next();
            int iIntValue = ((Number) oe5Var.a).intValue();
            String str = ((hd5) oe5Var.b).b;
            String str2 = str != null ? iIntValue + "\u0002" + str : null;
            if (str2 != null) {
                arrayList5.add(str2);
            }
        }
        String strS = pa1.S(arrayList5, "\u0001", null, null, null, 62);
        return new hd5(arrayList4, strS.length() != 0 ? strS : null);
    }

    public static pf2 n(String str) {
        Object next;
        str.getClass();
        int i = 6;
        List listC0 = t67.c0(str, new char[]{',', ';', '\n', '/'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            ua1.y(t67.d0((String) it.next(), new String[]{" and ", " & ", " 그리고 "}, 0, 6), arrayList);
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(t67.o0((String) obj).toString());
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            if (((String) obj2).length() > 0) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList3.size();
        boolean z = false;
        boolean z2 = false;
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            String str2 = (String) obj3;
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Iterator it2 = qa1.m("no ", "not ", "without ", "-", "except ").iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (b77.u(lowerCase, (String) next, false)) {
                    break;
                }
            }
            String str3 = (String) next;
            if (str3 != null) {
                String string = t67.o0(t67.W(lowerCase, str3)).toString();
                if (b77.u(string, "short", false)) {
                    z = true;
                } else if (string.length() > 0) {
                    arrayList4.add(t67.X(string, "s"));
                }
            } else if (lowerCase.equals("long videos") || lowerCase.equals("long") || b77.u(lowerCase, "long videos", false)) {
                z2 = true;
            } else {
                arrayList5.add(str2);
            }
            i = 6;
        }
        List listM0 = pa1.m0(arrayList5, i);
        if (listM0.isEmpty()) {
            listM0 = qa1.l(t67.o0(str).toString());
        }
        return new pf2(listM0, arrayList4, z, z2);
    }

    public static uw4 o(h16 h16Var) throws fm1 {
        byte[] bArr;
        try {
            fu5 fu5VarO = fu5.o(new io0(h16Var, (byte) 1));
            uw4 uw4Var = new uw4(false);
            cu5[] cu5VarArr = (cu5[]) Arrays.copyOf(new cu5[0], 0);
            uw4Var.b();
            if (cu5VarArr.length > 0) {
                cu5 cu5Var = cu5VarArr[0];
                throw null;
            }
            Map mapL = fu5VarO.l();
            mapL.getClass();
            for (Map.Entry entry : mapL.entrySet()) {
                String str = (String) entry.getKey();
                ku5 ku5Var = (ku5) entry.getValue();
                str.getClass();
                ku5Var.getClass();
                int iU = ku5Var.u();
                switch (iU == 0 ? -1 : lu5.a[ju5.E(iU)]) {
                    case -1:
                        throw new fm1("Value case is null.", null);
                    case 0:
                    default:
                        bn1.a();
                        return null;
                    case 1:
                        uw4Var.e(new bu5(str), Boolean.valueOf(ku5Var.l()));
                        break;
                    case 2:
                        uw4Var.e(new bu5(str), Float.valueOf(ku5Var.p()));
                        break;
                    case 3:
                        uw4Var.e(new bu5(str), Double.valueOf(ku5Var.o()));
                        break;
                    case 4:
                        uw4Var.e(new bu5(str), Integer.valueOf(ku5Var.q()));
                        break;
                    case 5:
                        uw4Var.e(new bu5(str), Long.valueOf(ku5Var.r()));
                        break;
                    case 6:
                        bu5 bu5Var = new bu5(str);
                        String strS = ku5Var.s();
                        strS.getClass();
                        uw4Var.e(bu5Var, strS);
                        break;
                    case 7:
                        bu5 bu5Var2 = new bu5(str);
                        sc3 sc3VarN = ku5Var.t().n();
                        sc3VarN.getClass();
                        uw4Var.e(bu5Var2, pa1.x0(sc3VarN));
                        break;
                    case 8:
                        bu5 bu5Var3 = new bu5(str);
                        kq0 kq0VarM = ku5Var.m();
                        int size = kq0VarM.size();
                        if (size == 0) {
                            bArr = uc3.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            kq0VarM.j(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        uw4Var.e(bu5Var3, bArr);
                        break;
                    case 9:
                        throw new fm1("Value not set.", null);
                }
            }
            return new uw4(new LinkedHashMap(uw4Var.a()), true);
        } catch (ae3 e2) {
            throw new fm1("Unable to parse preferences proto.", e2);
        }
    }

    public static void q(Object obj, g16 g16Var) {
        es2 es2VarA;
        Map mapA = ((uw4) obj).a();
        du5 du5VarN = fu5.n();
        for (Map.Entry entry : mapA.entrySet()) {
            bu5 bu5Var = (bu5) entry.getKey();
            Object value = entry.getValue();
            String str = bu5Var.a;
            if (value instanceof Boolean) {
                iu5 iu5VarV = ku5.v();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                iu5VarV.c();
                ((ku5) iu5VarV.b).w(zBooleanValue);
                es2VarA = iu5VarV.a();
            } else if (value instanceof Float) {
                iu5 iu5VarV2 = ku5.v();
                float fFloatValue = ((Number) value).floatValue();
                iu5VarV2.c();
                ((ku5) iu5VarV2.b).z(fFloatValue);
                es2VarA = iu5VarV2.a();
            } else if (value instanceof Double) {
                iu5 iu5VarV3 = ku5.v();
                double dDoubleValue = ((Number) value).doubleValue();
                iu5VarV3.c();
                ((ku5) iu5VarV3.b).y(dDoubleValue);
                es2VarA = iu5VarV3.a();
            } else if (value instanceof Integer) {
                iu5 iu5VarV4 = ku5.v();
                int iIntValue = ((Number) value).intValue();
                iu5VarV4.c();
                ((ku5) iu5VarV4.b).A(iIntValue);
                es2VarA = iu5VarV4.a();
            } else if (value instanceof Long) {
                iu5 iu5VarV5 = ku5.v();
                long jLongValue = ((Number) value).longValue();
                iu5VarV5.c();
                ((ku5) iu5VarV5.b).B(jLongValue);
                es2VarA = iu5VarV5.a();
            } else if (value instanceof String) {
                iu5 iu5VarV6 = ku5.v();
                iu5VarV6.c();
                ((ku5) iu5VarV6.b).C((String) value);
                es2VarA = iu5VarV6.a();
            } else if (value instanceof Set) {
                iu5 iu5VarV7 = ku5.v();
                gu5 gu5VarO = hu5.o();
                gu5VarO.c();
                ((hu5) gu5VarO.b).l((Set) value);
                iu5VarV7.c();
                ((ku5) iu5VarV7.b).D((hu5) gu5VarO.a());
                es2VarA = iu5VarV7.a();
            } else {
                if (!(value instanceof byte[])) {
                    lj0.q(qm7.g(value, "PreferencesSerializer does not support type: "));
                    return;
                }
                iu5 iu5VarV8 = ku5.v();
                byte[] bArr = (byte[]) value;
                kq0 kq0VarG = kq0.g(0, bArr.length, bArr);
                iu5VarV8.c();
                ((ku5) iu5VarV8.b).x(kq0VarG);
                es2VarA = iu5VarV8.a();
            }
            du5VarN.getClass();
            du5VarN.c();
            ((fu5) du5VarN.b).m().put(str, (ku5) es2VarA);
        }
        fu5 fu5Var = (fu5) du5VarN.a();
        f16 f16Var = new f16(g16Var);
        int iA = fu5Var.a(null);
        Logger logger = ka1.f;
        if (iA > 4096) {
            iA = 4096;
        }
        ka1 ka1Var = new ka1(f16Var, iA);
        fu5Var.b(ka1Var);
        if (ka1Var.d > 0) {
            ka1Var.p();
        }
    }

    @Override // defpackage.gq0
    public final byte[] a(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.px1
    public final boolean b(SSLSocket sSLSocket) {
        return wi1.b && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.y77
    public final void c(x77 x77Var) {
        x77Var.clear();
    }

    @Override // defpackage.km0
    public final Rect d(Activity activity) throws Exception {
        DisplayCutout displayCutoutO;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                objInvoke2.getClass();
                rect.set((Rect) objInvoke2);
            }
        } catch (Exception e2) {
            if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                throw e2;
            }
            km0.o.getClass();
            Log.w(jm0.b, e2);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + dimensionPixelSize;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode() && (displayCutoutO = cq.o(defaultDisplay)) != null) {
            if (rect.left == cq.G(displayCutoutO)) {
                rect.left = 0;
            }
            if (point.x - rect.right == cq.H(displayCutoutO)) {
                rect.right = cq.H(displayCutoutO) + rect.right;
            }
            if (rect.top == cq.I(displayCutoutO)) {
                rect.top = 0;
            }
            if (point.y - rect.bottom == cq.F(displayCutoutO)) {
                rect.bottom = cq.F(displayCutoutO) + rect.bottom;
            }
        }
        return rect;
    }

    @Override // defpackage.px1
    public final ty6 e(SSLSocket sSLSocket) {
        return new wi1();
    }

    @Override // defpackage.y77
    public final boolean f(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.iy1
    public final float g(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        switch (this.a) {
            case 12:
                return new gq4();
            default:
                return new ot4(m76Var.g(nt4.class));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.zi3 l(android.view.KeyEvent r15) {
        /*
            Method dump skipped, instruction units count: 1054
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf9.l(android.view.KeyEvent):zi3");
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to request modules install request", exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0082 -> B:22:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:22:0x0064). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.util.List r7, defpackage.cq1 r8, defpackage.ok1 r9) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.kp1
            if (r0 == 0) goto L13
            r0 = r9
            kp1 r0 = (defpackage.kp1) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            kp1 r0 = new kp1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r6 = r0.c
            int r9 = r0.e
            r1 = 0
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r9 == 0) goto L3f
            if (r9 == r3) goto L37
            if (r9 != r2) goto L31
            java.util.Iterator r7 = r0.b
            java.io.Serializable r8 = r0.a
            h46 r8 = (defpackage.h46) r8
            defpackage.bc9.i(r6)     // Catch: java.lang.Throwable -> L7d
            goto L64
        L31:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r1
        L37:
            java.io.Serializable r7 = r0.a
            java.util.List r7 = (java.util.List) r7
            defpackage.bc9.i(r6)
            goto L58
        L3f:
            defpackage.bc9.i(r6)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            mp1 r9 = new mp1
            r5 = 0
            r9.<init>(r7, r6, r1, r5)
            r0.a = r6
            r0.e = r3
            java.lang.Object r7 = r8.a(r9, r0)
            if (r7 == r4) goto L7c
            r7 = r6
        L58:
            h46 r6 = new h46
            r6.<init>()
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.Iterator r7 = r7.iterator()
            r8 = r6
        L64:
            boolean r6 = r7.hasNext()
            if (r6 == 0) goto L8b
            java.lang.Object r6 = r7.next()
            yp2 r6 = (defpackage.yp2) r6
            r0.a = r8     // Catch: java.lang.Throwable -> L7d
            r0.b = r7     // Catch: java.lang.Throwable -> L7d
            r0.e = r2     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r6 = r6.invoke(r0)     // Catch: java.lang.Throwable -> L7d
            if (r6 != r4) goto L64
        L7c:
            return r4
        L7d:
            r6 = move-exception
            java.lang.Object r9 = r8.a
            if (r9 != 0) goto L85
            r8.a = r6
            goto L64
        L85:
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            defpackage.n99.a(r9, r6)
            goto L64
        L8b:
            java.lang.Object r6 = r8.a
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            if (r6 != 0) goto L94
            vq7 r6 = defpackage.vq7.a
            return r6
        L94:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf9.p(java.util.List, cq1, ok1):java.lang.Object");
    }

    @Override // defpackage.p55
    public final Object w() {
        return new TreeMap();
    }

    public /* synthetic */ mf9(byte b2) {
        this.a = b2;
    }
}
