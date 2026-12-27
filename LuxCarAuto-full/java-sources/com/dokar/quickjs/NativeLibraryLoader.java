package com.dokar.quickjs;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class NativeLibraryLoader {
    public static final NativeLibraryLoader INSTANCE = new NativeLibraryLoader();
    private static final String LIB_NAME_PROPERTY_NAME = "com.dokar.quickjs.library.name";
    private static final String LIB_PATH_PROPERTY_NAME = "com.dokar.quickjs.library.path";

    private NativeLibraryLoader() {
    }

    public final void loadLibrary(String str) {
        str.getClass();
        synchronized (this) {
            String property = System.getProperty(LIB_PATH_PROPERTY_NAME);
            String property2 = System.getProperty(LIB_NAME_PROPERTY_NAME);
            if (property == null || property2 == null) {
                System.loadLibrary(str);
            } else {
                File file = new File(property, property2);
                if (!file.exists()) {
                    throw new IllegalStateException(("Cannot find a suitable QuickJS binary at the configured path (com.dokar.quickjs.library.path = " + property + "). File " + file + " does not exist.").toString());
                }
                System.load(file.getAbsolutePath());
            }
        }
    }
}
