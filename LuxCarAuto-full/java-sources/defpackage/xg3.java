package defpackage;

import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final class xg3 {
    public final zf5 a;
    public final KSerializer b;
    public final Object c;
    public final zc6 d;
    public final h47 e;

    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public xg3(defpackage.zf5 r7, kotlinx.serialization.KSerializer r8, java.lang.Object r9, defpackage.mk1 r10) throws java.lang.Throwable {
        /*
            r6 = this;
            r8.getClass()
            r6.<init>()
            r6.a = r7
            r6.b = r8
            r6.c = r9
            zc6 r9 = new zc6
            r0 = 3
            r9.<init>(r0)
            r6.d = r9
            r9 = 0
            r1 = 0
            fi3 r2 = defpackage.ig2.a     // Catch: java.lang.Exception -> L52
            boolean r3 = r2.k(r7)     // Catch: java.lang.Exception -> L52
            if (r3 == 0) goto L77
            ah3 r3 = defpackage.a67.a     // Catch: java.lang.Exception -> L52
            kotlinx.serialization.KSerializer r8 = (kotlinx.serialization.KSerializer) r8     // Catch: java.lang.Exception -> L52
            mz6 r2 = r2.y(r7)     // Catch: java.lang.Exception -> L52
            jo0 r4 = new jo0     // Catch: java.lang.Exception -> L52
            r4.<init>()     // Catch: java.lang.Exception -> L52
            r4.K(r2)     // Catch: java.lang.Throwable -> L3c
            java.lang.String r5 = r4.F()     // Catch: java.lang.Throwable -> L3c
            r2.close()     // Catch: java.lang.Throwable -> L3a
            r4.b()     // Catch: java.lang.Throwable -> L3a
            r2 = r1
            goto L4a
        L3a:
            r2 = move-exception
            goto L4a
        L3c:
            r5 = move-exception
            r2.close()     // Catch: java.lang.Throwable -> L44
            r4.b()     // Catch: java.lang.Throwable -> L44
            goto L48
        L44:
            r2 = move-exception
            defpackage.n99.a(r5, r2)     // Catch: java.lang.Exception -> L52
        L48:
            r2 = r5
            r5 = r1
        L4a:
            if (r2 != 0) goto L51
            java.lang.Object r7 = r3.a(r5, r8)     // Catch: java.lang.Exception -> L52
            goto L78
        L51:
            throw r2     // Catch: java.lang.Exception -> L52
        L52:
            fi3 r8 = defpackage.ig2.a     // Catch: java.lang.Throwable -> L77
            java.lang.String r2 = defpackage.zf5.b     // Catch: java.lang.Throwable -> L77
            du1 r2 = defpackage.da7.a     // Catch: java.lang.Throwable -> L77
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L77
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L77
            r4.<init>()     // Catch: java.lang.Throwable -> L77
            r4.append(r7)     // Catch: java.lang.Throwable -> L77
            java.lang.String r5 = ".broken-"
            r4.append(r5)     // Catch: java.lang.Throwable -> L77
            r4.append(r2)     // Catch: java.lang.Throwable -> L77
            java.lang.String r2 = r4.toString()     // Catch: java.lang.Throwable -> L77
            zf5 r2 = defpackage.f99.B(r2, r9)     // Catch: java.lang.Throwable -> L77
            r8.b(r7, r2)     // Catch: java.lang.Throwable -> L77
        L77:
            r7 = r1
        L78:
            if (r7 != 0) goto L7c
            java.lang.Object r7 = r6.c
        L7c:
            h47 r7 = defpackage.ca9.a(r7)
            r6.e = r7
            zi2 r8 = new zi2
            r8.<init>(r7, r9)
            r2 = 400(0x190, double:1.976E-321)
            oi2 r7 = defpackage.ua9.b(r8, r2)
            wg3 r8 = new wg3
            r8.<init>(r6, r1)
            l8 r6 = new l8
            r9 = 8
            r6.<init>(r7, r8, r9)
            vk0 r7 = new vk0
            r8 = 6
            r7.<init>(r6, r1, r8)
            defpackage.jl8.d(r10, r1, r1, r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xg3.<init>(zf5, kotlinx.serialization.KSerializer, java.lang.Object, mk1):void");
    }

    public final void a() {
        d(this.e.getValue());
    }

    public final h47 b() {
        return this.e;
    }

    public final Object c() {
        return this.e.getValue();
    }

    public final boolean d(Object obj) {
        try {
            zc6 zc6Var = this.d;
            hl2 hl2Var = new hl2((Object) this, obj, (byte) 7);
            synchronized (zc6Var) {
                hl2Var.invoke();
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void e(yp2 yp2Var) {
        h47 h47Var;
        Object value;
        do {
            h47Var = this.e;
            value = h47Var.getValue();
        } while (!h47Var.k(value, yp2Var.invoke(value)));
    }
}
