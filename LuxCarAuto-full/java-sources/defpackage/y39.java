package defpackage;

import android.sun.security.util.DerValue;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class y39 {
    public static yp2 a = new lz2(3);
    public static wp2 b = new a42(6);
    public static wp2 c = new a42(7);

    public static final ql1 a(ql1 ql1Var, ql1 ql1Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        byte b2 = DerValue.tag_UTF8String;
        boolean zBooleanValue = ((Boolean) ql1Var.fold(bool, new bf1(b2))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) ql1Var2.fold(bool, new bf1(b2))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return ql1Var.plus(ql1Var2);
        }
        bf1 bf1Var = new bf1((byte) 13);
        z82 z82Var = z82.a;
        ql1 ql1Var3 = (ql1) ql1Var.fold(z82Var, bf1Var);
        Object objFold = ql1Var2;
        if (zBooleanValue2) {
            objFold = ql1Var2.fold(z82Var, new bf1((byte) 14));
        }
        return ql1Var3.plus((ql1) objFold);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r4.equals("new name") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r4.equals("exit roundabout") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a6, code lost:
    
        if (r4.equals("roundabout") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        if (r4.equals("continue") != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b2, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ba, code lost:
    
        if (r0.equals("straight") != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c4, code lost:
    
        return g(r0).concat(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cb, code lost:
    
        return "Đi tiếp".concat(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e5, code lost:
    
        if (r4.equals("rotary") != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e7, code lost:
    
        r6 = r6.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e9, code lost:
    
        if (r6 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        r3 = defpackage.gv2.g(r6.intValue(), ", đi lối ra thứ ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fb, code lost:
    
        return defpackage.vc5.m("Vào vòng xuyến", r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x017c, code lost:
    
        if (r4.equals("exit rotary") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x018d, code lost:
    
        return "Ra khỏi vòng xuyến".concat(r2);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String b(defpackage.ry4 r6) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y39.b(ry4):java.lang.String");
    }

    public static final ql1 c(am1 am1Var, ql1 ql1Var) {
        ql1 ql1VarA = a(am1Var.m(), ql1Var, true);
        vv1 vv1Var = t02.a;
        return (ql1VarA == vv1Var || ql1VarA.get(mf9.d) != null) ? ql1VarA : ql1VarA.plus(vv1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(defpackage.sz6 r4, defpackage.ok1 r5) throws java.lang.Exception {
        /*
            boolean r0 = r5 instanceof defpackage.tt7
            if (r0 == 0) goto L13
            r0 = r5
            tt7 r0 = (defpackage.tt7) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            tt7 r0 = new tt7
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.c
            int r1 = r0.d
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            jo0 r4 = r0.b
            sz6 r0 = r0.a
            defpackage.bc9.i(r5)     // Catch: java.lang.Throwable -> L2a
            goto L4e
        L2a:
            r4 = move-exception
            goto L57
        L2c:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r3
        L32:
            defpackage.bc9.i(r5)
            jo0 r5 = new jo0     // Catch: java.lang.Throwable -> L55
            r5.<init>()     // Catch: java.lang.Throwable -> L55
            r0.a = r4     // Catch: java.lang.Throwable -> L55
            r0.b = r5     // Catch: java.lang.Throwable -> L55
            r0.d = r2     // Catch: java.lang.Throwable -> L55
            xo0 r0 = r4.a     // Catch: java.lang.Throwable -> L55
            r0.l(r5)     // Catch: java.lang.Throwable -> L55
            vq7 r0 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L55
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L4c
            return r1
        L4c:
            r0 = r4
            r4 = r5
        L4e:
            defpackage.jf9.c(r0, r3)
            return r4
        L52:
            r0 = r4
            r4 = r5
            goto L57
        L55:
            r5 = move-exception
            goto L52
        L57:
            throw r4     // Catch: java.lang.Throwable -> L58
        L58:
            r5 = move-exception
            defpackage.jf9.c(r0, r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y39.d(sz6, ok1):java.lang.Object");
    }

    public static boolean e(ry4 ry4Var) {
        if (ry4Var == null) {
            return false;
        }
        List list = ry4Var.h;
        if (list.size() < 2) {
            return false;
        }
        List list2 = list;
        boolean z = list2 instanceof Collection;
        if (z && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((py4) it.next()).b) {
                if (z && list2.isEmpty()) {
                    return false;
                }
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (!((py4) it2.next()).b) {
                        return true;
                    }
                }
                return false;
            }
        }
        return false;
    }

    public static String f(String str) {
        return str != null ? t67.B(str, "left", false) ? " bên trái" : t67.B(str, "right", false) ? " bên phải" : "" : "";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String g(String str) {
        if (str == null) {
            return "Đi thẳng";
        }
        switch (str.hashCode()) {
            case -2016367553:
                return str.equals("slight right") ? "Chếch sang phải" : "Đi thẳng";
            case -1531469187:
                return str.equals("sharp left") ? "Rẽ gắt sang trái" : "Đi thẳng";
            case -757963388:
                return str.equals("slight left") ? "Chếch sang trái" : "Đi thẳng";
            case -225243546:
                return str.equals("sharp right") ? "Rẽ gắt sang phải" : "Đi thẳng";
            case 3317767:
                return str.equals("left") ? "Rẽ trái" : "Đi thẳng";
            case 108511772:
                return str.equals("right") ? "Rẽ phải" : "Đi thẳng";
            case 111623794:
                return str.equals("uturn") ? "Quay đầu" : "Đi thẳng";
            default:
                return "Đi thẳng";
        }
    }

    public static final oq7 h(nk1 nk1Var, ql1 ql1Var, Object obj) {
        oq7 oq7Var = null;
        if ((nk1Var instanceof cm1) && ql1Var.get(es0.c) != null) {
            cm1 callerFrame = (cm1) nk1Var;
            while (true) {
                if ((callerFrame instanceof p02) || (callerFrame = callerFrame.getCallerFrame()) == null) {
                    break;
                }
                if (callerFrame instanceof oq7) {
                    oq7Var = (oq7) callerFrame;
                    break;
                }
            }
            if (oq7Var != null) {
                oq7Var.n0(ql1Var, obj);
            }
        }
        return oq7Var;
    }
}
