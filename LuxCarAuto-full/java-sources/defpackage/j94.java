package defpackage;

import java.net.URI;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class j94 {
    public static final j94 a = new j94();
    public static final v46 b = new v46("(https?://[^\\s\"'<>]+|geo:[^\\s\"'<>]+|google\\.navigation:[^\\s\"'<>]+)");
    public static final v46 c = new v46("^(www\\.|maps\\.)?google\\.[a-z.]{2,7}$");
    public static final v46 d = new v46("!3d(-?\\d{1,3}\\.\\d+)!4d(-?\\d{1,3}\\.\\d+)");
    public static final v46 e = new v46("/@(-?\\d{1,3}\\.\\d+),(-?\\d{1,3}\\.\\d+)");
    public static final v46 f = new v46("/maps/(?:place|search|dir/[^/]*)/(-?\\d{1,3}\\.\\d+),\\s*\\+?(-?\\d{1,3}\\.\\d+)");
    public static final v46 g = new v46("^\\s*(?:loc:)?\\s*(-?\\d{1,3}\\.\\d+)\\s*,\\s*(-?\\d{1,3}\\.\\d+)");
    public static final v46 h = new v46("/maps/place/([^/@?]+)");
    public static final List i = qa1.m("q", "query", "destination", "daddr", "ll", "center");
    public static final ba7 j = new ba7(new z54(18));

    public static oe5 a(String str, String str2) {
        Double dH = a77.h(str);
        if (dH == null) {
            return null;
        }
        double dDoubleValue = dH.doubleValue();
        Double dH2 = a77.h(str2);
        if (dH2 == null) {
            return null;
        }
        double dDoubleValue2 = dH2.doubleValue();
        if (-90.0d > dDoubleValue || dDoubleValue > 90.0d || -180.0d > dDoubleValue2 || dDoubleValue2 > 180.0d) {
            return null;
        }
        if (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) {
            return null;
        }
        return new oe5(dH, dH2);
    }

    public static String b(String str) {
        Object p76Var;
        try {
            p76Var = URLDecoder.decode(str, "UTF-8");
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        String strR = b77.r(str, '+', ' ');
        if (p76Var instanceof p76) {
            p76Var = strR;
        }
        p76Var.getClass();
        return t67.o0((String) p76Var).toString();
    }

    public static String c(String str) {
        str.getClass();
        ub4 ub4VarB = v46.b(b, str);
        if (ub4VarB != null) {
            return t67.r0(ub4VarB.c(), '.', ',', ')', ']');
        }
        return null;
    }

    public static boolean d(String str) {
        Object p76Var;
        String host;
        String string = t67.o0(str).toString();
        if (b77.u(string, "geo:", true) || b77.u(string, "google.navigation:", true)) {
            return true;
        }
        try {
            p76Var = new URI(string);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        URI uri = (URI) p76Var;
        if (uri == null || (host = uri.getHost()) == null) {
            return false;
        }
        String lowerCase = host.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String rawPath = uri.getRawPath();
        if (rawPath == null) {
            rawPath = "";
        }
        if (lowerCase.equals("maps.app.goo.gl")) {
            return true;
        }
        if ((lowerCase.equals("goo.gl") && b77.u(rawPath, "/maps", false)) || b77.u(lowerCase, "maps.google.", false)) {
            return true;
        }
        return c.f(lowerCase) && b77.u(rawPath, "/maps", false);
    }

    public static String e(String str, String str2) {
        String strB;
        str.getClass();
        str2.getClass();
        String strE0 = t67.e0('?', str, "");
        String strH0 = t67.h0('#', strE0, strE0);
        if (strH0.length() != 0) {
            Iterator it = t67.c0(strH0, new char[]{'&'}, 0, 6).iterator();
            while (true) {
                if (!it.hasNext()) {
                    strB = null;
                    break;
                }
                String str3 = (String) it.next();
                strB = (t67.h0('=', str3, str3).equalsIgnoreCase(str2) && t67.C(str3, '=')) ? b(t67.e0('=', str3, str3)) : null;
                if (strB != null) {
                    break;
                }
            }
            if (strB != null && strB.length() > 0) {
                return strB;
            }
        }
        return null;
    }

    public static h94 f(String str, String str2) {
        Object next;
        String str3;
        oe5 oe5VarA;
        String strE;
        ub4 ub4VarB;
        ub4 ub4VarB2;
        String strH0;
        String string;
        String str4;
        str.getClass();
        str2.getClass();
        String string2 = t67.o0(str).toString();
        List listT = t67.T(str2);
        ArrayList arrayList = new ArrayList(qa1.e(listT, 10));
        Iterator it = listT.iterator();
        while (it.hasNext()) {
            arrayList.add(t67.o0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            String str5 = (String) obj;
            if (str5.length() > 0 && !t67.B(str5, "://", false) && !b77.u(str5, "geo:", true)) {
                arrayList2.add(obj);
            }
        }
        boolean zU = b77.u(string2, "geo:", true);
        v46 v46Var = g;
        if (zU) {
            String strSubstring = string2.substring(4);
            String strH02 = t67.h0('?', strSubstring, strSubstring);
            String strH03 = t67.h0(';', strH02, strH02);
            String strE2 = e(string2, "q");
            if (strE2 != null) {
                ub4 ub4VarF = gv2.f(0, "\\(([^)]*)\\)\\s*$", strE2, strE2);
                if (ub4VarF == null || (str4 = (String) ((sb4) ub4VarF.a()).get(1)) == null || (string = t67.o0(str4).toString()) == null || string.length() <= 0) {
                    string = null;
                }
                ub4 ub4VarB3 = v46.b(v46Var, strE2);
                if (ub4VarB3 != null) {
                    oe5VarA = a((String) ((sb4) ub4VarB3.a()).get(1), (String) ((sb4) ub4VarB3.a()).get(2));
                    str3 = string;
                    strE = null;
                } else {
                    strE = strE2;
                    oe5VarA = null;
                    str3 = null;
                }
            } else {
                oe5VarA = null;
                strE = null;
                str3 = null;
            }
            if (oe5VarA == null && strE == null) {
                List listC0 = t67.c0(strH03, new char[]{','}, 0, 6);
                if (listC0.size() >= 2) {
                    oe5VarA = a((String) listC0.get(0), (String) listC0.get(1));
                }
            }
        } else if (b77.u(string2, "google.navigation:", true)) {
            int iN = t67.N(string2, ":", 0, false, 2);
            if (iN >= 0) {
                string2 = t67.Z(string2, iN, ":".length() + iN, ":?").toString();
            }
            strE = e(string2, "q");
            ub4 ub4VarB4 = strE != null ? v46.b(v46Var, strE) : null;
            if (ub4VarB4 != null) {
                oe5VarA = a((String) ((sb4) ub4VarB4.a()).get(1), (String) ((sb4) ub4VarB4.a()).get(2));
                strE = null;
                str3 = null;
            } else {
                oe5VarA = null;
                str3 = null;
            }
        } else {
            gs2 gs2Var = new gs2(v46.c(d, string2));
            if (gs2Var.hasNext()) {
                next = gs2Var.next();
                while (gs2Var.hasNext()) {
                    next = gs2Var.next();
                }
            } else {
                next = null;
            }
            ub4 ub4Var = (ub4) next;
            oe5 oe5VarA2 = ub4Var != null ? a((String) ((sb4) ub4Var.a()).get(1), (String) ((sb4) ub4Var.a()).get(2)) : null;
            if (oe5VarA2 == null && (ub4VarB2 = v46.b(f, string2)) != null) {
                oe5VarA2 = a((String) ((sb4) ub4VarB2.a()).get(1), (String) ((sb4) ub4VarB2.a()).get(2));
            }
            String str6 = null;
            for (String str7 : i) {
                String strE3 = e(string2, str7);
                if (strE3 != null) {
                    ub4 ub4VarB5 = v46.b(v46Var, strE3);
                    if (ub4VarB5 != null) {
                        if (oe5VarA2 == null) {
                            oe5VarA2 = a((String) ((sb4) ub4VarB5.a()).get(1), (String) ((sb4) ub4VarB5.a()).get(2));
                        }
                    } else if (str6 == null && !str7.equals("ll") && !str7.equals("center")) {
                        str6 = strE3;
                    }
                }
            }
            ub4 ub4VarB6 = v46.b(h, string2);
            if (ub4VarB6 != null) {
                String strB = b((String) ((sb4) ub4VarB6.a()).get(1));
                if (strB.length() <= 0 || v46.b(v46Var, strB) != null) {
                    strB = null;
                }
                str3 = strB;
            } else {
                str3 = null;
            }
            oe5VarA = (oe5VarA2 != null || (ub4VarB = v46.b(e, string2)) == null) ? oe5VarA2 : a((String) ((sb4) ub4VarB.a()).get(1), (String) ((sb4) ub4VarB.a()).get(2));
            strE = str6;
        }
        if (str3 == null) {
            strH0 = (String) pa1.O(arrayList2);
            if (strH0 == null) {
                strH0 = strE != null ? t67.h0(',', strE, strE) : null;
            }
        } else {
            strH0 = str3;
        }
        if (oe5VarA == null) {
            if (strE == null) {
                if (str3 == null) {
                    if (arrayList2.isEmpty()) {
                        arrayList2 = null;
                    }
                    strE = arrayList2 != null ? pa1.S(pa1.m0(arrayList2, 2), ", ", null, null, null, 62) : null;
                } else {
                    strE = str3;
                }
            }
            if (strE != null) {
                return new g94(strE);
            }
            return null;
        }
        if (str3 == null && !arrayList2.isEmpty()) {
            i2 = 1;
        }
        String str8 = (String) pa1.O(pa1.J(arrayList2, i2));
        if (str8 != null) {
            strE = str8;
        }
        String str9 = (strE == null || strE.equals(strH0)) ? null : strE;
        if (strH0 == null) {
            strH0 = "Địa điểm được chia sẻ";
        }
        return new f94(new x84(strH0, str9, ((Number) oe5VarA.a).doubleValue(), ((Number) oe5VarA.b).doubleValue(), null));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.i94
            if (r0 == 0) goto L13
            r0 = r7
            i94 r0 = (defpackage.i94) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            i94 r0 = new i94
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r5 = r0.c
            int r7 = r0.e
            r1 = 0
            r2 = 1
            if (r7 == 0) goto L30
            if (r7 != r2) goto L2a
            java.lang.String r6 = r0.b
            java.lang.String r7 = r0.a
            defpackage.bc9.i(r5)
            goto L65
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r1
        L30:
            defpackage.bc9.i(r5)
            java.lang.String r5 = c(r6)
            if (r5 == 0) goto L3f
            boolean r7 = d(r5)
            if (r7 != 0) goto L40
        L3f:
            return r1
        L40:
            java.lang.String r7 = "http"
            boolean r7 = defpackage.b77.u(r5, r7, r2)
            if (r7 == 0) goto L68
            r0.a = r6
            r0.b = r5
            r0.e = r2
            vv1 r7 = defpackage.t02.a
            du1 r7 = defpackage.du1.b
            x5 r2 = new x5
            r3 = 2
            r2.<init>(r5, r1, r3)
            java.lang.Object r7 = defpackage.jl8.e(r7, r2, r0)
            bm1 r0 = defpackage.bm1.a
            if (r7 != r0) goto L61
            return r0
        L61:
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L65:
            java.lang.String r5 = (java.lang.String) r5
            goto L6a
        L68:
            r7 = r6
            r6 = r5
        L6a:
            fz1 r0 = defpackage.fz1.a
            boolean r1 = defpackage.pd3.g(r5, r6)
            if (r1 != 0) goto L75
            java.lang.String r1 = "short link expanded"
            goto L77
        L75:
            java.lang.String r1 = "full link"
        L77:
            java.lang.String r2 = "LuxMap share: "
            java.lang.String r1 = r2.concat(r1)
            r0.a(r1)
            h94 r5 = f(r5, r7)
            if (r5 != 0) goto L8a
            h94 r5 = f(r6, r7)
        L8a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j94.g(java.lang.String, ok1):java.lang.Object");
    }
}
