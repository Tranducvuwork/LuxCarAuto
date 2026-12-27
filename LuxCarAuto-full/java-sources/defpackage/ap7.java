package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ap7 extends o29 {
    public static Class j = null;
    public static Constructor k = null;
    public static Method l = null;
    public static Method m = null;
    public static boolean n = false;
    public final Class c;
    public final Constructor d;
    public final Method e;
    public final Method f;
    public final Method g;
    public final Method h;
    public final Method i;

    public ap7() throws NoSuchMethodException {
        Method methodM;
        Constructor<?> constructor;
        Method methodL;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodL = l(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodM = m(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodM = null;
            constructor = null;
            methodL = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.c = cls;
        this.d = constructor;
        this.e = methodL;
        this.f = method;
        this.g = method2;
        this.h = method3;
        this.i = methodM;
    }

    public static boolean h(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        k();
        try {
            return ((Boolean) l.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            uv2.n(e);
            return false;
        }
    }

    public static void k() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (n) {
            return;
        }
        n = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        k = constructor;
        j = cls;
        l = method2;
        m = method;
    }

    public static Method l(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    @Override // defpackage.o29
    public final Typeface b(Context context, mm2 mm2Var, Resources resources) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        boolean zA;
        nm2[] nm2VarArr = mm2Var.a;
        int i = 0;
        if (this.e == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            k();
            try {
                Object objNewInstance2 = k.newInstance(null);
                for (nm2 nm2Var : nm2VarArr) {
                    File fileE = q29.e(context);
                    if (fileE != null) {
                        try {
                            try {
                                inputStreamOpenRawResource = resources.openRawResource(nm2Var.f);
                                try {
                                    zA = q29.a(fileE, inputStreamOpenRawResource);
                                    if (inputStreamOpenRawResource != null) {
                                        try {
                                            inputStreamOpenRawResource.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    Throwable th2 = th;
                                    if (inputStreamOpenRawResource == null) {
                                        throw th2;
                                    }
                                    try {
                                        inputStreamOpenRawResource.close();
                                        throw th2;
                                    } catch (IOException unused2) {
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                inputStreamOpenRawResource = null;
                            }
                        } catch (RuntimeException unused3) {
                        } catch (Throwable th4) {
                            fileE.delete();
                            throw th4;
                        }
                        if (!zA || !h(objNewInstance2, fileE.getPath(), nm2Var.b, nm2Var.c)) {
                            fileE.delete();
                            return null;
                        }
                        fileE.delete();
                    }
                }
                k();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) j, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) m.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    uv2.n(e);
                    return null;
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                uv2.n(e2);
                return null;
            }
        }
        try {
            objNewInstance = this.d.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = nm2VarArr.length;
            while (true) {
                if (i < length) {
                    nm2 nm2Var2 = nm2VarArr[i];
                    ap7 ap7Var = this;
                    Context context2 = context;
                    if (ap7Var.g(context2, objNewInstance, nm2Var2.a, nm2Var2.e, nm2Var2.b, nm2Var2.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(nm2Var2.d))) {
                        i++;
                        this = ap7Var;
                        context = context2;
                    } else {
                        try {
                            ap7Var.h.invoke(objNewInstance, null);
                            break;
                        } catch (IllegalAccessException | InvocationTargetException unused5) {
                        }
                    }
                } else {
                    ap7 ap7Var2 = this;
                    if (ap7Var2.j(objNewInstance)) {
                        return ap7Var2.i(objNewInstance);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.o29
    public final Typeface c(Context context, ym2[] ym2VarArr) throws IllegalAccessException, InvocationTargetException {
        Object objNewInstance;
        Typeface typefaceI;
        boolean zBooleanValue;
        if (ym2VarArr.length >= 1) {
            if (this.e == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
                int i = Integer.MAX_VALUE;
                ym2 ym2Var = null;
                for (ym2 ym2Var2 : ym2VarArr) {
                    int iAbs = (Math.abs(ym2Var2.c - 400) << 1) + (ym2Var2.d ? 1 : 0);
                    if (ym2Var == null || i > iAbs) {
                        ym2Var = ym2Var2;
                        i = iAbs;
                    }
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(ym2Var.a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(ym2Var.c).setItalic(ym2Var.d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } finally {
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                } catch (IOException | IllegalAccessException | InvocationTargetException unused) {
                }
            } else {
                HashMap map = new HashMap();
                for (ym2 ym2Var3 : ym2VarArr) {
                    if (ym2Var3.f == 0) {
                        Uri uri = ym2Var3.a;
                        if (!map.containsKey(uri)) {
                            map.put(uri, q29.f(context, uri));
                        }
                    }
                }
                Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                try {
                    objNewInstance = this.d.newInstance(null);
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused2) {
                    objNewInstance = null;
                }
                if (objNewInstance != null) {
                    int length = ym2VarArr.length;
                    int i2 = 0;
                    boolean z = false;
                    while (true) {
                        Method method = this.h;
                        if (i2 < length) {
                            ym2 ym2Var4 = ym2VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(ym2Var4.a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.f.invoke(objNewInstance, byteBuffer, Integer.valueOf(ym2Var4.b), null, Integer.valueOf(ym2Var4.c), Integer.valueOf(ym2Var4.d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused3) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        } else if (!z) {
                            method.invoke(objNewInstance, null);
                        } else if (j(objNewInstance) && (typefaceI = i(objNewInstance)) != null) {
                            return Typeface.create(typefaceI, 0);
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.o29
    public final Typeface e(Context context, Resources resources, int i, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        if (this.e == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            File fileE = q29.e(context);
            try {
            } catch (RuntimeException unused) {
            } catch (Throwable th) {
                fileE.delete();
                throw th;
            }
            if (fileE != null) {
                try {
                    inputStreamOpenRawResource = resources.openRawResource(i);
                } catch (Throwable th2) {
                    th = th2;
                    inputStreamOpenRawResource = null;
                }
                try {
                    boolean zA = q29.a(fileE, inputStreamOpenRawResource);
                    if (inputStreamOpenRawResource != null) {
                        try {
                            inputStreamOpenRawResource.close();
                        } catch (IOException unused2) {
                        }
                    }
                    if (zA) {
                        Typeface typefaceCreateFromFile = Typeface.createFromFile(fileE.getPath());
                        fileE.delete();
                        return typefaceCreateFromFile;
                    }
                    fileE.delete();
                    return null;
                } catch (Throwable th3) {
                    th = th3;
                    Throwable th4 = th;
                    if (inputStreamOpenRawResource == null) {
                        throw th4;
                    }
                    try {
                        inputStreamOpenRawResource.close();
                        throw th4;
                    } catch (IOException unused3) {
                        throw th4;
                    }
                }
            }
        } else {
            try {
                objNewInstance = this.d.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!g(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.h.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                } else if (j(objNewInstance)) {
                    return i(objNewInstance);
                }
            }
        }
        return null;
    }

    public final boolean g(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.e.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface i(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.c, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.i.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean j(Object obj) {
        try {
            return ((Boolean) this.g.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method m(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
