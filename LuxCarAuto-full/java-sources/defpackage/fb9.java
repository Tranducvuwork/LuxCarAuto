package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Base64;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class fb9 {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static final long a() {
        du1 du1Var = da7.a;
        return System.currentTimeMillis() / 1000;
    }

    public static lm2 b(XmlResourceParser xmlResourceParser, Resources resources) {
        int next;
        int i;
        int i2;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            int i3 = 2;
            if (next == 2) {
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    f(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), m06.b);
                int i4 = 0;
                String string = typedArrayObtainAttributes.getString(0);
                String string2 = typedArrayObtainAttributes.getString(5);
                String string3 = typedArrayObtainAttributes.getString(6);
                String string4 = typedArrayObtainAttributes.getString(2);
                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                int i5 = 3;
                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
                String string5 = typedArrayObtainAttributes.getString(7);
                typedArrayObtainAttributes.recycle();
                if (string == null || string2 == null) {
                    ArrayList arrayList = new ArrayList();
                    while (xmlResourceParser.next() != 3) {
                        if (xmlResourceParser.getEventType() == 2) {
                            if (xmlResourceParser.getName().equals("font")) {
                                TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), m06.c);
                                int i6 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                                boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                                int i7 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                                String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                                int i8 = typedArrayObtainAttributes2.getInt(i7, 0);
                                int i9 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                                int resourceId2 = typedArrayObtainAttributes2.getResourceId(i9, 0);
                                String string7 = typedArrayObtainAttributes2.getString(i9);
                                typedArrayObtainAttributes2.recycle();
                                while (xmlResourceParser.next() != 3) {
                                    f(xmlResourceParser);
                                }
                                arrayList.add(new nm2(i6, i8, resourceId2, string7, string6, z));
                            } else {
                                f(xmlResourceParser);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    return new mm2((nm2[]) arrayList.toArray(new nm2[0]));
                }
                List listE = e(resources, resourceId);
                ArrayList arrayList2 = new ArrayList();
                while (xmlResourceParser.next() != i5) {
                    if (xmlResourceParser.getEventType() == i3) {
                        if (xmlResourceParser.getName().equals("fallback")) {
                            TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), m06.d);
                            try {
                                String string8 = typedArrayObtainAttributes3.getString(i4);
                                String string9 = typedArrayObtainAttributes3.getString(1);
                                i2 = integer;
                                String string10 = typedArrayObtainAttributes3.getString(i3);
                                if (string8 == null) {
                                    typedArray = typedArrayObtainAttributes3;
                                    throw new XmlPullParserException("query attribute must be set in fallback element");
                                }
                                while (xmlResourceParser.next() != i5) {
                                    f(xmlResourceParser);
                                }
                                try {
                                    typedArray = typedArrayObtainAttributes3;
                                    i = i5;
                                    try {
                                        em2 em2Var = new em2(string, string2, string8, listE, string9, string10);
                                        typedArray.recycle();
                                        arrayList2.add(em2Var);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    typedArray = typedArrayObtainAttributes3;
                                }
                                th = th;
                            } catch (Throwable th3) {
                                th = th3;
                                typedArray = typedArrayObtainAttributes3;
                            }
                            typedArray.recycle();
                            throw th;
                        }
                        i = i5;
                        i2 = integer;
                        f(xmlResourceParser);
                        i5 = i;
                        integer = i2;
                        i3 = 2;
                        i4 = 0;
                    }
                }
                int i10 = integer;
                if (!arrayList2.isEmpty()) {
                    return new om2(arrayList2, i10, integer2, string5);
                }
                if (string3 == null) {
                    lj0.k("The provider font XML requires query attribute or fallback children.");
                    return null;
                }
                arrayList2.add(new em2(string, string2, string3, listE, null, null));
                if (string4 != null) {
                    arrayList2.add(new em2(string, string2, string4, listE, null, null));
                }
                return new om2(arrayList2, i10, integer2, string5);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c8, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.z61 c(java.lang.String r19) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb9.c(java.lang.String):z61");
    }

    public static a56 d(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        b73 b73VarP = f73.p();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (v89.d(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strB = v89.b(xmlPullParser, strConcat3);
                String strB2 = v89.b(xmlPullParser, strConcat4);
                String strB3 = v89.b(xmlPullParser, strConcat5);
                String strB4 = v89.b(xmlPullParser, strConcat6);
                if (strB == null || strB2 == null) {
                    return a56.e;
                }
                b73VarP.c(new hs4(strB, strB3 != null ? Long.parseLong(strB3) : 0L, strB4 != null ? Long.parseLong(strB4) : 0L));
            }
        } while (!v89.c(xmlPullParser, strConcat2));
        return b73VarP.f();
    }

    public static List e(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void f(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }
}
