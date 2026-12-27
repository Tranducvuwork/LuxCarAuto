package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class lj2 {
    public final LinkedHashMap a;
    public final yb3 b;

    public lj2(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        this.b = new yb3(z);
    }

    public final Map a() {
        gu2 gu2Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iQ = r92.Q(th0.i0(setEntrySet));
        if (iQ < 16) {
            iQ = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iQ);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                gu2Var = new gu2(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                gu2Var = new gu2(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(gu2Var.a, gu2Var.b);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final void b() {
        if (((AtomicBoolean) this.b.b).get()) {
            b.q("Do mutate preferences once returned to DataStore.");
        }
    }

    public final Object c(k33 k33Var) {
        k33Var.getClass();
        Object obj = this.a.get(k33Var);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void d(k33 k33Var, Object obj) {
        k33Var.getClass();
        e(k33Var, obj);
    }

    public final void e(k33 k33Var, Object obj) {
        k33Var.getClass();
        b();
        LinkedHashMap linkedHashMap = this.a;
        if (obj == null) {
            b();
            linkedHashMap.remove(k33Var);
        } else if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(sh0.U0((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(k33Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(k33Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(k33Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.lj2
            r1 = 0
            if (r0 == 0) goto L5c
            lj2 r6 = (defpackage.lj2) r6
            java.util.LinkedHashMap r6 = r6.a
            java.util.LinkedHashMap r5 = r5.a
            r0 = 1
            if (r6 == r5) goto L5d
            int r2 = r6.size()
            int r3 = r5.size()
            if (r2 != r3) goto L5c
            boolean r2 = r6.isEmpty()
            if (r2 != 0) goto L5d
            java.util.Set r6 = r6.entrySet()
            java.util.Iterator r6 = r6.iterator()
        L26:
            boolean r2 = r6.hasNext()
            if (r2 == 0) goto L5d
            java.lang.Object r2 = r6.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r3 = r2.getKey()
            java.lang.Object r3 = r5.get(r3)
            if (r3 == 0) goto L59
            java.lang.Object r2 = r2.getValue()
            boolean r4 = r2 instanceof byte[]
            if (r4 == 0) goto L54
            boolean r4 = r3 instanceof byte[]
            if (r4 == 0) goto L59
            byte[] r2 = (byte[]) r2
            byte[] r3 = (byte[]) r3
            boolean r2 = java.util.Arrays.equals(r2, r3)
            if (r2 == 0) goto L59
            r2 = r0
            goto L5a
        L54:
            boolean r2 = defpackage.ur1.n(r2, r3)
            goto L5a
        L59:
            r2 = r1
        L5a:
            if (r2 != 0) goto L26
        L5c:
            return r1
        L5d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lj2.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return sh0.z0(this.a.entrySet(), ",\n", "{\n", "\n}", wh.s, 24);
    }

    public /* synthetic */ lj2(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
