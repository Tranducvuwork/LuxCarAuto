package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class pq3 {
    public static final Set a = uo6.g("shorts", "short", "youtubeshorts", "viral", "fyp", "trending", "video", "youtube", "new", "official");
    public static final Set b = uo6.g("the", "and", "for", "with", "you", "your", "this", "that", "from", "are", "was", "how", "what", "why", "who", "when", "best", "top", "full", "part", "episode", "ep", "vs", "feat", "ft", "live", "music", "mv", "lyrics", "lyric", "audio", "hd", "4k", "1080p", "2024", "2025", "2026", "2027", "day", "time", "first", "last", "most", "ever", "all", "can", "will", "about", "just", "out", "not", "but", "one", "two", "my", "me", "we", "our", "his", "her", "they", "it", "is", "in", "on", "of", "to", "a", "an", "at", "by", "or", "be", "do", "so", "no", "up", "if", "as", "공식", "영상", "라이브", "풀버전", "하이라이트", "모음", "최신", "오늘", "이번", "그리고", "진짜", "너무", "정말", "가장", "하는", "있는", "없는", "되는", "하기", "보기", "합니다", "입니다", "ㅋㅋ", "ㅋㅋㅋ", "eng", "sub", "kor");
    public static final List c = qa1.m("에서", "으로", "까지", "부터", "에게", "한테", "의", "를", "을", "이", "가", "은", "는", "에", "와", "과", "도", "로");

    public static String a() {
        int iA = da7.a();
        int iIntValue = 1;
        List listC0 = t67.c0(da7.c(), new char[]{'-'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            Integer numX = b77.x((String) it.next());
            if (numX != null) {
                arrayList.add(numX);
            }
        }
        if (arrayList.size() == 3) {
            int[] iArr = {0, 3, 2, 5, 0, 3, 5, 1, 4, 6, 2, 4};
            int iIntValue2 = ((Number) arrayList.get(1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(0)).intValue();
            if (iIntValue2 < 3) {
                iIntValue3--;
            }
            iIntValue = (((Number) arrayList.get(2)).intValue() + (((iIntValue3 / 400) + (((iIntValue3 / 4) + iIntValue3) - (iIntValue3 / 100))) + iArr[((Number) arrayList.get(1)).intValue() - 1])) % 7;
        }
        return ((iIntValue == 0 || iIntValue == 6) ? "we" : "wd").concat((6 > iA || iA >= 12) ? (12 > iA || iA >= 18) ? (18 > iA || iA >= 24) ? "n" : "e" : "a" : "m");
    }

    public static final LinkedHashMap b(double d, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Double.valueOf(((Number) entry.getValue()).doubleValue() * d));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (Math.abs(((Number) entry2.getValue()).doubleValue()) >= 0.05d) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(defpackage.z57 r25, final defpackage.sv7 r26, java.util.List r27, double r28, double r30, boolean r32, boolean r33, final boolean r34) {
        /*
            Method dump skipped, instruction units count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pq3.c(z57, sv7, java.util.List, double, double, boolean, boolean, boolean):void");
    }

    public static final Map d(LinkedHashMap linkedHashMap, int i) {
        if (linkedHashMap.size() <= i) {
            return linkedHashMap;
        }
        List<Map.Entry> listM0 = pa1.m0(pa1.k0(linkedHashMap.entrySet(), new xo1((char) 16)), i);
        int iE = jb4.e(qa1.e(listM0, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE >= 16 ? iE : 16);
        for (Map.Entry entry : listM0) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        return linkedHashMap2;
    }

    public static ArrayList e(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            } else if (sb.length() > 0) {
                arrayList.add(sb.toString());
                sb.setLength(0);
            }
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    public static void f(z57 z57Var, sv7 sv7Var, boolean z) {
        sv7Var.getClass();
        z57Var.b.e(new ok(z, (Object) sv7Var, (byte) 3));
    }

    public static boolean g(z57 z57Var) {
        if (((Boolean) z57Var.d.getValue()).booleanValue()) {
            return true;
        }
        Settings settings = (Settings) z57Var.c.e.getValue();
        if (settings.T || settings.I) {
            return true;
        }
        i26 i26Var = i26.a;
        return i26.e(settings) && !settings.O0;
    }

    public static List h(String str, List list) {
        str.getClass();
        list.getClass();
        ArrayList arrayListB0 = pa1.b0(im6.p(im6.m(v46.c(new v46("#([^\\s#]{2,40})"), str), new zm3((byte) 7))), pa1.m0(list, 15));
        ArrayList arrayList = new ArrayList(qa1.e(arrayListB0, 10));
        int size = arrayListB0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB0.get(i2);
            i2++;
            String lowerCase = t67.o0((String) obj).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(t67.W(lowerCase, "#"));
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str2 = (String) obj2;
            int length = str2.length();
            if (2 <= length && length < 41 && !a.contains(str2)) {
                arrayList2.add(obj2);
            }
        }
        return pa1.m0(pa1.I(arrayList2), 20);
    }

    public static List i(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("#[^\\s#]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(lowerCase).replaceAll(" ");
        strReplaceAll.getClass();
        return im6.p(im6.o(im6.h(new wg2(im6.m(new jv(e(strReplaceAll), (byte) 1), new zm3((byte) 8)), true, new zm3((byte) 9))), 12));
    }
}
