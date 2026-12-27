package defpackage;

import app.tubehaus.data.Meta;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xa6 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ xa6(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Long.valueOf(((va6) ((Map.Entry) obj).getValue()).p).compareTo(Long.valueOf(((va6) ((Map.Entry) obj2).getValue()).p));
            case 1:
                return s19.c((Integer) ((oe5) obj2).b, (Integer) ((oe5) obj).b);
            case 2:
                return Boolean.valueOf(((wm6) obj2).d).compareTo(Boolean.valueOf(((wm6) obj).d));
            case 3:
                return Long.valueOf(((rw6) obj).a).compareTo(Long.valueOf(((rw6) obj2).a));
            case 4:
                return s19.c((Double) ((oe5) obj2).b, (Double) ((oe5) obj).b);
            case 5:
                return Long.valueOf(((t07) obj).c).compareTo(Long.valueOf(((t07) obj2).c));
            case 6:
                return Long.valueOf(((wi3) ((Map.Entry) obj2).getValue()).c).compareTo(Long.valueOf(((wi3) ((Map.Entry) obj).getValue()).c));
            case 7:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 8:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 9:
                return s19.c(((vr4) obj2).a, ((vr4) obj).a);
            case 10:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 11:
                return s19.c((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 12:
                return s19.c((String) ((Map.Entry) obj2).getKey(), (String) ((Map.Entry) obj).getKey());
            case 13:
                return Integer.valueOf(((h01) obj).g).compareTo(Integer.valueOf(((h01) obj2).g));
            case 14:
                String strA = ((h01) obj).a();
                Locale locale = Locale.ROOT;
                String lowerCase = strA.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((h01) obj2).a().toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 15:
                return Long.valueOf(((Meta) obj2).i).compareTo(Long.valueOf(((Meta) obj).i));
            case 16:
                return Long.valueOf(((Meta) obj2).i).compareTo(Long.valueOf(((Meta) obj).i));
            case 17:
                return s19.c((Comparable) ((oe5) obj2).b, (Comparable) ((oe5) obj).b);
            case 18:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 19:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 20:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 21:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 22:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 23:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 24:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 25:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 26:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 27:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 28:
                return s19.c((Comparable) ((rn7) obj).b, (Comparable) ((rn7) obj2).b);
            default:
                return Integer.valueOf(((String) ((oe5) obj2).a).length()).compareTo(Integer.valueOf(((String) ((oe5) obj).a).length()));
        }
    }
}
