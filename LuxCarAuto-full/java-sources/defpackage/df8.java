package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public abstract class df8 {
    public static final /* synthetic */ int a = 0;

    static {
        ca9.a(null);
        ca9.a("");
        String property = System.getProperty("os.name");
        if (property == null) {
            property = "";
        }
        Locale locale = Locale.ROOT;
        String lowerCase = property.toLowerCase(locale);
        lowerCase.getClass();
        t67.B(lowerCase, "win", false);
        String property2 = System.getProperty("os.name");
        String lowerCase2 = (property2 != null ? property2 : "").toLowerCase(locale);
        lowerCase2.getClass();
        t67.B(lowerCase2, "mac", false);
    }
}
