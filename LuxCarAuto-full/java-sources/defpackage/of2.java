package defpackage;

import app.tubehaus.data.Library;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class of2 {
    public final z57 a;
    public final ConcurrentHashMap b;
    public volatile long c;
    public final ConcurrentHashMap d;
    public final ConcurrentHashMap e;

    public of2(z57 z57Var) {
        this.a = z57Var;
        du1 du1Var = da7.a;
        this.b = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
    }

    public final Object a(boolean z, ok1 ok1Var) {
        return jl8.e(da7.a, new t11(this, z, null), ok1Var);
    }

    public final List b() {
        if (this.c == 0) {
            return c92.a;
        }
        Map map = ((Library) this.a.a.e.getValue()).a;
        Set setEntrySet = this.b.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (map.containsKey(((Map.Entry) obj).getKey())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ua1.y((Iterable) ((oe5) ((Map.Entry) obj2).getValue()).b, arrayList2);
        }
        return pa1.k0(arrayList2, new xo1((byte) 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r8, long r9, defpackage.ok1 r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof defpackage.lf2
            if (r0 == 0) goto L13
            r0 = r11
            lf2 r0 = (defpackage.lf2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            lf2 r0 = new lf2
            r0.<init>(r7, r11)
        L18:
            java.lang.Object r11 = r0.b
            int r1 = r0.d
            r2 = 1
            java.util.concurrent.ConcurrentHashMap r7 = r7.b
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            java.lang.String r8 = r0.a
            defpackage.bc9.i(r11)     // Catch: java.lang.Exception -> L77
            goto L60
        L29:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            r7 = 0
            return r7
        L30:
            defpackage.bc9.i(r11)
            java.lang.Object r11 = r7.get(r8)
            oe5 r11 = (defpackage.oe5) r11
            if (r11 == 0) goto L51
            java.lang.Object r1 = r11.a
            java.lang.Number r1 = (java.lang.Number) r1
            long r3 = r1.longValue()
            java.lang.Object r11 = r11.b
            java.util.List r11 = (java.util.List) r11
            long r5 = defpackage.fb9.a()
            long r5 = r5 - r3
            int r9 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r9 >= 0) goto L51
            return r11
        L51:
            ye8 r9 = defpackage.ye8.a     // Catch: java.lang.Exception -> L77
            r0.a = r8     // Catch: java.lang.Exception -> L77
            r0.d = r2     // Catch: java.lang.Exception -> L77
            java.lang.Object r11 = r9.j(r8, r0)     // Catch: java.lang.Exception -> L77
            bm1 r9 = defpackage.bm1.a
            if (r11 != r9) goto L60
            return r9
        L60:
            r9 = r11
            java.util.List r9 = (java.util.List) r9     // Catch: java.lang.Exception -> L77
            long r0 = defpackage.fb9.a()     // Catch: java.lang.Exception -> L77
            java.lang.Long r10 = new java.lang.Long     // Catch: java.lang.Exception -> L77
            r10.<init>(r0)     // Catch: java.lang.Exception -> L77
            oe5 r0 = new oe5     // Catch: java.lang.Exception -> L77
            r0.<init>(r10, r9)     // Catch: java.lang.Exception -> L77
            r7.put(r8, r0)     // Catch: java.lang.Exception -> L77
            java.util.List r11 = (java.util.List) r11     // Catch: java.lang.Exception -> L77
            return r11
        L77:
            java.lang.Object r7 = r7.get(r8)
            oe5 r7 = (defpackage.oe5) r7
            if (r7 == 0) goto L85
            java.lang.Object r7 = r7.b
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L87
        L85:
            c92 r7 = defpackage.c92.a
        L87:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of2.c(java.lang.String, long, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.util.List r11, defpackage.xl6 r12, defpackage.ok1 r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof defpackage.mf2
            if (r0 == 0) goto L13
            r0 = r13
            mf2 r0 = (defpackage.mf2) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            mf2 r0 = new mf2
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L26
            defpackage.bc9.i(r13)
            goto L9c
        L26:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            r10 = 0
            return r10
        L2d:
            defpackage.bc9.i(r13)
            long r3 = defpackage.fb9.a()
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            java.util.Iterator r11 = r11.iterator()
        L3f:
            boolean r1 = r11.hasNext()
            if (r1 == 0) goto L75
            java.lang.Object r1 = r11.next()
            r5 = r1
            java.lang.String r5 = (java.lang.String) r5
            java.util.concurrent.ConcurrentHashMap r6 = r10.d
            java.lang.Object r5 = r6.get(r5)
            if2 r5 = (defpackage.if2) r5
            if (r5 == 0) goto L71
            long r6 = r5.a
            long r6 = r3 - r6
            boolean r8 = r5.b
            if (r8 != 0) goto L6a
            java.util.ArrayList r5 = r5.c
            boolean r5 = r5.isEmpty()
            if (r5 == 0) goto L6a
            r5 = 86400(0x15180, float:1.21072E-40)
            goto L6c
        L6a:
            r5 = 840(0x348, float:1.177E-42)
        L6c:
            long r8 = (long) r5
            int r5 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r5 <= 0) goto L3f
        L71:
            r13.add(r1)
            goto L3f
        L75:
            kl r11 = new kl
            r1 = 2
            r11.<init>(r10, r1)
            java.util.List r11 = defpackage.pa1.k0(r13, r11)
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            r13 = 20
            java.util.List r4 = defpackage.pa1.m0(r11, r13)
            u7 r3 = new u7
            r8 = 13
            r7 = 0
            r6 = r10
            r5 = r12
            r3.<init>(r4, r5, r6, r7, r8)
            r0.c = r2
            java.lang.Object r10 = defpackage.g49.d(r3, r0)
            bm1 r11 = defpackage.bm1.a
            if (r10 != r11) goto L9c
            return r11
        L9c:
            vq7 r10 = defpackage.vq7.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of2.d(java.util.List, xl6, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r26, defpackage.ok1 r27) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of2.e(java.lang.String, ok1):java.lang.Object");
    }
}
