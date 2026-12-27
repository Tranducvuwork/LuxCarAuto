package defpackage;

import app.tubehaus.data.PlaylistData;
import app.tubehaus.ui.SavedVideo;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.maplibre.geojson.Feature;

/* JADX INFO: loaded from: classes.dex */
public final class uv3 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ uv3(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 1:
                return Integer.valueOf(((Feature) obj).getNumberProperty("k").intValue()).compareTo(Integer.valueOf(((Feature) obj2).getNumberProperty("k").intValue()));
            case 2:
                return Long.valueOf(((x34) obj).a).compareTo(Long.valueOf(((x34) obj2).a));
            case 3:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 4:
                return s19.c((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
            case 5:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 6:
                int i = 0;
                for (int i2 : (int[]) ((oe5) obj2).b) {
                    if (i2 >= 0) {
                        i++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i);
                int i3 = 0;
                for (int i4 : (int[]) ((oe5) obj).b) {
                    if (i4 >= 0) {
                        i3++;
                    }
                }
                return numValueOf.compareTo(Integer.valueOf(i3));
            case 7:
                String str = ((sc4) obj).c;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((sc4) obj2).c.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 8:
                return Long.valueOf(((PlaylistData) ((Map.Entry) obj2).getValue()).c).compareTo(Long.valueOf(((PlaylistData) ((Map.Entry) obj).getValue()).c));
            case 9:
                return Double.valueOf(((wx4) obj).c).compareTo(Double.valueOf(((wx4) obj2).c));
            case 10:
                return Long.valueOf(((ux4) obj).c).compareTo(Long.valueOf(((ux4) obj2).c));
            case 11:
                return Integer.valueOf(((dn2) obj).f).compareTo(Integer.valueOf(((dn2) obj2).f));
            case 12:
                return Long.valueOf(((SavedVideo) obj2).h).compareTo(Long.valueOf(((SavedVideo) obj).h));
            case 13:
                return Integer.valueOf(!((dn2) obj).q ? 1 : 0).compareTo(Integer.valueOf(!((dn2) obj2).q ? 1 : 0));
            case 14:
                return s19.c((Integer) ((Map.Entry) obj2).getKey(), (Integer) ((Map.Entry) obj).getKey());
            case 15:
                return Integer.valueOf(((n61) ((Map.Entry) obj).getKey()).ordinal()).compareTo(Integer.valueOf(((n61) ((Map.Entry) obj2).getKey()).ordinal()));
            case 16:
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = ((String) obj).toLowerCase(locale2);
                lowerCase3.getClass();
                String lowerCase4 = ((String) obj2).toLowerCase(locale2);
                lowerCase4.getClass();
                return lowerCase3.compareTo(lowerCase4);
            case 17:
                ((d85) obj2).getClass();
                Integer num = 2;
                ((d85) obj).getClass();
                return num.compareTo(num);
            case 18:
                throw qm7.f(obj2);
            case 19:
                return Double.valueOf(Math.abs(((Number) ((Map.Entry) obj2).getValue()).doubleValue())).compareTo(Double.valueOf(Math.abs(((Number) ((Map.Entry) obj).getValue()).doubleValue())));
            case 20:
                return s19.c((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 21:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 22:
                return s19.c((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 23:
                return s19.c((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 24:
                return s19.c((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 25:
                return Integer.valueOf(((Set) ((Map.Entry) obj2).getValue()).size()).compareTo(Integer.valueOf(((Set) ((Map.Entry) obj).getValue()).size()));
            case 26:
                return s19.c((Double) ((oe5) obj2).a, (Double) ((oe5) obj).a);
            case 27:
                return s19.c((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 28:
                return s19.c((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            default:
                return Long.valueOf(((long[]) obj)[0]).compareTo(Long.valueOf(((long[]) obj2)[0]));
        }
    }
}
