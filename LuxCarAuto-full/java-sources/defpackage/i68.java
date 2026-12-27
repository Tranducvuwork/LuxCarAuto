package defpackage;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public abstract class i68 {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
    public static final Pattern b = Pattern.compile("(\\S+?):(\\S+)");
    public static final Map c;
    public static final Map d;

    static {
        HashMap map = new HashMap();
        map.put("white", -1);
        map.put("lime", -16711936);
        map.put("cyan", -16711681);
        map.put("red", -65536);
        map.put("yellow", -256);
        map.put("magenta", -65281);
        map.put("blue", -16776961);
        map.put("black", -16777216);
        c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", -1);
        map2.put("bg_lime", -16711936);
        map2.put("bg_cyan", -16711681);
        map2.put("bg_red", -65536);
        map2.put("bg_yellow", -256);
        map2.put("bg_magenta", -65281);
        map2.put("bg_blue", -16776961);
        map2.put("bg_black", -16777216);
        d = Collections.unmodifiableMap(map2);
    }

    public static void a(String str, f68 f68Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i;
        int length;
        int i2;
        int i3;
        int i4;
        int i5;
        i = f68Var.b;
        length = spannableStringBuilder.length();
        String str2 = f68Var.a;
        str2.getClass();
        i2 = -1;
        switch (str2) {
            case "":
            case "lang":
                break;
            case "b":
                spannableStringBuilder.setSpan(new StyleSpan(1), i, length, 33);
                break;
            case "c":
                for (String str3 : f68Var.d) {
                    Map map = c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i, length, 33);
                    } else {
                        Map map2 = d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i, length, 33);
                        }
                    }
                }
                break;
            case "i":
                spannableStringBuilder.setSpan(new StyleSpan(2), i, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
                break;
            case "v":
                spannableStringBuilder.setSpan(new u08(f68Var.c), i, length, 33);
                break;
            case "ruby":
                int iC = c(list2, str, f68Var);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, e68.c);
                int i6 = f68Var.b;
                int i7 = 0;
                int length2 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((e68) arrayList.get(i7)).a.a)) {
                        e68 e68Var = (e68) arrayList.get(i7);
                        int iC2 = c(list2, str, e68Var.a);
                        if (iC2 == i2) {
                            iC2 = iC != i2 ? iC : 1;
                        }
                        int i8 = e68Var.a.b - length2;
                        int i9 = e68Var.b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i8, i9);
                        spannableStringBuilder.delete(i8, i9);
                        spannableStringBuilder.setSpan(new ka6(charSequenceSubSequence.toString(), iC2), i6, i8, 33);
                        length2 = charSequenceSubSequence.length() + length2;
                        i6 = i8;
                    }
                    i7++;
                    i2 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList arrayListB = b(list2, str, f68Var);
        for (int i10 = 0; i10 < arrayListB.size(); i10++) {
            c68 c68Var = ((g68) arrayListB.get(i10)).b;
            int i11 = c68Var.l;
            if (i11 == -1 && c68Var.m == -1) {
                i3 = -1;
            } else {
                i3 = (c68Var.m == 1 ? (char) 2 : (char) 0) | (i11 == 1 ? (char) 1 : (char) 0);
            }
            if (i3 != -1) {
                int i12 = c68Var.l;
                if (i12 == -1 && c68Var.m == -1) {
                    i5 = -1;
                    i4 = 1;
                } else {
                    i4 = 1;
                    i5 = (i12 == 1 ? 1 : 0) | (c68Var.m == 1 ? 2 : 0);
                }
                oj8.a(spannableStringBuilder, new StyleSpan(i5), i, length);
            } else {
                i4 = 1;
            }
            if (c68Var.j == i4) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i, length, 33);
            }
            if (c68Var.k == i4) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
            }
            if (c68Var.g) {
                if (!c68Var.g) {
                    lj0.q("Font color not defined");
                    return;
                }
                oj8.a(spannableStringBuilder, new ForegroundColorSpan(c68Var.f), i, length);
            }
            if (c68Var.i) {
                if (!c68Var.i) {
                    lj0.q("Background color not defined.");
                    return;
                }
                oj8.a(spannableStringBuilder, new BackgroundColorSpan(c68Var.h), i, length);
            }
            if (c68Var.e != null) {
                oj8.a(spannableStringBuilder, new TypefaceSpan(c68Var.e), i, length);
            }
            int i13 = c68Var.n;
            if (i13 == 1) {
                oj8.a(spannableStringBuilder, new AbsoluteSizeSpan((int) c68Var.o, true), i, length);
            } else if (i13 == 2) {
                oj8.a(spannableStringBuilder, new RelativeSizeSpan(c68Var.o), i, length);
            } else if (i13 == 3) {
                oj8.a(spannableStringBuilder, new RelativeSizeSpan(c68Var.o / 100.0f), i, length);
            }
            if (c68Var.q) {
                spannableStringBuilder.setSpan(new k13(), i, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static ArrayList b(List list, String str, f68 f68Var) {
        ?? size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            c68 c68Var = (c68) list.get(i);
            String str2 = f68Var.a;
            Set set = f68Var.d;
            String str3 = f68Var.c;
            if (c68Var.a.isEmpty() && c68Var.b.isEmpty() && c68Var.c.isEmpty() && c68Var.d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int iA = c68.a(c68.a(c68.a(0, 1073741824, c68Var.a, str), 2, c68Var.b, str2), 4, c68Var.d, str3);
                size = (iA == -1 || !set.containsAll(c68Var.c)) ? 0 : iA + (c68Var.c.size() << 2);
            }
            if (size > 0) {
                arrayList.add(new g68(size, c68Var));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, f68 f68Var) {
        ArrayList arrayListB = b(list, str, f68Var);
        for (int i = 0; i < arrayListB.size(); i++) {
            int i2 = ((g68) arrayListB.get(i)).b.p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    public static d68 d(String str, Matcher matcher, of5 of5Var, ArrayList arrayList) {
        h68 h68Var = new h68();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            h68Var.a = l68.c(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            h68Var.b = l68.c(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            e(strGroup3, h68Var);
            StringBuilder sb = new StringBuilder();
            String strN = of5Var.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strN)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strN.trim());
                strN = of5Var.n(StandardCharsets.UTF_8);
            }
            h68Var.c = f(str, sb.toString(), arrayList);
            return new d68(h68Var.a().a(), h68Var.a, h68Var.b);
        } catch (IllegalArgumentException unused) {
            r59.k("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void e(String str, h68 h68Var) {
        byte b2;
        String strSubstring;
        int i;
        int i2;
        Matcher matcher = b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if (Property.SYMBOL_PLACEMENT_LINE.equals(strGroup)) {
                    g(strGroup2, h68Var);
                } else {
                    if ("align".equals(strGroup)) {
                        switch (strGroup2) {
                            case "center":
                            case "middle":
                                b2 = 2;
                                break;
                            case "end":
                                b2 = 3;
                                break;
                            case "left":
                                b2 = 4;
                                break;
                            case "right":
                                b2 = 5;
                                break;
                            case "start":
                                b2 = 1;
                                break;
                            default:
                                r59.k("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                                b2 = 2;
                                break;
                        }
                        h68Var.d = b2;
                    } else if ("position".equals(strGroup)) {
                        int iIndexOf = strGroup2.indexOf(44);
                        if (iIndexOf != -1) {
                            strSubstring = strGroup2.substring(iIndexOf + 1);
                            switch (strSubstring) {
                                case "line-left":
                                case "start":
                                    i = 0;
                                    break;
                                case "center":
                                case "middle":
                                    i = 1;
                                    break;
                                case "line-right":
                                case "end":
                                    i = 2;
                                    break;
                                default:
                                    r59.k("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            h68Var.i = i;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        h68Var.h = l68.b(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        h68Var.j = l68.b(strGroup2);
                    } else if (Property.TEXT_WRITING_MODE_VERTICAL.equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i2 = 2;
                        } else if (strGroup2.equals("rl")) {
                            i2 = 1;
                        } else {
                            r59.k("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                            i2 = Integer.MIN_VALUE;
                        }
                        h68Var.k = i2;
                    } else {
                        r59.k("WebvttCueParser", "Unknown cue setting " + strGroup + ":" + strGroup2);
                    }
                }
            } catch (NumberFormatException unused) {
                r59.k("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    public static SpannedString f(String str, String str2, List list) {
        String str3;
        char c2;
        String strSubstring;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String strTrim = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    a(str, (f68) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                a(str, new f68("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
                return SpannedString.valueOf(spannableStringBuilder);
            }
            char cCharAt = str2.charAt(i);
            if (cCharAt == '&') {
                i++;
                int iIndexOf = str2.indexOf(59, i);
                int iIndexOf2 = str2.indexOf(32, i);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    strSubstring = str2.substring(i, iIndexOf);
                    switch (strSubstring) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            r59.k("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring + ";'");
                            break;
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i++;
            } else {
                int length = i + 1;
                if (length < str2.length()) {
                    boolean z = str2.charAt(length) == '/';
                    int iIndexOf3 = str2.indexOf(62, length);
                    length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                    int i2 = length - 2;
                    boolean z2 = str2.charAt(i2) == '/';
                    int i3 = i + (z ? 2 : 1);
                    if (!z2) {
                        i2 = length - 1;
                    }
                    String strSubstring2 = str2.substring(i3, i2);
                    if (!strSubstring2.trim().isEmpty()) {
                        String strTrim2 = strSubstring2.trim();
                        aa9.e(!strTrim2.isEmpty());
                        String str4 = st7.a;
                        str3 = strTrim2.split("[ \\.]", 2)[0];
                        str3.getClass();
                        switch (str3) {
                            case "b":
                            case "c":
                            case "i":
                            case "u":
                            case "v":
                            case "rt":
                            case "lang":
                            case "ruby":
                                if (!z) {
                                    if (!z2) {
                                        int length2 = spannableStringBuilder.length();
                                        String strTrim3 = strSubstring2.trim();
                                        aa9.e(!strTrim3.isEmpty());
                                        int iIndexOf4 = strTrim3.indexOf(" ");
                                        if (iIndexOf4 == -1) {
                                            c2 = 0;
                                        } else {
                                            strTrim = strTrim3.substring(iIndexOf4).trim();
                                            c2 = 0;
                                            strTrim3 = strTrim3.substring(0, iIndexOf4);
                                        }
                                        String[] strArrSplit = strTrim3.split("\\.", -1);
                                        String str5 = strArrSplit[c2];
                                        HashSet hashSet = new HashSet();
                                        for (int i4 = 1; i4 < strArrSplit.length; i4++) {
                                            hashSet.add(strArrSplit[i4]);
                                        }
                                        arrayDeque.push(new f68(str5, length2, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        f68 f68Var = (f68) arrayDeque.pop();
                                        a(str, f68Var, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new e68(f68Var, spannableStringBuilder.length()));
                                        }
                                        if (f68Var.a.equals(str3)) {
                                            break;
                                        }
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                }
                i = length;
            }
        }
    }

    public static void g(String str, h68 h68Var) {
        String strSubstring;
        int i;
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            strSubstring = str.substring(iIndexOf + 1);
            i = 2;
            switch (strSubstring) {
                case "center":
                case "middle":
                    i = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i = 0;
                    break;
                default:
                    r59.k("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                    i = Integer.MIN_VALUE;
                    break;
            }
            h68Var.g = i;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            h68Var.e = l68.b(str);
            h68Var.f = false;
        } else {
            h68Var.e = Integer.parseInt(str);
            h68Var.f = true;
        }
    }
}
