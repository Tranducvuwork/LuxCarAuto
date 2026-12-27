package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class vc3 implements Iterable {
    public sc3 a;
    public sc3 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public sc3 d(Object obj) {
        sc3 sc3Var = this.a;
        while (sc3Var != null && !sc3Var.a.equals(obj)) {
            sc3Var = sc3Var.c;
        }
        return sc3Var;
    }

    public Object e(Object obj) {
        sc3 sc3VarD = d(obj);
        if (sc3VarD == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((uc3) it.next()).a(sc3VarD);
            }
        }
        sc3 sc3Var = sc3VarD.d;
        sc3 sc3Var2 = sc3VarD.c;
        if (sc3Var != null) {
            sc3Var.c = sc3Var2;
        } else {
            this.a = sc3Var2;
        }
        sc3 sc3Var3 = sc3VarD.c;
        if (sc3Var3 != null) {
            sc3Var3.d = sc3Var;
        } else {
            this.b = sc3Var;
        }
        sc3VarD.c = null;
        sc3VarD.d = null;
        return sc3VarD.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0047, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        if (((defpackage.rc3) r6).hasNext() != false) goto L28;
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
            boolean r1 = r6 instanceof defpackage.vc3
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            vc3 r6 = (defpackage.vc3) r6
            int r1 = r5.d
            int r3 = r6.d
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r5 = r5.iterator()
            java.util.Iterator r6 = r6.iterator()
        L1b:
            r1 = r5
            rc3 r1 = (defpackage.rc3) r1
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L43
            r3 = r6
            rc3 r3 = (defpackage.rc3) r3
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
            rc3 r6 = (defpackage.rc3) r6
            boolean r5 = r6.hasNext()
            if (r5 != 0) goto L52
            return r0
        L52:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc3.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            rc3 rc3Var = (rc3) it;
            if (!rc3Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) rc3Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        rc3 rc3Var = new rc3(this.a, this.b, (byte) 0);
        this.c.put(rc3Var, Boolean.FALSE);
        return rc3Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            rc3 rc3Var = (rc3) it;
            if (!rc3Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) rc3Var.next()).toString());
            if (rc3Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
