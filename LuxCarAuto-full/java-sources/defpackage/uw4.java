package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class uw4 {
    public final LinkedHashMap a;
    public final bi8 b;

    public uw4(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        bi8 bi8Var = new bi8();
        bi8Var.a = new AtomicBoolean(z);
        this.b = bi8Var;
    }

    public final Map a() {
        oe5 oe5Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iE = jb4.e(qa1.e(setEntrySet, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                oe5Var = new oe5(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                oe5Var = new oe5(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(oe5Var.a, oe5Var.b);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final void b() {
        if (((AtomicBoolean) this.b.a).get()) {
            lj0.q("Do mutate preferences once returned to DataStore.");
        }
    }

    public final Object c(bu5 bu5Var) {
        bu5Var.getClass();
        Object obj = this.a.get(bu5Var);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void d(bu5 bu5Var, Object obj) {
        bu5Var.getClass();
        e(bu5Var, obj);
    }

    public final void e(bu5 bu5Var, Object obj) {
        bu5Var.getClass();
        b();
        LinkedHashMap linkedHashMap = this.a;
        if (obj == null) {
            b();
            linkedHashMap.remove(bu5Var);
        } else if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(pa1.x0((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(bu5Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(bu5Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(bu5Var, Arrays.copyOf(bArr, bArr.length));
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
            boolean r0 = r6 instanceof defpackage.uw4
            r1 = 0
            if (r0 == 0) goto L5c
            uw4 r6 = (defpackage.uw4) r6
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
            boolean r2 = defpackage.pd3.g(r2, r3)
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uw4.equals(java.lang.Object):boolean");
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
        return pa1.S(this.a.entrySet(), ",\n", "{\n", "\n}", zn.s, 24);
    }

    public /* synthetic */ uw4(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
