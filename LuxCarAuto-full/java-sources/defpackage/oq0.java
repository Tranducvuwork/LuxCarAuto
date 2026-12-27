package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class oq0 {
    public static final String c;
    public static final Set d;
    public static final oq0 e;
    public final String a;
    public final String b;

    static {
        String strC = vk8.c("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        c = strC;
        vk8.c("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        vk8.c("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new n92("proto"), new n92("json"))));
        e = new oq0(strC, null);
    }

    public oq0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static oq0 a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            lj0.k("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split("\\Q\\\\E", 2);
        if (strArrSplit.length != 2) {
            lj0.k("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            lj0.k("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new oq0(str2, str3.isEmpty() ? null : str3);
    }
}
