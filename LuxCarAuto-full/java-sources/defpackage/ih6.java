package defpackage;

import java.text.Normalizer;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class ih6 {
    public static final v46 a = new v46("\\p{Mn}+");

    public static final String a(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strReplace = a.g(strNormalize, "").replace((char) 273, 'd');
        strReplace.getClass();
        return strReplace;
    }
}
