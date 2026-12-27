package defpackage;

import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sw6 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ double b;
    public final /* synthetic */ HashMap c;

    public /* synthetic */ sw6(double d, HashMap map, byte b) {
        this.a = b;
        this.b = d;
        this.c = map;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        HashMap map = this.c;
        double d = this.b;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) obj2;
                double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                Object key = entry.getKey();
                key.getClass();
                Double dValueOf = Double.valueOf(tw6.a(d, map, (String) key) * dDoubleValue);
                Map.Entry entry2 = (Map.Entry) obj;
                double dDoubleValue2 = ((Number) entry2.getValue()).doubleValue();
                Object key2 = entry2.getKey();
                key2.getClass();
                return dValueOf.compareTo(Double.valueOf(tw6.a(d, map, (String) key2) * dDoubleValue2));
            default:
                Map.Entry entry3 = (Map.Entry) obj2;
                double dDoubleValue3 = ((Number) entry3.getValue()).doubleValue();
                Object key3 = entry3.getKey();
                key3.getClass();
                Double dValueOf2 = Double.valueOf(tw6.a(d, map, (String) key3) * dDoubleValue3);
                Map.Entry entry4 = (Map.Entry) obj;
                double dDoubleValue4 = ((Number) entry4.getValue()).doubleValue();
                Object key4 = entry4.getKey();
                key4.getClass();
                return dValueOf2.compareTo(Double.valueOf(tw6.a(d, map, (String) key4) * dDoubleValue4));
        }
    }
}
