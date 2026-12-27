package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class p32 {
    public static final j63 a;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        r1 = (defpackage.j63) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        r1 = r1.invoke(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if ((r1 instanceof defpackage.j63) == false) goto L12;
     */
    static {
        /*
            r0 = 0
            java.lang.Class<n12> r1 = defpackage.n12.class
            java.lang.ClassLoader r1 = r1.getClassLoader()     // Catch: java.lang.Throwable -> L34
            r1.getClass()     // Catch: java.lang.Throwable -> L34
            java.lang.String r2 = "androidx.compose.ui.platform.AndroidCompositionLocals_androidKt"
            java.lang.String r3 = "getLocalLifecycleOwner"
            java.lang.Class r1 = r1.loadClass(r2)     // Catch: java.lang.Throwable -> L34
            java.lang.reflect.Method r1 = r1.getMethod(r3, r0)     // Catch: java.lang.Throwable -> L34
            java.lang.annotation.Annotation[] r2 = r1.getAnnotations()     // Catch: java.lang.Throwable -> L34
            int r3 = r2.length     // Catch: java.lang.Throwable -> L34
            r4 = 0
        L1c:
            if (r4 >= r3) goto L27
            r5 = r2[r4]     // Catch: java.lang.Throwable -> L34
            boolean r5 = r5 instanceof defpackage.dw0     // Catch: java.lang.Throwable -> L34
            if (r5 != 0) goto L32
            int r4 = r4 + 1
            goto L1c
        L27:
            java.lang.Object r1 = r1.invoke(r0, r0)     // Catch: java.lang.Throwable -> L34
            boolean r2 = r1 instanceof defpackage.j63     // Catch: java.lang.Throwable -> L34
            if (r2 == 0) goto L32
            j63 r1 = (defpackage.j63) r1     // Catch: java.lang.Throwable -> L34
            goto L3b
        L32:
            r1 = r0
            goto L3b
        L34:
            r1 = move-exception
            sa3 r2 = new sa3
            r2.<init>(r1)
            r1 = r2
        L3b:
            boolean r2 = r1 instanceof defpackage.sa3
            if (r2 != 0) goto L41
            r0 = r1
        L41:
            j63 r0 = (defpackage.j63) r0
            if (r0 != 0) goto L53
            nw0 r0 = new nw0
            r1 = 17
            r0.<init>(r1)
            r21 r1 = new r21
            r2 = 1
            r1.<init>(r0, r2)
            r0 = r1
        L53:
            defpackage.p32.a = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p32.<clinit>():void");
    }
}
