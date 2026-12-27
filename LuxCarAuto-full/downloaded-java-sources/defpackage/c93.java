package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public final class c93 implements Map, Serializable {
    public static final c93 g = new c93(null, new Object[0], 0);
    public transient z83 a;
    public transient a93 b;
    public transient b93 c;
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public c93(Object obj, Object[] objArr, int i) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    public static c93 a(Map map) {
        if ((map instanceof c93) && !(map instanceof SortedMap)) {
            return (c93) map;
        }
        Set setEntrySet = map.entrySet();
        ke keVar = new ke(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        keVar.h(setEntrySet);
        return keVar.b(true);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final cn1 values() {
        b93 b93Var = this.c;
        if (b93Var != null) {
            return b93Var;
        }
        b93 b93Var2 = new b93(this.e, 1, this.f);
        this.c = b93Var2;
        return b93Var2;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        z83 z83Var = this.a;
        if (z83Var != null) {
            return z83Var;
        }
        z83 z83Var2 = new z83(this, this.e, this.f);
        this.a = z83Var2;
        return z83Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        return ((kn1) entrySet()).equals(((Map) obj).entrySet());
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086 A[EDGE_INSN: B:41:0x0086->B:32:0x0086 BREAK  A[LOOP:0: B:14:0x0033->B:19:0x0047], EDGE_INSN: B:42:0x0086->B:32:0x0086 BREAK  A[LOOP:1: B:23:0x005c->B:28:0x0071], EDGE_INSN: B:45:0x0086->B:32:0x0086 BREAK  A[LOOP:2: B:30:0x0080->B:39:0x0097]] */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r8) {
        /*
            r7 = this;
            r0 = 0
            if (r8 == 0) goto L86
            java.lang.Object[] r1 = r7.e
            int r2 = r7.f
            r3 = 1
            if (r2 != r3) goto L1d
            r7 = 0
            r7 = r1[r7]
            java.util.Objects.requireNonNull(r7)
            boolean r7 = r7.equals(r8)
            if (r7 == 0) goto L86
            r7 = r1[r3]
            java.util.Objects.requireNonNull(r7)
            goto L93
        L1d:
            java.lang.Object r7 = r7.d
            if (r7 == 0) goto L86
            boolean r2 = r7 instanceof byte[]
            if (r2 == 0) goto L4a
            r2 = r7
            byte[] r2 = (byte[]) r2
            int r7 = r2.length
            int r4 = r7 + (-1)
            int r7 = r8.hashCode()
            int r7 = defpackage.dl0.I(r7)
        L33:
            r7 = r7 & r4
            r5 = r2[r7]
            r6 = 255(0xff, float:3.57E-43)
            r5 = r5 & r6
            if (r5 == r6) goto L86
            r6 = r1[r5]
            boolean r6 = r8.equals(r6)
            if (r6 == 0) goto L47
            r5 = r5 ^ r3
            r7 = r1[r5]
            goto L93
        L47:
            int r7 = r7 + 1
            goto L33
        L4a:
            boolean r2 = r7 instanceof short[]
            if (r2 == 0) goto L74
            r2 = r7
            short[] r2 = (short[]) r2
            int r7 = r2.length
            int r4 = r7 + (-1)
            int r7 = r8.hashCode()
            int r7 = defpackage.dl0.I(r7)
        L5c:
            r7 = r7 & r4
            short r5 = r2[r7]
            r6 = 65535(0xffff, float:9.1834E-41)
            r5 = r5 & r6
            if (r5 == r6) goto L86
            r6 = r1[r5]
            boolean r6 = r8.equals(r6)
            if (r6 == 0) goto L71
            r5 = r5 ^ r3
            r7 = r1[r5]
            goto L93
        L71:
            int r7 = r7 + 1
            goto L5c
        L74:
            int[] r7 = (int[]) r7
            int r2 = r7.length
            int r2 = r2 - r3
            int r4 = r8.hashCode()
            int r4 = defpackage.dl0.I(r4)
        L80:
            r4 = r4 & r2
            r5 = r7[r4]
            r6 = -1
            if (r5 != r6) goto L88
        L86:
            r7 = r0
            goto L93
        L88:
            r6 = r1[r5]
            boolean r6 = r8.equals(r6)
            if (r6 == 0) goto L97
            r5 = r5 ^ r3
            r7 = r1[r5]
        L93:
            if (r7 != 0) goto L96
            return r0
        L96:
            return r7
        L97:
            int r4 = r4 + 1
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c93.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        z83 z83Var = this.a;
        if (z83Var == null) {
            z83Var = new z83(this, this.e, this.f);
            this.a = z83Var;
        }
        Iterator it = z83Var.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        a93 a93Var = this.b;
        if (a93Var != null) {
            return a93Var;
        }
        a93 a93Var2 = new a93(this, new b93(this.e, 0, this.f));
        this.b = a93Var2;
        return a93Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }

    public final String toString() {
        int i = this.f;
        v74.o(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
        sb.append('{');
        f94 f94VarP = ((z83) entrySet()).iterator();
        boolean z = true;
        while (true) {
            fn1 fn1Var = (fn1) f94VarP;
            if (!fn1Var.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) fn1Var.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }
}
