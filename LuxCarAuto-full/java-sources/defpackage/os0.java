package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class os0 {
    public static final pt a = new pt(8, 0.75f, true, (byte) 5);

    public static String a(String str, String str2) throws UnsupportedEncodingException {
        String strF;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.add(gb9.c("q", 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
        arrayList2.add(gb9.c(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
        bn2 bn2Var = new bn2(arrayList, arrayList2);
        nd ndVar = new nd((byte) 11);
        ndVar.J("https://translate.googleapis.com/translate_a/single?client=gtx&sl=auto&dt=t&tl=" + URLEncoder.encode(str2, "UTF-8"));
        ndVar.x("User-Agent", "Mozilla/5.0");
        ndVar.A("POST", bn2Var);
        l66 l66Var = new l66(ndVar);
        b85 b85Var = l05.c;
        b85Var.getClass();
        h76 h76VarC = new l16(b85Var, l66Var).c();
        try {
            if (!h76VarC.r) {
                throw new IllegalStateException(("translate " + h76VarC.d).toString());
            }
            wf3 wf3Var = xf3.d;
            j76 j76Var = h76VarC.g;
            if (j76Var == null || (strF = j76Var.f()) == null) {
                strF = "";
            }
            og3 og3Var = (og3) pg3.g(wf3Var.d(strF)).a.get(0);
            og3Var.getClass();
            String strS = pa1.S((ag3) og3Var, "", null, null, new ns0((byte) 0), 30);
            h76VarC.close();
            return strS;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                a09.c(h76VarC, th);
                throw th2;
            }
        }
    }
}
