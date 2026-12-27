package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class l33 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final String g;
    public final String h;

    public l33(String str, String str2, String str3, String str4, int i, ArrayList arrayList, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList;
        this.g = str5;
        this.h = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(t67.M(str, ':', length, 4) + 1, t67.M(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iM = t67.M(str, '/', length, 4);
        return str.substring(iM, uf8.c(iM, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iM = t67.M(str, '/', length, 4);
        int iC = uf8.c(iM, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iM < iC) {
            int i = iM + 1;
            int iD = uf8.d(str, '/', i, iC);
            arrayList.add(str.substring(i, iD));
            iM = iD;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iM = t67.M(str, '?', 0, 6) + 1;
        return str.substring(iM, uf8.d(str, '#', iM, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, uf8.c(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof l33) && ((l33) obj).h.equals(this.h);
    }

    public final String f() {
        k33 k33Var;
        try {
            k33Var = new k33();
            k33Var.d(this, "/...");
        } catch (IllegalArgumentException unused) {
            k33Var = null;
        }
        k33Var.getClass();
        k33Var.b = gb9.b("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
        k33Var.c = gb9.b("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
        return k33Var.a().h;
    }

    public final URI g() {
        String strSubstring;
        String strReplaceAll;
        k33 k33Var = new k33();
        String str = this.a;
        k33Var.a = str;
        k33Var.b = e();
        k33Var.c = a();
        k33Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        k33Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = k33Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        k33Var.g = strD != null ? k33.f(gb9.b(strD, 0, 0, " \"'<>#", 83)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(t67.M(str2, '#', 0, 6) + 1);
        }
        k33Var.h = strSubstring;
        String str3 = k33Var.d;
        if (str3 != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str3).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        k33Var.d = strReplaceAll;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.set(i3, gb9.b((String) arrayList.get(i3), 0, 0, "[]", 99));
        }
        ArrayList arrayList2 = k33Var.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                String str4 = (String) arrayList2.get(i4);
                arrayList2.set(i4, str4 != null ? gb9.b(str4, 0, 0, "\\^`{|}", 67) : null);
            }
        }
        String str5 = k33Var.h;
        k33Var.h = str5 != null ? gb9.b(str5, 0, 0, " \"#<>\\^`{|}", 35) : null;
        String string = k33Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                uv2.n(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
