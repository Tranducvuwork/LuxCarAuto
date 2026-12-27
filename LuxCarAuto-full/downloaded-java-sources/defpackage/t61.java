package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t61 {
    public final boolean a;
    public final boolean b;
    public final Long c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Map g;

    public t61(boolean z, boolean z2, Long l, Long l2, Long l3, Long l4) {
        this.a = z;
        this.b = z2;
        this.c = l;
        this.d = l2;
        this.e = l3;
        this.f = l4;
        Map mapSingletonMap = d41.a;
        int size = mapSingletonMap.size();
        if (size != 0) {
            if (size != 1) {
                mapSingletonMap = new LinkedHashMap(mapSingletonMap);
            } else {
                Map.Entry entry = (Map.Entry) mapSingletonMap.entrySet().iterator().next();
                mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                mapSingletonMap.getClass();
            }
        }
        this.g = mapSingletonMap;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        if (this.a) {
            arrayList.add("isRegularFile");
        }
        if (this.b) {
            arrayList.add("isDirectory");
        }
        Long l = this.c;
        if (l != null) {
            arrayList.add("byteCount=" + l);
        }
        Long l2 = this.d;
        if (l2 != null) {
            arrayList.add("createdAt=" + l2);
        }
        Long l3 = this.e;
        if (l3 != null) {
            arrayList.add("lastModifiedAt=" + l3);
        }
        Long l4 = this.f;
        if (l4 != null) {
            arrayList.add("lastAccessedAt=" + l4);
        }
        Map map = this.g;
        if (!map.isEmpty()) {
            arrayList.add("extras=" + map);
        }
        return sh0.z0(arrayList, ", ", "FileMetadata(", ")", null, 56);
    }
}
