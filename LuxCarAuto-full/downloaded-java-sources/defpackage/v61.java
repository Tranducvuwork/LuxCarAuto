package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class v61 {
    public static final et1 a;

    static {
        et1 et1Var;
        try {
            Class.forName("java.nio.file.Files");
            et1Var = new gl2();
        } catch (ClassNotFoundException unused) {
            et1Var = new et1();
        }
        a = et1Var;
        String str = hv2.b;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        bb1.n(property, false);
        ClassLoader classLoader = ia3.class.getClassLoader();
        classLoader.getClass();
        new ia3(classLoader);
    }

    public final boolean a(hv2 hv2Var) {
        hv2Var.getClass();
        return b(hv2Var) != null;
    }

    public t61 b(hv2 hv2Var) {
        hv2Var.getClass();
        File file = hv2Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (zIsFile || zIsDirectory || jLastModified != 0 || length != 0 || file.exists()) {
            return new t61(zIsFile, zIsDirectory, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
        }
        return null;
    }
}
