package defpackage;

import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import app.tubehaus.data.WatchStats;
import app.tubehaus.rec.Profiles$ProfileFile;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xq3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ xq3(fu fuVar, String str, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Taste taste;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        String str = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.FALSE);
                z57 z57Var = fuVar.b;
                if (str.equals(((Settings) z57Var.c.e.getValue()).J)) {
                    taste = (Taste) z57Var.b.e.getValue();
                } else {
                    taste = (Taste) ((Map) z57Var.e.e.getValue()).get(str);
                    if (taste == null) {
                        taste = new Taste(null, null, null, 0L, 16383);
                    }
                }
                Map map = taste.a;
                Map map2 = taste.b;
                Map map3 = taste.d;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map3.entrySet()) {
                    if (taste.a.containsKey((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                Taste taste2 = new Taste(map, map2, linkedHashMap, 0L, 16372);
                StringBuilder sb = new StringBuilder();
                String str2 = str.length() == 0 ? "main" : str;
                int length = str2.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str2.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_' || cCharAt == '-') {
                        sb.append(cCharAt);
                    } else {
                        Character chValueOf = sb.length() == 0 ? null : Character.valueOf(sb.charAt(sb.length() - 1));
                        if (chValueOf == null || chValueOf.charValue() != '-') {
                            sb.append('-');
                        }
                    }
                }
                String strP0 = t67.p0(sb.toString(), '-');
                if (strP0.length() == 0) {
                    strP0 = "profile";
                }
                fuVar.a.h(vc5.m("tubehaus-profile-", strP0, ".json"), "application/json", b77.k(a67.a.c(Profiles$ProfileFile.Companion.serializer(), new Profiles$ProfileFile(str, taste2))), new ul(fuVar, (byte) 4));
                break;
            case 1:
                String str3 = (String) ((Taste) ex4Var.getValue()).d.get(str);
                fuVar.r(new te6(str, str3 != null ? str3 : ""));
                break;
            default:
                List list = a57.a;
                String str4 = (String) ((WatchStats) ex4Var.getValue()).b.get(str);
                fuVar.r(new te6(str, str4 != null ? str4 : ""));
                break;
        }
        return vq7Var;
    }
}
