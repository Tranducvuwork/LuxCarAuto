package defpackage;

import app.tubehaus.data.Meta;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cb {
    public static final cb a = new cb();
    public static final v46 b = new v46("UC[\\w-]{22}");

    public static List c(og3 og3Var) {
        v46 v46Var;
        String strK;
        String strK2;
        if (og3Var == null) {
            return c92.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        for (ie3 ie3Var : qf5.h(og3Var, false)) {
            if (ie3Var instanceof z21) {
                linkedHashMap.putIfAbsent(((z21) ie3Var).a, ie3Var);
            }
        }
        ArrayList arrayListC = kf3.c(og3Var, "lockupViewModel", null, 6);
        int size = arrayListC.size();
        int i2 = 0;
        while (true) {
            v46Var = b;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayListC.get(i2);
            i2++;
            og3 og3Var2 = (og3) obj;
            String strJ = kf3.j(kf3.a(og3Var2, "contentId"));
            if (strJ != null && v46Var.f(strJ) && !linkedHashMap.containsKey(strJ) && (strK2 = kf3.k(kf3.a(og3Var2, "metadata.lockupMetadataViewModel.title"))) != null) {
                linkedHashMap.put(strJ, new z21(strJ, strK2, qf5.a(kf3.a(og3Var2, "contentImage")), "", ""));
            }
        }
        ArrayList arrayListC2 = kf3.c(og3Var, "guideEntryRenderer", null, 6);
        int size2 = arrayListC2.size();
        while (i < size2) {
            Object obj2 = arrayListC2.get(i);
            i++;
            og3 og3Var3 = (og3) obj2;
            String strJ2 = kf3.j(kf3.a(og3Var3, "navigationEndpoint.browseEndpoint.browseId"));
            if (strJ2 != null || (strJ2 = kf3.j(kf3.a(og3Var3, "entryData.guideEntryData.guideEntryId"))) != null) {
                String str = strJ2;
                if (v46Var.f(str) && !linkedHashMap.containsKey(str) && (strK = kf3.k(kf3.a(og3Var3, "formattedTitle"))) != null) {
                    linkedHashMap.put(str, new z21(str, strK, qf5.a(kf3.a(og3Var3, "thumbnail")), "", ""));
                }
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return pa1.t0(collectionValues);
    }

    public static final oe5 e(List list, List list2) {
        List list3 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((Meta) it.next()).a);
        }
        Set setX0 = pa1.x0(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (!setX0.contains(((sv7) obj).a)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(io8.c((sv7) obj2, 0L));
        }
        return new oe5(pa1.m0(pa1.b0(arrayList3, list), 5000), Integer.valueOf(arrayList3.size()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r9 != r4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ab, code lost:
    
        if (r9 != r4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ad, code lost:
    
        return r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00ab -> B:31:0x00ae). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r10, int r11, defpackage.ok1 r12) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb.a(java.lang.String, int, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        if (r13 != r7) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0105, code lost:
    
        if (r13 != r7) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f4 A[PHI: r8
      0x00f4: PHI (r8v1 java.util.LinkedHashMap) = (r8v5 java.util.LinkedHashMap), (r8v4 java.util.LinkedHashMap), (r8v4 java.util.LinkedHashMap) binds: [B:59:0x00f4, B:33:0x00a0, B:35:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00bd -> B:38:0x00bf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.ok1 r13) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb.b(ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011d A[PHI: r1 r3 r9 r11 r12
      0x011d: PHI (r1v18 java.lang.Object) = (r1v17 java.lang.Object), (r1v1 java.lang.Object) binds: [B:31:0x011b, B:17:0x0089] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r3v12 java.util.List) = (r3v9 java.util.List), (r3v15 java.util.List) binds: [B:31:0x011b, B:17:0x0089] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r9v7 long) = (r9v5 long), (r9v9 long) binds: [B:31:0x011b, B:17:0x0089] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r11v9 java.util.List) = (r11v7 java.util.List), (r11v11 java.util.List) binds: [B:31:0x011b, B:17:0x0089] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r12v4 z57) = (r12v2 z57), (r12v5 z57) binds: [B:31:0x011b, B:17:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x017b A[Catch: all -> 0x0187, TryCatch #0 {all -> 0x0187, blocks: (B:14:0x006f, B:39:0x016a, B:40:0x0175, B:42:0x017b, B:44:0x0183), top: B:81:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r20v0, types: [cb] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x0220 -> B:72:0x0227). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.z57 r21, defpackage.ok1 r22) {
        /*
            Method dump skipped, instruction units count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb.d(z57, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v0, types: [cb] */
    /* JADX WARN: Type inference failed for: r5v1, types: [p76] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable f(java.lang.String r5, int r6, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.bb
            if (r0 == 0) goto L13
            r0 = r7
            bb r0 = (defpackage.bb) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            bb r0 = new bb
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L74
            goto L3a
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r7)
            r0.c = r2     // Catch: java.lang.Throwable -> L74
            java.lang.Object r7 = r4.a(r5, r6, r0)     // Catch: java.lang.Throwable -> L74
            bm1 r4 = defpackage.bm1.a
            if (r7 != r4) goto L3a
            return r4
        L3a:
            java.lang.Iterable r7 = (java.lang.Iterable) r7     // Catch: java.lang.Throwable -> L74
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L74
            r4.<init>()     // Catch: java.lang.Throwable -> L74
            java.util.Iterator r5 = r7.iterator()     // Catch: java.lang.Throwable -> L74
        L45:
            boolean r6 = r5.hasNext()     // Catch: java.lang.Throwable -> L74
            if (r6 == 0) goto L57
            java.lang.Object r6 = r5.next()     // Catch: java.lang.Throwable -> L74
            boolean r7 = r6 instanceof defpackage.sv7     // Catch: java.lang.Throwable -> L74
            if (r7 == 0) goto L45
            r4.add(r6)     // Catch: java.lang.Throwable -> L74
            goto L45
        L57:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L74
            r5.<init>()     // Catch: java.lang.Throwable -> L74
            int r6 = r4.size()     // Catch: java.lang.Throwable -> L74
            r7 = 0
        L61:
            if (r7 >= r6) goto L7a
            java.lang.Object r0 = r4.get(r7)     // Catch: java.lang.Throwable -> L74
            int r7 = r7 + 1
            r1 = r0
            sv7 r1 = (defpackage.sv7) r1     // Catch: java.lang.Throwable -> L74
            boolean r1 = r1.k     // Catch: java.lang.Throwable -> L74
            if (r1 != 0) goto L61
            r5.add(r0)     // Catch: java.lang.Throwable -> L74
            goto L61
        L74:
            r4 = move-exception
            p76 r5 = new p76
            r5.<init>(r4)
        L7a:
            boolean r4 = r5 instanceof defpackage.p76
            if (r4 == 0) goto L80
            c92 r5 = defpackage.c92.a
        L80:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb.f(java.lang.String, int, ok1):java.io.Serializable");
    }
}
