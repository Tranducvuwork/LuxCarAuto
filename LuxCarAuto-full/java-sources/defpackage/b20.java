package defpackage;

import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b20 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ b20(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = 1;
        List list = this.b;
        switch (b) {
            case 0:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                o22.a.getClass();
                return w80.a(w80Var, null, null, null, null, false, null, null, w12.i(list), null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -129, -1, 3);
            case 1:
                w80 w80Var2 = (w80) obj;
                w80Var2.getClass();
                return w80.a(w80Var2, null, null, null, null, false, null, null, this.b, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -129, -1, 3);
            case 2:
                xs6 xs6Var = (xs6) obj;
                xs6Var.getClass();
                return (CharSequence) nr1.k0(xs6Var, list).a;
            case 3:
                String str = (String) obj;
                str.getClass();
                return nr1.d0(str, list);
            case 4:
                w80 w80Var3 = (w80) obj;
                w80Var3.getClass();
                List list2 = list;
                ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((c10) it.next()).a);
                }
                return w80.a(w80Var3, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, pa1.x0(arrayList), null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -65537, 3);
            case 5:
                String str2 = (String) list.get(((Integer) obj).intValue());
                Pattern patternCompile = Pattern.compile("<[^>]*>");
                patternCompile.getClass();
                str2.getClass();
                String strReplaceAll = patternCompile.matcher(str2).replaceAll("");
                strReplaceAll.getClass();
                return b77.q(b77.q(b77.q(b77.q(b77.q(b77.q(strReplaceAll, "&amp;", "&", false), "&lt;", "<", false), "&gt;", ">", false), "&nbsp;", " ", false), "&#39;", "'", false), "&quot;", "\"", false);
            case 6:
                Taste taste = (Taste) obj;
                taste.getClass();
                Map map = taste.b;
                List<String> list3 = list;
                int iE = jb4.e(qa1.e(list3, 10));
                if (iE < 16) {
                    iE = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                for (String str3 : list3) {
                    Locale locale = Locale.ROOT;
                    String lowerCase = str3.toLowerCase(locale);
                    lowerCase.getClass();
                    String lowerCase2 = str3.toLowerCase(locale);
                    lowerCase2.getClass();
                    Double d = (Double) map.get(lowerCase2);
                    linkedHashMap.put(lowerCase, Double.valueOf(Math.max(2.0d, d != null ? d.doubleValue() : 0.0d)));
                }
                return Taste.a(taste, null, jb4.j(map, linkedHashMap), null, null, 0L, null, null, null, null, null, 0L, null, null, false, 16381);
            case 7:
                int iIntValue = ((Integer) obj).intValue();
                return "q" + ((az6) list.get(iIntValue)).a + iIntValue;
            case 8:
                ((Integer) obj).getClass();
                u2 u2Var = r06.a;
                return (CharSequence) list.get(r06.a.i(list.size()));
            case 9:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                long jD = q52Var.d();
                hk hkVarA = kk.a();
                int size = list.size();
                int i = (int) (4294967295L & jD);
                hkVarA.h(0.0f, Float.intBitsToFloat(i));
                hkVarA.g(0.0f, br5.g(0, jD, list));
                hkVarA.g(br5.f(size, 0, jD), br5.g(0, jD, list));
                for (int i2 = 1; i2 < size; i2++) {
                    int i3 = i2 - 1;
                    float f = (br5.f(size, i2, jD) + br5.f(size, i3, jD)) / 2.0f;
                    hkVarA.e(f, br5.g(i3, jD, list), f, br5.g(i2, jD, list), br5.f(size, i2, jD), br5.g(i2, jD, list));
                }
                int i4 = (int) (jD >> 32);
                hkVarA.g(Float.intBitsToFloat(i4), br5.g(size - 1, jD, list));
                hkVarA.g(Float.intBitsToFloat(i4), Float.intBitsToFloat(i));
                hkVarA.d();
                q52.M0(q52Var, hkVarA, z09.b(1207959551), 0.0f, null, 60);
                return vq7Var;
            case 10:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, true, this.b, 0, 0, false, -1, -1, -1, -1, -1, 1855);
            default:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(list.size(), new ft3(new c48(b2), list, (byte) 29), new m68(list, (byte) 0), new yd1(802480018, true, new r41(list, b2)));
                return vq7Var;
        }
    }
}
