package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ig2 implements Closeable {
    public static final fi3 a;
    public static final zf5 b;

    static {
        fi3 fi3Var;
        try {
            Class.forName("java.nio.file.Files");
            fi3Var = new h15();
        } catch (ClassNotFoundException unused) {
            fi3Var = new fi3();
        }
        a = fi3Var;
        String str = zf5.b;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        b = f99.B(property, false);
        ClassLoader classLoader = z66.class.getClassLoader();
        classLoader.getClass();
        new z66(classLoader);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|2|46|3|4|38|5|(3:6|(1:8)(1:49)|(3:21|(2:44|23)|(1:36)(1:37))(1:27))|9|47|10|11|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e A[Catch: all -> 0x004a, TRY_LEAVE, TryCatch #4 {all -> 0x004a, blocks: (B:3:0x0005, B:21:0x003e, B:27:0x0049, B:18:0x0037, B:5:0x000e, B:6:0x0013, B:8:0x0021, B:9:0x0026, B:15:0x0032), top: B:46:0x0005, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0049 A[Catch: all -> 0x004a, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x004a, blocks: (B:3:0x0005, B:21:0x003e, B:27:0x0049, B:18:0x0037, B:5:0x000e, B:6:0x0013, B:8:0x0021, B:9:0x0026, B:15:0x0032), top: B:46:0x0005, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.zf5 r7, defpackage.zf5 r8) throws java.lang.Throwable {
        /*
            r6 = this;
            mz6 r7 = r6.y(r7)
            r0 = 0
            uu6 r6 = r6.w(r8, r0)     // Catch: java.lang.Throwable -> L4a
            g16 r6 = defpackage.t59.a(r6)     // Catch: java.lang.Throwable -> L4a
            r8 = 0
            r7.getClass()     // Catch: java.lang.Throwable -> L31
            r0 = 0
        L13:
            jo0 r2 = r6.b     // Catch: java.lang.Throwable -> L31
            r3 = 8192(0x2000, double:4.0474E-320)
            long r2 = r7.m(r2, r3)     // Catch: java.lang.Throwable -> L31
            r4 = -1
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r4 == 0) goto L26
            long r0 = r0 + r2
            r6.b()     // Catch: java.lang.Throwable -> L31
            goto L13
        L26:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L31
            r6.close()     // Catch: java.lang.Throwable -> L2f
            r6 = r8
            goto L3c
        L2f:
            r6 = move-exception
            goto L3c
        L31:
            r0 = move-exception
            r6.close()     // Catch: java.lang.Throwable -> L36
            goto L3a
        L36:
            r6 = move-exception
            defpackage.n99.a(r0, r6)     // Catch: java.lang.Throwable -> L4a
        L3a:
            r6 = r0
            r0 = r8
        L3c:
            if (r6 != 0) goto L49
            r0.getClass()     // Catch: java.lang.Throwable -> L4a
            if (r7 == 0) goto L56
            r7.close()     // Catch: java.lang.Throwable -> L47
            goto L56
        L47:
            r8 = move-exception
            goto L56
        L49:
            throw r6     // Catch: java.lang.Throwable -> L4a
        L4a:
            r6 = move-exception
            r8 = r6
            if (r7 == 0) goto L56
            r7.close()     // Catch: java.lang.Throwable -> L52
            goto L56
        L52:
            r6 = move-exception
            defpackage.n99.a(r8, r6)
        L56:
            if (r8 != 0) goto L59
            return
        L59:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ig2.b(zf5, zf5):void");
    }

    public final void c(zf5 zf5Var) throws IOException {
        vu vuVar = new vu();
        while (zf5Var != null && !k(zf5Var)) {
            vuVar.addFirst(zf5Var);
            zf5Var = zf5Var.c();
        }
        Iterator<E> it = vuVar.iterator();
        while (it.hasNext()) {
            d((zf5) it.next());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public void d(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        throw new IOException(this + " is read-only");
    }

    public void f(zf5 zf5Var) {
        zf5Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = zf5Var.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        id6.v(zf5Var, "failed to delete ");
    }

    public final void j(zf5 zf5Var) {
        zf5Var.getClass();
        f(zf5Var);
    }

    public final boolean k(zf5 zf5Var) {
        zf5Var.getClass();
        return r(zf5Var) != null;
    }

    public List n(zf5 zf5Var) throws IOException {
        File file = zf5Var.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                id6.v(zf5Var, "failed to list ");
                return null;
            }
            gs1.p(zf5Var, "no such file: ");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(zf5Var.e(str));
        }
        ta1.v(arrayList);
        return arrayList;
    }

    public final fg2 q(zf5 zf5Var) throws FileNotFoundException {
        zf5Var.getClass();
        fg2 fg2VarR = r(zf5Var);
        if (fg2VarR != null) {
            return fg2VarR;
        }
        gs1.p(zf5Var, "no such file: ");
        return null;
    }

    public fg2 r(zf5 zf5Var) {
        zf5Var.getClass();
        File file = zf5Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new fg2(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    public ei3 u(zf5 zf5Var) {
        return new ei3(false, new RandomAccessFile(zf5Var.toFile(), "r"));
    }

    public uu6 w(zf5 zf5Var, boolean z) throws IOException {
        zf5Var.getClass();
        if (!z || !k(zf5Var)) {
            return new kc5(new FileOutputStream(zf5Var.toFile(), false), new jj7());
        }
        throw new IOException(zf5Var + " already exists.");
    }

    public mz6 y(zf5 zf5Var) {
        zf5Var.getClass();
        return new ma3(new FileInputStream(zf5Var.toFile()), jj7.d);
    }
}
