package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public final class eo7 implements q87 {
    public static final Pattern b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern g = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern h = Pattern.compile("^(\\d+) (\\d+)$");
    public static final do7 j = new do7(1, 1, 30.0f);
    public final XmlPullParserFactory a;

    public eo7() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            p05.r("Couldn't create XmlPullParserFactory instance", e2);
            throw null;
        }
    }

    public static go7 a(go7 go7Var) {
        return go7Var == null ? new go7() : go7Var;
    }

    public static boolean b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    public static int c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = h.matcher(attributeValue);
        if (!matcher.matches()) {
            r59.k("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i2 = Integer.parseInt(strGroup2);
            aa9.b(i, i2, "Invalid cell resolution %s %s", (i == 0 || i2 == 0) ? false : true);
            return i2;
        } catch (NumberFormatException unused) {
            r59.k("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    public static void d(String str, go7 go7Var) throws h87 {
        Matcher matcher;
        String strGroup;
        String str2 = st7.a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = d;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new h87(jf0.l(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            r59.k("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new h87(vc5.m("Invalid expression for fontSize: '", str, "'."));
        }
        strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                go7Var.j = 3;
                break;
            case "em":
                go7Var.j = 2;
                break;
            case "px":
                go7Var.j = 1;
                break;
            default:
                throw new h87(vc5.m("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        go7Var.k = Float.parseFloat(strGroup2);
    }

    public static do7 e(XmlPullParser xmlPullParser) {
        float f2;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            String str = st7.a;
            aa9.f(attributeValue2.split(" ", -1).length == 2, "frameRateMultiplier doesn't have 2 parts");
            f2 = Integer.parseInt(r2[0]) / Integer.parseInt(r2[1]);
        } else {
            f2 = 1.0f;
        }
        do7 do7Var = j;
        int i2 = do7Var.b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i2 = Integer.parseInt(attributeValue3);
        }
        int i3 = do7Var.c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i3 = Integer.parseInt(attributeValue4);
        }
        return new do7(i2, i3, i * f2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f(org.xmlpull.v1.XmlPullParser r21, java.util.HashMap r22, int r23, defpackage.me2 r24, java.util.HashMap r25, java.util.HashMap r26) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo7.f(org.xmlpull.v1.XmlPullParser, java.util.HashMap, int, me2, java.util.HashMap, java.util.HashMap):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.co7 g(org.xmlpull.v1.XmlPullParser r21, defpackage.co7 r22, java.util.HashMap r23, defpackage.do7 r24) throws defpackage.h87 {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo7.g(org.xmlpull.v1.XmlPullParser, co7, java.util.HashMap, do7):co7");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.go7 h(org.xmlpull.v1.XmlPullParser r18, defpackage.go7 r19) {
        /*
            Method dump skipped, instruction units count: 1484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo7.h(org.xmlpull.v1.XmlPullParser, go7):go7");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:38:0x00d5. Please report as an issue. */
    public static long i(String str, do7 do7Var) throws h87 {
        double d2;
        double d3;
        double d4;
        Matcher matcher = b.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            double d5 = Long.parseLong(strGroup) * 3600;
            matcher.group(2).getClass();
            double d6 = d5 + (Long.parseLong(r13) * 60);
            matcher.group(3).getClass();
            double d7 = d6 + Long.parseLong(r13);
            String strGroup2 = matcher.group(4);
            return (long) ((d7 + (strGroup2 != null ? Double.parseDouble(strGroup2) : 0.0d) + (matcher.group(5) != null ? Long.parseLong(r13) / do7Var.a : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r13) / ((double) do7Var.b)) / ((double) do7Var.a) : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = c.matcher(str);
        if (!matcher2.matches()) {
            throw new h87(vo1.i("Malformed time expression: ", str));
        }
        String strGroup3 = matcher2.group(1);
        strGroup3.getClass();
        d2 = Double.parseDouble(strGroup3);
        String strGroup4 = matcher2.group(2);
        strGroup4.getClass();
        switch (strGroup4) {
            case "f":
                d3 = do7Var.a;
                d2 /= d3;
                break;
            case "h":
                d4 = 3600.0d;
                d2 *= d4;
                break;
            case "m":
                d4 = 60.0d;
                d2 *= d4;
                break;
            case "t":
                d3 = do7Var.c;
                d2 /= d3;
                break;
            case "ms":
                d3 = 1000.0d;
                d2 /= d3;
                break;
        }
        return (long) (d2 * 1000000.0d);
    }

    public static me2 j(XmlPullParser xmlPullParser) {
        String strB = v89.b(xmlPullParser, "extent");
        if (strB == null) {
            return null;
        }
        Matcher matcher = g.matcher(strB);
        if (!matcher.matches()) {
            r59.k("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strB));
            return null;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            return new me2(i, Integer.parseInt(strGroup2));
        } catch (NumberFormatException unused) {
            r59.k("TtmlParser", "Ignoring malformed tts extent: ".concat(strB));
            return null;
        }
    }

    @Override // defpackage.q87
    public final f87 k(int i, int i2, byte[] bArr) {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.a.newPullParser();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            map2.put("", new fo7("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
            me2 me2VarJ = null;
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            do7 do7VarE = j;
            int i3 = 0;
            int iC = 15;
            nd ndVar = null;
            for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.getEventType()) {
                co7 co7Var = (co7) arrayDeque.peek();
                if (i3 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            do7VarE = e(xmlPullParserNewPullParser);
                            iC = c(xmlPullParserNewPullParser);
                            me2VarJ = j(xmlPullParserNewPullParser);
                        }
                        do7 do7Var = do7VarE;
                        me2 me2Var = me2VarJ;
                        int i4 = iC;
                        if (b(name)) {
                            if ("head".equals(name)) {
                                f(xmlPullParserNewPullParser, map, i4, me2Var, map2, map3);
                            } else {
                                try {
                                    co7 co7VarG = g(xmlPullParserNewPullParser, co7Var, map2, do7Var);
                                    arrayDeque.push(co7VarG);
                                    if (co7Var != null) {
                                        ArrayList arrayList = co7Var.m;
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            co7Var.m = arrayList;
                                        }
                                        arrayList.add(co7VarG);
                                    }
                                } catch (h87 e2) {
                                    r59.l("TtmlParser", "Suppressing parser error", e2);
                                    i3++;
                                }
                            }
                            iC = i4;
                            me2VarJ = me2Var;
                            do7VarE = do7Var;
                        } else {
                            r59.h("TtmlParser", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                        }
                        i3++;
                        iC = i4;
                        me2VarJ = me2Var;
                        do7VarE = do7Var;
                    } else if (eventType == 4) {
                        co7Var.getClass();
                        co7 co7VarA = co7.a(xmlPullParserNewPullParser.getText());
                        ArrayList arrayList2 = co7Var.m;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            co7Var.m = arrayList2;
                        }
                        arrayList2.add(co7VarA);
                    } else if (eventType == 3) {
                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                            co7 co7Var2 = (co7) arrayDeque.peek();
                            co7Var2.getClass();
                            ndVar = new nd(co7Var2, map, map2, map3);
                        }
                        arrayDeque.pop();
                    }
                } else if (eventType == 2) {
                    i3++;
                } else if (eventType == 3) {
                    i3--;
                }
                xmlPullParserNewPullParser.next();
            }
            ndVar.getClass();
            return ndVar;
        } catch (IOException e3) {
            throw new IllegalStateException("Unexpected error when reading input.", e3);
        } catch (XmlPullParserException e4) {
            throw new IllegalStateException("Unable to decode source", e4);
        }
    }

    @Override // defpackage.q87
    public final void p(byte[] bArr, int i, int i2, p87 p87Var, ij1 ij1Var) {
        fo8.d(k(i, i2, bArr), p87Var, ij1Var);
    }

    @Override // defpackage.q87
    public final int s() {
        return 1;
    }
}
