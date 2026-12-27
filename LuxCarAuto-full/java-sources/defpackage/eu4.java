package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes2.dex */
public final class eu4 extends h2 {
    public transient du4 g;

    @Override // defpackage.h2, defpackage.p2
    public final Map e() {
        Map map = this.e;
        return map instanceof NavigableMap ? new y1(this, (NavigableMap) map) : map instanceof SortedMap ? new b2(this, (SortedMap) map) : new w1(this, map, (byte) 0);
    }

    @Override // defpackage.h2, defpackage.p2
    public final Set g() {
        Map map = this.e;
        return map instanceof NavigableMap ? new z1(this, (NavigableMap) map) : map instanceof SortedMap ? new c2(this, (SortedMap) map) : new x1(this, map);
    }

    @Override // defpackage.h2, defpackage.p2
    public final Collection j(Object obj) {
        return (List) super.j(obj);
    }

    @Override // defpackage.h2
    public final Collection n() {
        return (List) this.g.get();
    }
}
