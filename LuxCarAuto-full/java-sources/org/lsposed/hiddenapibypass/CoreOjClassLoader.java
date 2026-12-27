package org.lsposed.hiddenapibypass;

import dalvik.system.PathClassLoader;
import java.lang.invoke.MethodHandle;
import java.lang.reflect.Executable;
import java.lang.reflect.Field;
import org.lsposed.hiddenapibypass.Helper;

/* JADX INFO: loaded from: classes2.dex */
final class CoreOjClassLoader extends PathClassLoader {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private final boolean useHelperStubs;

    public CoreOjClassLoader() {
        this(getCoreOjPath(), null, true);
    }

    public static String getBootClassPath() {
        return System.getProperty("java.boot.class.path", "");
    }

    private static String getCoreOjPath() {
        return getBootClassPath().split(":", 2)[0];
    }

    @Override // java.lang.ClassLoader
    public Class<?> loadClass(String str) {
        if (Object.class.getName().equals(str)) {
            return Object.class;
        }
        try {
            return findClass(str);
        } catch (ClassNotFoundException unused) {
            return !this.useHelperStubs ? super.loadClass(str) : Executable.class.getName().equals(str) ? Helper.Executable.class : MethodHandle.class.getName().equals(str) ? Helper.MethodHandle.class : Class.class.getName().equals(str) ? Helper.Class.class : Field.class.getName().equals(str) ? Helper.Field.class : super.loadClass(str);
        }
    }

    public CoreOjClassLoader(String str) {
        this(str, null, true);
    }

    public CoreOjClassLoader(String str, ClassLoader classLoader) {
        this(str, classLoader, false);
    }

    private CoreOjClassLoader(String str, ClassLoader classLoader, boolean z) {
        super(str, classLoader);
        this.useHelperStubs = z;
    }
}
