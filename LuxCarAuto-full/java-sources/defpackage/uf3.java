package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class uf3 implements ab6 {
    public static final ih3 s = new ih3(d92.a);
    public final e0 a;
    public final File b;
    public final yp2 c;
    public final mk1 d;
    public final yb2 e;
    public final sx4 f;
    public final boolean g;
    public volatile lf3 h;
    public volatile q37 i;
    public volatile to0 j;
    public final ConcurrentHashMap k;
    public final AtomicInteger l;
    public final AtomicInteger m;
    public final ConcurrentHashMap n;
    public final b85 o;
    public volatile long p;
    public volatile boolean q;
    public int r;

    public uf3(e0 e0Var, File file, yp2 yp2Var) {
        this.a = e0Var;
        this.b = file;
        this.c = yp2Var;
        this.d = g49.a(mt7.k(ll8.c(), t02.a));
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new p((byte) 9));
        executorServiceNewSingleThreadExecutor.getClass();
        this.e = new yb2(executorServiceNewSingleThreadExecutor);
        this.f = new sx4();
        this.g = System.getenv("TUBEHAUS_SABRLOG") != null;
        this.j = ly8.a(Integer.MAX_VALUE, 6, null);
        this.k = new ConcurrentHashMap();
        this.l = new AtomicInteger(0);
        this.m = new AtomicInteger(0);
        this.n = new ConcurrentHashMap();
        a85 a85VarA = l05.c.a();
        a85VarA.a(60L);
        this.o = new b85(a85VarA);
    }

    public static String l(int i, String str, Object[] objArr) {
        jh3 jh3Var = new jh3();
        qf9.e(jh3Var, "id", Integer.valueOf(i));
        qf9.f(jh3Var, "f", str);
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(obj instanceof Number ? pg3.b((Number) obj) : pg3.c(obj.toString()));
        }
        jh3Var.b(new ag3(arrayList), "a");
        return jh3Var.a().toString();
    }

    @Override // defpackage.ab6
    public final void a(int i) {
        m("stop", Integer.valueOf(i));
    }

    @Override // defpackage.ab6
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ab6
    public final void c(int i, int i2, long j, String str) {
        StringBuilder sbN = jf0.n("start ", i, " ", str, " #");
        sbN.append(i2);
        sbN.append(" from ");
        sbN.append(j);
        sbN.append(" ms");
        n(sbN.toString());
        m("start", Integer.valueOf(i), str, Integer.valueOf(i2), Long.valueOf(j));
    }

    @Override // defpackage.ab6
    public final void d(int i, long j) {
        m("allow", Integer.valueOf(i), Long.valueOf(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.ab6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r10, java.lang.String r11, java.lang.String r12, defpackage.ok1 r13) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r13 instanceof defpackage.qf3
            if (r0 == 0) goto L14
            r0 = r13
            qf3 r0 = (defpackage.qf3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            qf3 r0 = new qf3
            r0.<init>(r9, r13)
            goto L12
        L1a:
            java.lang.Object r13 = r6.d
            bm1 r0 = defpackage.bm1.a
            int r1 = r6.f
            r7 = 2
            r2 = 1
            r8 = 0
            if (r1 == 0) goto L3e
            if (r1 == r2) goto L33
            if (r1 != r7) goto L2d
            defpackage.bc9.i(r13)
            return r13
        L2d:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r8
        L33:
            java.lang.String r12 = r6.c
            java.lang.String r11 = r6.b
            java.lang.String r10 = r6.a
            defpackage.bc9.i(r13)
            r1 = r9
            goto L59
        L3e:
            defpackage.bc9.i(r13)
            java.lang.Object[] r3 = new java.lang.Object[]{r10, r11, r12}
            r6.a = r10
            r6.b = r11
            r6.c = r12
            r6.f = r2
            r4 = 90000(0x15f90, double:4.4466E-319)
            java.lang.String r2 = "prepare"
            r1 = r9
            java.lang.Object r13 = r1.i(r2, r3, r4, r6)
            if (r13 == r0) goto L81
        L59:
            java.lang.String r13 = (java.lang.String) r13
            if (r13 != 0) goto L84
            lf3 r9 = r1.h
            if (r9 != 0) goto L83
            boolean r9 = r1.q
            if (r9 != 0) goto L83
            java.lang.String r9 = "prepare again in a fresh engine"
            r1.n(r9)
            java.lang.Object[] r3 = new java.lang.Object[]{r10, r11, r12}
            r6.a = r8
            r6.b = r8
            r6.c = r8
            r6.f = r7
            r4 = 90000(0x15f90, double:4.4466E-319)
            java.lang.String r2 = "prepare"
            java.lang.Object r9 = r1.i(r2, r3, r4, r6)
            if (r9 != r0) goto L82
        L81:
            return r0
        L82:
            return r9
        L83:
            return r8
        L84:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uf3.e(java.lang.String, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    @Override // defpackage.ab6
    public final void f(int i, int i2, int i3, String str) {
        m("liveStart", Integer.valueOf(i), Integer.valueOf(i2), str, Integer.valueOf(i3));
    }

    @Override // defpackage.ab6
    public final Object g(String str, String str2, i97 i97Var) {
        return i("caption", new Object[]{str, str2}, 90000L, i97Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.ab6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.nk1 r5) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.tf3
            if (r0 == 0) goto L13
            r0 = r5
            tf3 r0 = (defpackage.tf3) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L1a
        L13:
            tf3 r0 = new tf3
            ok1 r5 = (defpackage.ok1) r5
            r0.<init>(r4, r5)
        L1a:
            java.lang.Object r5 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            defpackage.bc9.i(r5)
            goto L3c
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r5)
            r0.c = r2
            java.lang.Object r4 = r4.o(r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L3c
            return r5
        L3c:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uf3.h(nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r10, java.lang.Object[] r11, long r12, defpackage.ok1 r14) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r14 instanceof defpackage.of3
            if (r0 == 0) goto L13
            r0 = r14
            of3 r0 = (defpackage.of3) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            of3 r0 = new of3
            r0.<init>(r9, r14)
        L18:
            java.lang.Object r14 = r0.e
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.g
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2d
            int r10 = r0.d
            defpackage.bc9.i(r14)
            goto L8f
        L2d:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r5
        L33:
            int r10 = r0.c
            long r12 = (long) r10
            java.lang.Object[] r11 = r0.b
            java.lang.String r10 = r0.a
            defpackage.bc9.i(r14)
            goto L50
        L3e:
            defpackage.bc9.i(r14)
            r0.a = r10
            r0.b = r11
            int r14 = (int) r12
            r0.c = r14
            r0.g = r4
            java.lang.Object r14 = r9.o(r0)
            if (r14 == r1) goto L8b
        L50:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r14 = r14.booleanValue()
            if (r14 == 0) goto La4
            java.util.concurrent.atomic.AtomicInteger r14 = r9.l
            int r14 = r14.incrementAndGet()
            qc1 r2 = defpackage.a29.a()
            java.util.concurrent.ConcurrentHashMap r6 = r9.k
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r14)
            r6.put(r7, r2)
            to0 r6 = r9.j
            java.lang.String r10 = l(r14, r10, r11)
            r6.p(r10)
            d11 r10 = new d11
            r10.<init>(r2, r5, r4)
            r0.a = r5
            r0.b = r5
            int r11 = (int) r12
            r0.c = r11
            r0.d = r14
            r0.g = r3
            java.lang.Object r10 = defpackage.qz8.f(r12, r10, r0)
            if (r10 != r1) goto L8c
        L8b:
            return r1
        L8c:
            r8 = r14
            r14 = r10
            r10 = r8
        L8f:
            java.lang.String r14 = (java.lang.String) r14
            java.util.concurrent.ConcurrentHashMap r9 = r9.k
            java.lang.Integer r11 = new java.lang.Integer
            r11.<init>(r10)
            r9.remove(r11)
            if (r14 == 0) goto La4
            int r9 = r14.length()
            if (r9 <= 0) goto La4
            return r14
        La4:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uf3.i(java.lang.String, java.lang.Object[], long, ok1):java.lang.Object");
    }

    public final File j(String str) {
        File file = this.b;
        if (file == null) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("[^\\w.-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        return new File(file, t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, strReplaceAll).concat(".js"));
    }

    public final void k() {
        am6.k(this.j);
        q37 q37Var = this.i;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.i = null;
        this.h = null;
        Collection collectionValues = this.n.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            try {
                ((h76) it.next()).close();
            } catch (Throwable unused) {
            }
        }
        this.n.clear();
    }

    public final void m(String str, Object... objArr) {
        this.p = System.currentTimeMillis();
        if (this.h != null) {
            this.j.p(l(0, str, objArr));
        } else {
            jl8.d(this.d, null, null, new a03((Object) this, (Object) str, (Object) objArr, (nk1) null, (byte) 1), 3);
        }
    }

    public final void n(String str) {
        if (this.g) {
            System.err.println("jssabr: ".concat(str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019f A[Catch: all -> 0x01ec, TryCatch #8 {all -> 0x01ec, blocks: (B:77:0x0197, B:79:0x019f, B:94:0x01e4, B:81:0x01aa, B:82:0x01ae), top: B:121:0x0197 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ae A[Catch: all -> 0x01ec, TRY_LEAVE, TryCatch #8 {all -> 0x01ec, blocks: (B:77:0x0197, B:79:0x019f, B:94:0x01e4, B:81:0x01aa, B:82:0x01ae), top: B:121:0x0197 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [dm1, lf3, nk1, u0] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.ok1 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uf3.o(ok1):java.lang.Object");
    }

    public /* synthetic */ uf3(e0 e0Var, File file) {
        this(e0Var, file, new lz2(DerValue.tag_IA5String));
    }
}
