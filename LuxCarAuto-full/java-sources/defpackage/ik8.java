package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class ik8 implements Map, Serializable {
    public static final ik8 g = new ik8(null, new Object[0], 0);
    public transient vj8 a;
    public transient zj8 b;
    public transient gk8 c;
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public ik8(Object obj, Object[] objArr, int i) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bc  */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ik8 a(int r19, java.lang.Object[] r20, defpackage.nj r21) {
        /*
            Method dump skipped, instruction units count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ik8.a(int, java.lang.Object[], nj):ik8");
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
        gk8 gk8Var = this.c;
        if (gk8Var == null) {
            gk8Var = new gk8(1, this.e, this.f);
            this.c = gk8Var;
        }
        return gk8Var.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        vj8 vj8Var = this.a;
        if (vj8Var != null) {
            return vj8Var;
        }
        vj8 vj8Var2 = new vj8(this, this.e, this.f);
        this.a = vj8Var2;
        return vj8Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086 A[EDGE_INSN: B:41:0x0086->B:32:0x0086 BREAK  A[LOOP:0: B:14:0x0034->B:19:0x0048], EDGE_INSN: B:42:0x0086->B:32:0x0086 BREAK  A[LOOP:1: B:23:0x005d->B:28:0x0072], EDGE_INSN: B:45:0x0086->B:32:0x0086 BREAK  A[LOOP:2: B:30:0x0081->B:39:0x0097]] */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r9) {
        /*
            r8 = this;
            r0 = 0
            if (r9 == 0) goto L86
            r1 = 1
            int r2 = r8.f
            java.lang.Object[] r3 = r8.e
            if (r2 != r1) goto L1d
            r8 = 0
            r8 = r3[r8]
            r8.getClass()
            boolean r8 = r8.equals(r9)
            if (r8 == 0) goto L86
            r8 = r3[r1]
            r8.getClass()
            goto L93
        L1d:
            java.lang.Object r8 = r8.d
            if (r8 == 0) goto L86
            boolean r2 = r8 instanceof byte[]
            r4 = -1
            if (r2 == 0) goto L4b
            r2 = r8
            byte[] r2 = (byte[]) r2
            int r8 = r2.length
            int r5 = r8 + (-1)
            int r8 = r9.hashCode()
            int r8 = defpackage.g99.i(r8)
        L34:
            r8 = r8 & r5
            r4 = r2[r8]
            r6 = 255(0xff, float:3.57E-43)
            r4 = r4 & r6
            if (r4 == r6) goto L86
            r6 = r3[r4]
            boolean r6 = r9.equals(r6)
            if (r6 == 0) goto L48
            r4 = r4 ^ r1
            r8 = r3[r4]
            goto L93
        L48:
            int r8 = r8 + 1
            goto L34
        L4b:
            boolean r2 = r8 instanceof short[]
            if (r2 == 0) goto L75
            r2 = r8
            short[] r2 = (short[]) r2
            int r8 = r2.length
            int r5 = r8 + (-1)
            int r8 = r9.hashCode()
            int r8 = defpackage.g99.i(r8)
        L5d:
            r8 = r8 & r5
            short r4 = r2[r8]
            char r4 = (char) r4
            r6 = 65535(0xffff, float:9.1834E-41)
            if (r4 == r6) goto L86
            r6 = r3[r4]
            boolean r6 = r9.equals(r6)
            if (r6 == 0) goto L72
            r4 = r4 ^ r1
            r8 = r3[r4]
            goto L93
        L72:
            int r8 = r8 + 1
            goto L5d
        L75:
            int[] r8 = (int[]) r8
            int r2 = r8.length
            int r2 = r2 + r4
            int r5 = r9.hashCode()
            int r5 = defpackage.g99.i(r5)
        L81:
            r5 = r5 & r2
            r6 = r8[r5]
            if (r6 != r4) goto L88
        L86:
            r8 = r0
            goto L93
        L88:
            r7 = r3[r6]
            boolean r7 = r9.equals(r7)
            if (r7 == 0) goto L97
            r6 = r6 ^ r1
            r8 = r3[r6]
        L93:
            if (r8 != 0) goto L96
            return r0
        L96:
            return r8
        L97:
            int r5 = r5 + 1
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ik8.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        vj8 vj8Var = this.a;
        if (vj8Var == null) {
            vj8Var = new vj8(this, this.e, this.f);
            this.a = vj8Var;
        }
        Iterator it = vj8Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        zj8 zj8Var = this.b;
        if (zj8Var != null) {
            return zj8Var;
        }
        zj8 zj8Var2 = new zj8(this, new gk8(0, this.e, this.f));
        this.b = zj8Var2;
        return zj8Var2;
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
        if (i < 0) {
            lj0.k(gv2.g(i, "size cannot be negative but was: "));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : (vj8) entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        gk8 gk8Var = this.c;
        if (gk8Var != null) {
            return gk8Var;
        }
        gk8 gk8Var2 = new gk8(1, this.e, this.f);
        this.c = gk8Var2;
        return gk8Var2;
    }
}
