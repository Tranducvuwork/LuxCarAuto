package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class il8 implements Map, Serializable {
    public final /* synthetic */ byte a;
    public final transient Object[] b;
    public transient AbstractCollection c;
    public transient AbstractCollection d;
    public transient AbstractCollection e;

    public /* synthetic */ il8(Object[] objArr, byte b) {
        this.a = b;
        this.b = objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                if (get(obj) != null) {
                }
                break;
            default:
                if (get(obj) != null) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.a) {
            case 0:
                gl8 gl8Var = (gl8) this.e;
                if (gl8Var == null) {
                    gl8Var = new gl8(1, this.b);
                    this.e = gl8Var;
                }
                return gl8Var.contains(obj);
            default:
                lg9 lg9Var = (lg9) this.e;
                if (lg9Var == null) {
                    lg9Var = new lg9(1, this.b);
                    this.e = lg9Var;
                }
                return lg9Var.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.a) {
            case 0:
                cl8 cl8Var = (cl8) this.c;
                if (cl8Var != null) {
                    return cl8Var;
                }
                cl8 cl8Var2 = new cl8(this, this.b);
                this.c = cl8Var2;
                return cl8Var2;
            default:
                gg9 gg9Var = (gg9) this.c;
                if (gg9Var != null) {
                    return gg9Var;
                }
                gg9 gg9Var2 = new gg9(this, this.b);
                this.c = gg9Var2;
                return gg9Var2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (this != obj) {
                    if (obj instanceof Map) {
                    }
                }
                break;
            default:
                if (this != obj) {
                    if (obj instanceof Map) {
                    }
                }
                break;
        }
        return entrySet().equals(((Map) obj).entrySet());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r5) {
        /*
            r4 = this;
            byte r0 = r4.a
            r1 = 0
            java.lang.Object[] r4 = r4.b
            r2 = 0
            r3 = 1
            switch(r0) {
                case 0: goto L22;
                default: goto La;
            }
        La:
            if (r5 == 0) goto L1d
            r0 = r4[r1]
            r0.getClass()
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L1d
            r4 = r4[r3]
            r4.getClass()
            goto L1e
        L1d:
            r4 = r2
        L1e:
            if (r4 == 0) goto L21
            r2 = r4
        L21:
            return r2
        L22:
            if (r5 == 0) goto L35
            r0 = r4[r1]
            r0.getClass()
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L35
            r4 = r4[r3]
            r4.getClass()
            goto L36
        L35:
            r4 = r2
        L36:
            if (r4 == 0) goto L39
            r2 = r4
        L39:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il8.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            default:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.a) {
            case 0:
                cl8 cl8Var = (cl8) this.c;
                if (cl8Var == null) {
                    cl8Var = new cl8(this, this.b);
                    this.c = cl8Var;
                }
                Iterator it = cl8Var.iterator();
                int iHashCode = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    iHashCode += next != null ? next.hashCode() : 0;
                }
                return iHashCode;
            default:
                gg9 gg9Var = (gg9) this.c;
                if (gg9Var == null) {
                    gg9Var = new gg9(this, this.b);
                    this.c = gg9Var;
                }
                Iterator it2 = gg9Var.iterator();
                int iHashCode2 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    iHashCode2 += next2 != null ? next2.hashCode() : 0;
                }
                return iHashCode2;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        byte b = this.a;
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.a) {
            case 0:
                fl8 fl8Var = (fl8) this.d;
                if (fl8Var != null) {
                    return fl8Var;
                }
                fl8 fl8Var2 = new fl8(this, new gl8(0, this.b));
                this.d = fl8Var2;
                return fl8Var2;
            default:
                jg9 jg9Var = (jg9) this.d;
                if (jg9Var != null) {
                    return jg9Var;
                }
                jg9 jg9Var2 = new jg9(this, new lg9(0, this.b));
                this.d = jg9Var2;
                return jg9Var2;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        byte b = this.a;
        return 1;
    }

    public final String toString() {
        boolean z = true;
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder((int) 8);
                sb.append('{');
                for (Map.Entry entry : (cl8) entrySet()) {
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
            default:
                StringBuilder sb2 = new StringBuilder((int) 8);
                sb2.append('{');
                for (Map.Entry entry2 : (gg9) entrySet()) {
                    if (!z) {
                        sb2.append(", ");
                    }
                    sb2.append(entry2.getKey());
                    sb2.append('=');
                    sb2.append(entry2.getValue());
                    z = false;
                }
                sb2.append('}');
                return sb2.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                gl8 gl8Var = (gl8) this.e;
                if (gl8Var != null) {
                    return gl8Var;
                }
                gl8 gl8Var2 = new gl8(1, this.b);
                this.e = gl8Var2;
                return gl8Var2;
            default:
                lg9 lg9Var = (lg9) this.e;
                if (lg9Var != null) {
                    return lg9Var;
                }
                lg9 lg9Var2 = new lg9(1, this.b);
                this.e = lg9Var2;
                return lg9Var2;
        }
    }
}
