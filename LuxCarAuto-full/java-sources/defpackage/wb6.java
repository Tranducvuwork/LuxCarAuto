package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class wb6 implements Iterable {
    public tb6 a;
    public tb6 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public tb6 d(Object obj) {
        tb6 tb6Var = this.a;
        while (tb6Var != null && !tb6Var.a.equals(obj)) {
            tb6Var = tb6Var.c;
        }
        return tb6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0047, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        if (((defpackage.sb6) r6).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            r0 = 1
            if (r6 != r5) goto L4
            return r0
        L4:
            boolean r1 = r6 instanceof defpackage.wb6
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            wb6 r6 = (defpackage.wb6) r6
            int r1 = r5.d
            int r3 = r6.d
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r5 = r5.iterator()
            java.util.Iterator r6 = r6.iterator()
        L1b:
            r1 = r5
            sb6 r1 = (defpackage.sb6) r1
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L43
            r3 = r6
            sb6 r3 = (defpackage.sb6) r3
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L43
            java.lang.Object r1 = r1.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r3.next()
            if (r1 != 0) goto L3c
            if (r3 != 0) goto L42
            goto L1b
        L3c:
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L1b
        L42:
            return r2
        L43:
            boolean r5 = r1.hasNext()
            if (r5 != 0) goto L52
            sb6 r6 = (defpackage.sb6) r6
            boolean r5 = r6.hasNext()
            if (r5 != 0) goto L52
            return r0
        L52:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wb6.equals(java.lang.Object):boolean");
    }

    public Object f(Object obj) {
        tb6 tb6VarD = d(obj);
        if (tb6VarD == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((vb6) it.next()).a(tb6VarD);
            }
        }
        tb6 tb6Var = tb6VarD.d;
        tb6 tb6Var2 = tb6VarD.c;
        if (tb6Var != null) {
            tb6Var.c = tb6Var2;
        } else {
            this.a = tb6Var2;
        }
        tb6 tb6Var3 = tb6VarD.c;
        if (tb6Var3 != null) {
            tb6Var3.d = tb6Var;
        } else {
            this.b = tb6Var;
        }
        tb6VarD.c = null;
        tb6VarD.d = null;
        return tb6VarD.b;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            sb6 sb6Var = (sb6) it;
            if (!sb6Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) sb6Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        sb6 sb6Var = new sb6(this.a, this.b, (byte) 0);
        this.c.put(sb6Var, Boolean.FALSE);
        return sb6Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            sb6 sb6Var = (sb6) it;
            if (!sb6Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) sb6Var.next()).toString());
            if (sb6Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
