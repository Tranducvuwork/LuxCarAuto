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
public class z74 extends ki3 {
    public static Class p = null;
    public static Constructor q = null;
    public static Method r = null;
    public static Method s = null;
    public static boolean t = false;
    public final Class i;
    public final Constructor j;
    public final Method k;
    public final Method l;
    public final Method m;
    public final Method n;
    public final Method o;

    public z74() throws NoSuchMethodException {
        Method methodZ;
        Constructor<?> constructor;
        Method methodY;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodY = y(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodZ = z(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodZ = null;
            constructor = null;
            methodY = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.i = cls;
        this.j = constructor;
        this.k = methodY;
        this.l = method;
        this.m = method2;
        this.n = method3;
        this.o = methodZ;
    }

    public static boolean u(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        x();
        try {
            return ((Boolean) r.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            zv3.h(e);
            return false;
        }
    }

    public static void x() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (t) {
            return;
        }
        t = true;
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
        q = constructor;
        p = cls;
        r = method2;
        s = method;
    }

    public static Method y(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    @Override // defpackage.ki3
    public final Typeface a(Context context, wb1 wb1Var, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        boolean zQ;
        xb1[] xb1VarArr = wb1Var.a;
        int i2 = 0;
        if (this.k == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            x();
            try {
                Object objNewInstance2 = q.newInstance(null);
                for (xb1 xb1Var : xb1VarArr) {
                    File fileV = ri3.v(context);
                    if (fileV != null) {
                        try {
                            try {
                                inputStreamOpenRawResource = resources.openRawResource(xb1Var.f);
                                try {
                                    zQ = ri3.q(fileV, inputStreamOpenRawResource);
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
                            fileV.delete();
                            throw th4;
                        }
                        if (!zQ || !u(objNewInstance2, fileV.getPath(), xb1Var.b, xb1Var.c)) {
                            fileV.delete();
                            return null;
                        }
                        fileV.delete();
                    }
                }
                x();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) p, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) s.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    zv3.h(e);
                    return null;
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                zv3.h(e2);
                return null;
            }
        }
        try {
            objNewInstance = this.j.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = xb1VarArr.length;
            while (true) {
                if (i2 < length) {
                    xb1 xb1Var2 = xb1VarArr[i2];
                    z74 z74Var = this;
                    Context context2 = context;
                    if (z74Var.t(context2, objNewInstance, xb1Var2.a, xb1Var2.e, xb1Var2.b, xb1Var2.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(xb1Var2.d))) {
                        i2++;
                        this = z74Var;
                        context = context2;
                    } else {
                        try {
                            z74Var.n.invoke(objNewInstance, null);
                            break;
                        } catch (IllegalAccessException | InvocationTargetException unused5) {
                        }
                    }
                } else {
                    z74 z74Var2 = this;
                    if (z74Var2.w(objNewInstance)) {
                        return z74Var2.v(objNewInstance);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ki3
    public final Typeface b(Context context, ic1[] ic1VarArr, int i) throws IllegalAccessException, InvocationTargetException {
        Object objNewInstance;
        Typeface typefaceV;
        boolean zBooleanValue;
        if (ic1VarArr.length >= 1) {
            if (this.k == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
                int i2 = (i & 1) == 0 ? 400 : 700;
                boolean z = (i & 2) != 0;
                int i3 = Integer.MAX_VALUE;
                ic1 ic1Var = null;
                for (ic1 ic1Var2 : ic1VarArr) {
                    int iAbs = (Math.abs(ic1Var2.c - i2) << 1) + (ic1Var2.d == z ? 0 : 1);
                    if (ic1Var == null || i3 > iAbs) {
                        ic1Var = ic1Var2;
                        i3 = iAbs;
                    }
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(ic1Var.a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(ic1Var.c).setItalic(ic1Var.d).build();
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
                for (ic1 ic1Var3 : ic1VarArr) {
                    if (ic1Var3.f == 0) {
                        Uri uri = ic1Var3.a;
                        if (!map.containsKey(uri)) {
                            map.put(uri, ri3.y(context, uri));
                        }
                    }
                }
                Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                try {
                    objNewInstance = this.j.newInstance(null);
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused2) {
                    objNewInstance = null;
                }
                if (objNewInstance != null) {
                    int length = ic1VarArr.length;
                    int i4 = 0;
                    boolean z2 = false;
                    while (true) {
                        Method method = this.n;
                        if (i4 < length) {
                            ic1 ic1Var4 = ic1VarArr[i4];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(ic1Var4.a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.l.invoke(objNewInstance, byteBuffer, Integer.valueOf(ic1Var4.b), null, Integer.valueOf(ic1Var4.c), Integer.valueOf(ic1Var4.d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused3) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z2 = true;
                            }
                            i4++;
                            z2 = z2;
                        } else if (!z2) {
                            method.invoke(objNewInstance, null);
                        } else if (w(objNewInstance) && (typefaceV = v(objNewInstance)) != null) {
                            return Typeface.create(typefaceV, i);
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ki3
    public final Typeface d(Context context, Resources resources, int i, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        if (this.k == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            File fileV = ri3.v(context);
            try {
            } catch (RuntimeException unused) {
            } catch (Throwable th) {
                fileV.delete();
                throw th;
            }
            if (fileV != null) {
                try {
                    inputStreamOpenRawResource = resources.openRawResource(i);
                } catch (Throwable th2) {
                    th = th2;
                    inputStreamOpenRawResource = null;
                }
                try {
                    boolean zQ = ri3.q(fileV, inputStreamOpenRawResource);
                    if (inputStreamOpenRawResource != null) {
                        try {
                            inputStreamOpenRawResource.close();
                        } catch (IOException unused2) {
                        }
                    }
                    if (zQ) {
                        Typeface typefaceCreateFromFile = Typeface.createFromFile(fileV.getPath());
                        fileV.delete();
                        return typefaceCreateFromFile;
                    }
                    fileV.delete();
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
                objNewInstance = this.j.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!t(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.n.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                } else if (w(objNewInstance)) {
                    return v(objNewInstance);
                }
            }
        }
        return null;
    }

    public final boolean t(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.k.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface v(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.i, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.o.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean w(Object obj) {
        try {
            return ((Boolean) this.m.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method z(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
