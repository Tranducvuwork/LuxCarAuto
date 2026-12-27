package defpackage;

import com.google.android.gms.common.api.Scope;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class h38 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ h38(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Long l = (Long) pa1.P((List) ((Map.Entry) obj2).getValue(), 2);
                Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                Long l2 = (Long) pa1.P((List) ((Map.Entry) obj).getValue(), 2);
                return lValueOf.compareTo(Long.valueOf(l2 != null ? l2.longValue() : 0L));
            case 1:
                return s19.c((Integer) ((oe5) obj2).a, (Integer) ((oe5) obj).a);
            case 2:
                return s19.c(((mf8) obj).a, ((mf8) obj2).a);
            case 3:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            default:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
        }
    }
}
