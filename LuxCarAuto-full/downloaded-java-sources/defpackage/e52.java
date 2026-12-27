package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public class e52 {
    public final /* synthetic */ byte a = 0;
    public final int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public e52(int i) {
        this.b = i;
        if (i <= 0) {
            b.i("maxSize <= 0");
            throw null;
        }
        this.f = new ds4((byte) 15);
        this.g = new bb1((byte) 8);
    }

    public final Object a(Object obj) {
        synchronized (((bb1) this.g)) {
            Object obj2 = ((LinkedHashMap) ((ds4) this.f).b).get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            r5.getClass()
            java.lang.Object r0 = r4.g
            bb1 r0 = (defpackage.bb1) r0
            monitor-enter(r0)
            int r1 = r4.c     // Catch: java.lang.Throwable -> L9b
            int r1 = r1 + 1
            r4.c = r1     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L9b
            ds4 r1 = (defpackage.ds4) r1     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L9b
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r5 = r1.put(r5, r6)     // Catch: java.lang.Throwable -> L9b
            if (r5 == 0) goto L22
            int r6 = r4.c     // Catch: java.lang.Throwable -> L9b
            int r6 = r6 + (-1)
            r4.c = r6     // Catch: java.lang.Throwable -> L9b
        L22:
            monitor-exit(r0)
            int r6 = r4.b
        L25:
            java.lang.Object r0 = r4.g
            bb1 r0 = (defpackage.bb1) r0
            monitor-enter(r0)
            int r1 = r4.c     // Catch: java.lang.Throwable -> L98
            if (r1 < 0) goto L90
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L98
            ds4 r1 = (defpackage.ds4) r1     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L98
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L98
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L98
            if (r1 == 0) goto L40
            int r1 = r4.c     // Catch: java.lang.Throwable -> L98
            if (r1 != 0) goto L90
        L40:
            int r1 = r4.c     // Catch: java.lang.Throwable -> L98
            if (r1 <= r6) goto L8e
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L98
            ds4 r1 = (defpackage.ds4) r1     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L98
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L98
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L98
            if (r1 != 0) goto L8e
            java.lang.Object r1 = r4.f     // Catch: java.lang.Throwable -> L98
            ds4 r1 = (defpackage.ds4) r1     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = r1.b     // Catch: java.lang.Throwable -> L98
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L98
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L98
            r1.getClass()     // Catch: java.lang.Throwable -> L98
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = defpackage.sh0.u0(r1)     // Catch: java.lang.Throwable -> L98
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> L98
            if (r1 != 0) goto L6d
            monitor-exit(r0)
            return r5
        L6d:
            java.lang.Object r2 = r1.getKey()     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L98
            java.lang.Object r3 = r4.f     // Catch: java.lang.Throwable -> L98
            ds4 r3 = (defpackage.ds4) r3     // Catch: java.lang.Throwable -> L98
            r2.getClass()     // Catch: java.lang.Throwable -> L98
            java.lang.Object r3 = r3.b     // Catch: java.lang.Throwable -> L98
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3     // Catch: java.lang.Throwable -> L98
            r3.remove(r2)     // Catch: java.lang.Throwable -> L98
            int r2 = r4.c     // Catch: java.lang.Throwable -> L98
            r1.getClass()     // Catch: java.lang.Throwable -> L98
            int r2 = r2 + (-1)
            r4.c = r2     // Catch: java.lang.Throwable -> L98
            monitor-exit(r0)
            goto L25
        L8e:
            monitor-exit(r0)
            return r5
        L90:
            java.lang.String r4 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L98
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L98
            throw r5     // Catch: java.lang.Throwable -> L98
        L98:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        L9b:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e52.b(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object c(Object obj) {
        Object objRemove;
        synchronized (((bb1) this.g)) {
            objRemove = ((LinkedHashMap) ((ds4) this.f).b).remove(obj);
            if (objRemove != null) {
                this.c--;
            }
        }
        return objRemove;
    }

    public final String toString() {
        String str;
        switch (this.a) {
            case 0:
                synchronized (((bb1) this.g)) {
                    int i = this.d;
                    int i2 = this.e + i;
                    str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
                }
                return str;
            default:
                return super.toString();
        }
    }

    public e52(int i, nn nnVar, int i2, int i3, int i4, String str) {
        this.b = i;
        this.f = nnVar;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.g = str;
    }
}
