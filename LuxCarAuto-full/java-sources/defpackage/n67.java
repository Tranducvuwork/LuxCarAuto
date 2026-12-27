package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class n67 {
    public static final n67 a = new n67();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final HashMap c = new HashMap();

    public static d67 a(String str) {
        LinkedHashMap linkedHashMap = b;
        d67 d67Var = (d67) linkedHashMap.get(str);
        if (d67Var != null) {
            long j = d67Var.n;
            du1 du1Var = da7.a;
            if (j - (System.currentTimeMillis() / 1000) > 900) {
                return d67Var;
            }
            linkedHashMap.remove(str);
        }
        return null;
    }

    public final void b(mk1 mk1Var, String str) {
        mk1Var.getClass();
        str.getClass();
        if (a(str) != null) {
            return;
        }
        ((df3) c(mk1Var, str)).u(new g37((byte) 7));
    }

    public final lx1 c(mk1 mk1Var, String str) {
        HashMap map = c;
        lx1 lx1Var = (lx1) map.get(str);
        nk1 nk1Var = null;
        if (lx1Var != null) {
            if (!lx1Var.b()) {
                lx1Var = null;
            }
            if (lx1Var != null) {
                return lx1Var;
            }
        }
        mx1 mx1VarB = jl8.b(mk1Var, null, new r16(this, str, nk1Var, (byte) 13), 3);
        map.put(str, mx1VarB);
        return mx1VarB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        if (defpackage.d69.b(((long) r11) * 1000, r0) == r4) goto L40;
     */
    /* JADX WARN: Path cross not found for [B:29:0x005e, B:34:0x006d], limit reached: 47 */
    /* JADX WARN: Path cross not found for [B:34:0x006d, B:29:0x005e], limit reached: 47 */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0082 -> B:13:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r11, defpackage.ok1 r12) throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r12 instanceof defpackage.m67
            if (r0 == 0) goto L13
            r0 = r12
            m67 r0 = (defpackage.m67) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            m67 r0 = new m67
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r10 = r0.c
            int r12 = r0.e
            r1 = 0
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r12 == 0) goto L42
            if (r12 == r3) goto L38
            if (r12 != r2) goto L31
            int r11 = r0.b
            java.lang.String r12 = r0.a
            defpackage.bc9.i(r10)
        L2e:
            r10 = r11
            r11 = r12
            goto L46
        L31:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            r10 = 0
            return r10
        L38:
            int r11 = r0.b
            java.lang.String r12 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L86
            return r10
        L40:
            r10 = move-exception
            goto L5a
        L42:
            defpackage.bc9.i(r10)
            r10 = r1
        L46:
            ye8 r12 = defpackage.ye8.a     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L86
            r0.a = r11     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L86
            r0.b = r10     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L86
            r0.e = r3     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L86
            java.lang.Object r10 = r12.D(r11, r0)     // Catch: java.lang.Exception -> L55 java.util.concurrent.CancellationException -> L86
            if (r10 == r4) goto L84
            return r10
        L55:
            r12 = move-exception
            r9 = r11
            r11 = r10
            r10 = r12
            r12 = r9
        L5a:
            boolean r5 = r10 instanceof defpackage.ff8
            if (r5 == 0) goto L6d
            r5 = r10
            ff8 r5 = (defpackage.ff8) r5
            ef8 r6 = defpackage.ef8.d
            ef8 r5 = r5.a
            if (r5 == r6) goto L6d
            ef8 r6 = defpackage.ef8.e
            if (r5 == r6) goto L6d
            r5 = r3
            goto L6e
        L6d:
            r5 = r1
        L6e:
            if (r5 != 0) goto L85
            int r11 = r11 + r3
            r5 = 3
            if (r11 >= r5) goto L85
            r5 = 1000(0x3e8, double:4.94E-321)
            long r7 = (long) r11
            long r7 = r7 * r5
            r0.a = r12
            r0.b = r11
            r0.e = r2
            java.lang.Object r10 = defpackage.d69.b(r7, r0)
            if (r10 != r4) goto L2e
        L84:
            return r4
        L85:
            throw r10
        L86:
            r10 = move-exception
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n67.d(java.lang.String, ok1):java.lang.Object");
    }
}
