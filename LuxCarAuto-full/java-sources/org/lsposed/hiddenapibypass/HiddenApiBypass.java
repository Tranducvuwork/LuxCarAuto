package org.lsposed.hiddenapibypass;

import android.os.Build;
import android.util.Log;
import dalvik.system.VMRuntime;
import defpackage.lj0;
import java.lang.invoke.MethodHandle;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Executable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.lsposed.hiddenapibypass.Helper;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class HiddenApiBypass {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final String TAG = "HiddenApiBypass";
    private static final long artFieldBias;
    private static final long artFieldSize;
    private static final long artMethodBias;
    private static final long artMethodSize;
    private static final long artOffset;
    private static final long classOffset;
    private static final Map<String, ClassLoader> fieldClassLoaders = new HashMap();
    private static volatile long fieldDeclaringClassOffset = -1;
    private static volatile long fieldTypeOffset = -1;
    private static final long iFieldOffset;
    private static final boolean instanceFieldHandleSupported;
    private static final long methodOffset;
    private static final long methodsOffset;
    private static final long sFieldOffset;
    private static final boolean staticFieldHandleSupported;
    private static final Unsafe unsafe;

    static {
        try {
            unsafe = (Unsafe) Unsafe.class.getDeclaredMethod("getUnsafe", null).invoke(null, null);
            long[] cachedOffsetData = Helper.getCachedOffsetData();
            if (cachedOffsetData == null) {
                cachedOffsetData = readOffsetData(Helper.Executable.class, Helper.MethodHandle.class, Helper.Class.class);
                Helper.setCachedOffsetData(cachedOffsetData);
            }
            boolean z = false;
            methodOffset = cachedOffsetData[0];
            classOffset = cachedOffsetData[1];
            long j = cachedOffsetData[2];
            artOffset = j;
            long j2 = cachedOffsetData[3];
            methodsOffset = j2;
            long j3 = cachedOffsetData[4];
            iFieldOffset = j3;
            sFieldOffset = cachedOffsetData[5];
            long[] offsetDataRT = readOffsetDataRT(j, j2, j3);
            artMethodSize = offsetDataRT[0];
            artMethodBias = offsetDataRT[1];
            artFieldSize = offsetDataRT[2];
            artFieldBias = offsetDataRT[3];
            int i = Build.VERSION.SDK_INT;
            instanceFieldHandleSupported = i < 37 && isFieldHandleSupported("i", "j");
            if (i < 37 && isFieldHandleSupported("s", "t")) {
                z = true;
            }
            staticFieldHandleSupported = z;
        } catch (ReflectiveOperationException e) {
            Log.e(TAG, "Initialize error", e);
            throw new ExceptionInInitializerError(e);
        }
    }

    private static void addFieldClassLoaderPath(ArrayList<String> arrayList, String str, String str2) {
        if (str2.isEmpty() || arrayList.contains(str2)) {
            return;
        }
        if (!str.equals(str2) && !str.startsWith(str2.concat(":")) && !str.endsWith(":".concat(str2))) {
            if (!str.contains(":" + str2 + ":")) {
                return;
            }
        }
        arrayList.add(str2);
    }

    public static boolean addHiddenApiExemptions(String... strArr) {
        Set<String> set = Helper.signaturePrefixes;
        set.addAll(Arrays.asList(strArr));
        String[] strArr2 = new String[set.size()];
        set.toArray(strArr2);
        return setHiddenApiExemptions(strArr2);
    }

    public static boolean clearHiddenApiExemptions() {
        Helper.signaturePrefixes.clear();
        return setHiddenApiExemptions(new String[0]);
    }

    private static void ensureFieldOffsets() {
        if (fieldDeclaringClassOffset >= 0) {
            return;
        }
        synchronized (HiddenApiBypass.class) {
            if (fieldDeclaringClassOffset >= 0) {
                return;
            }
            Class<?> clsLoadClass = new CoreOjClassLoader().loadClass(Field.class.getName());
            Unsafe unsafe2 = unsafe;
            long jObjectFieldOffset = unsafe2.objectFieldOffset(clsLoadClass.getDeclaredField("declaringClass"));
            fieldTypeOffset = unsafe2.objectFieldOffset(clsLoadClass.getDeclaredField("type"));
            fieldDeclaringClassOffset = jObjectFieldOffset;
        }
    }

    public static Constructor<?> getDeclaredConstructor(Class<?> cls, Class<?>... clsArr) throws NoSuchMethodException {
        int i;
        for (Executable executable : getDeclaredMethods(cls)) {
            if (executable instanceof Constructor) {
                Class<?>[] parameterTypes = executable.getParameterTypes();
                if (parameterTypes.length == clsArr.length) {
                    while (i < clsArr.length) {
                        i = clsArr[i] == parameterTypes[i] ? i + 1 : 0;
                    }
                    return (Constructor) executable;
                }
                continue;
            }
        }
        throw new NoSuchMethodException("Cannot find matching constructor");
    }

    public static Method getDeclaredMethod(Class<?> cls, String str, Class<?>... clsArr) throws NoSuchMethodException {
        int i;
        for (Executable executable : getDeclaredMethods(cls)) {
            if (executable.getName().equals(str) && (executable instanceof Method)) {
                Class<?>[] parameterTypes = executable.getParameterTypes();
                if (parameterTypes.length == clsArr.length) {
                    while (i < clsArr.length) {
                        i = clsArr[i] == parameterTypes[i] ? i + 1 : 0;
                    }
                    return (Method) executable;
                }
                continue;
            }
        }
        throw new NoSuchMethodException("Cannot find matching method");
    }

    public static List<Executable> getDeclaredMethods(Class<?> cls) {
        if (cls.isPrimitive() || cls.isArray()) {
            return Collections.EMPTY_LIST;
        }
        try {
            Method declaredMethod = Helper.NeverCall.class.getDeclaredMethod("a", null);
            declaredMethod.setAccessible(true);
            MethodHandle methodHandleUnreflect = MethodHandles.lookup().unreflect(declaredMethod);
            Unsafe unsafe2 = unsafe;
            long j = unsafe2.getLong(cls, methodsOffset);
            if (j == 0) {
                return Collections.EMPTY_LIST;
            }
            int i = unsafe2.getInt(j);
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                unsafe.putLong(methodHandleUnreflect, artOffset, artMethodBias + (((long) i2) * artMethodSize) + j);
                arrayList.add((Executable) MethodHandles.reflectAs(Executable.class, methodHandleUnreflect));
            }
            return arrayList;
        } catch (IllegalAccessException | NoSuchMethodException unused) {
            return Collections.EMPTY_LIST;
        }
    }

    private static ClassLoader getFieldClassLoader(String str) {
        ClassLoader coreOjClassLoader;
        Map<String, ClassLoader> map = fieldClassLoaders;
        synchronized (map) {
            coreOjClassLoader = map.get(str);
            if (coreOjClassLoader == null) {
                coreOjClassLoader = new CoreOjClassLoader(str, HiddenApiBypass.class.getClassLoader());
                map.put(str, coreOjClassLoader);
            }
        }
        return coreOjClassLoader;
    }

    private static List<String> getFieldClassLoaderPaths() {
        String bootClassPath = CoreOjClassLoader.getBootClassPath();
        ArrayList arrayList = new ArrayList();
        addFieldClassLoaderPath(arrayList, bootClassPath, "/system/framework/framework.jar");
        for (String str : bootClassPath.split(":")) {
            addFieldClassLoaderPath(arrayList, bootClassPath, str);
        }
        return arrayList;
    }

    private static List<Field> getFieldsFromClassLoader(Class<?> cls, boolean z) {
        try {
            ensureFieldOffsets();
            Class<?> clsLoadCloneClass = loadCloneClass(cls);
            Field[] declaredFields = clsLoadCloneClass.getDeclaredFields();
            ArrayList arrayList = new ArrayList(declaredFields.length);
            for (Field field : declaredFields) {
                Unsafe unsafe2 = unsafe;
                unsafe2.putObject(field, fieldDeclaringClassOffset, cls);
                if (unsafe2.getObject(field, fieldTypeOffset) == clsLoadCloneClass) {
                    unsafe2.putObject(field, fieldTypeOffset, cls);
                }
                if (Modifier.isStatic(field.getModifiers()) == z) {
                    arrayList.add(field);
                }
            }
            return arrayList;
        } catch (LinkageError | ReflectiveOperationException | RuntimeException unused) {
            return Collections.EMPTY_LIST;
        }
    }

    private static List<Field> getFieldsFromMethodHandle(Class<?> cls, boolean z) {
        try {
            Field declaredField = Helper.NeverCall.class.getDeclaredField(z ? "s" : "i");
            declaredField.setAccessible(true);
            MethodHandle methodHandleUnreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
            Unsafe unsafe2 = unsafe;
            long j = unsafe2.getLong(cls, z ? sFieldOffset : iFieldOffset);
            if (j == 0) {
                return Collections.EMPTY_LIST;
            }
            int i = unsafe2.getInt(j);
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                unsafe.putLong(methodHandleUnreflectGetter, artOffset, artFieldBias + (((long) i2) * artFieldSize) + j);
                Field field = (Field) MethodHandles.reflectAs(Field.class, methodHandleUnreflectGetter);
                if (Modifier.isStatic(field.getModifiers()) == z) {
                    arrayList.add(field);
                }
            }
            return arrayList;
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            return Collections.EMPTY_LIST;
        }
    }

    public static List<Field> getInstanceFields(Class<?> cls) {
        return (cls.isPrimitive() || cls.isArray()) ? Collections.EMPTY_LIST : !instanceFieldHandleSupported ? getFieldsFromClassLoader(cls, false) : getFieldsFromMethodHandle(cls, false);
    }

    public static List<Field> getStaticFields(Class<?> cls) {
        return (cls.isPrimitive() || cls.isArray()) ? Collections.EMPTY_LIST : !staticFieldHandleSupported ? getFieldsFromClassLoader(cls, true) : getFieldsFromMethodHandle(cls, true);
    }

    public static Object invoke(Class<?> cls, Object obj, String str, Object... objArr) throws NoSuchMethodException {
        if (obj != null && !cls.isInstance(obj)) {
            lj0.k("this object is not an instance of the given class");
            return null;
        }
        Method declaredMethod = Helper.InvokeStub.class.getDeclaredMethod("invoke", Object[].class);
        declaredMethod.setAccessible(true);
        Unsafe unsafe2 = unsafe;
        long j = unsafe2.getLong(cls, methodsOffset);
        if (j == 0) {
            throw new NoSuchMethodException("Cannot find matching method");
        }
        int i = unsafe2.getInt(j);
        for (int i2 = 0; i2 < i; i2++) {
            unsafe.putLong(declaredMethod, methodOffset, artMethodBias + (((long) i2) * artMethodSize) + j);
            if (str.equals(declaredMethod.getName()) && Helper.checkArgsForInvokeMethod(declaredMethod.getParameterTypes(), objArr)) {
                return declaredMethod.invoke(obj, objArr);
            }
        }
        throw new NoSuchMethodException("Cannot find matching method");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static boolean isFieldHandleSupported(java.lang.String r13, java.lang.String r14) {
        /*
            r1 = 0
            java.lang.Class<org.lsposed.hiddenapibypass.Helper$NeverCall> r0 = org.lsposed.hiddenapibypass.Helper.NeverCall.class
            java.lang.reflect.Field r13 = r0.getDeclaredField(r13)     // Catch: java.lang.Throwable -> L60
            java.lang.reflect.Field r2 = r0.getDeclaredField(r14)     // Catch: java.lang.Throwable -> L60
            r3 = 1
            r13.setAccessible(r3)     // Catch: java.lang.Throwable -> L60
            r2.setAccessible(r3)     // Catch: java.lang.Throwable -> L60
            java.lang.invoke.MethodHandles$Lookup r4 = java.lang.invoke.MethodHandles.lookup()     // Catch: java.lang.Throwable -> L60
            java.lang.invoke.MethodHandle r6 = r4.unreflectGetter(r13)     // Catch: java.lang.Throwable -> L60
            java.lang.invoke.MethodHandles$Lookup r13 = java.lang.invoke.MethodHandles.lookup()     // Catch: java.lang.Throwable -> L60
            java.lang.invoke.MethodHandle r13 = r13.unreflectGetter(r2)     // Catch: java.lang.Throwable -> L60
            sun.misc.Unsafe r5 = org.lsposed.hiddenapibypass.HiddenApiBypass.unsafe     // Catch: java.lang.Throwable -> L60
            long r7 = org.lsposed.hiddenapibypass.HiddenApiBypass.artOffset     // Catch: java.lang.Throwable -> L60
            long r11 = r5.getLong(r6, r7)     // Catch: java.lang.Throwable -> L60
            long r9 = r5.getLong(r13, r7)     // Catch: java.lang.Throwable -> L60
            r5.putLong(r6, r7, r9)     // Catch: java.lang.Throwable -> L55
            java.lang.Class<java.lang.reflect.Field> r13 = java.lang.reflect.Field.class
            java.lang.reflect.Member r13 = java.lang.invoke.MethodHandles.reflectAs(r13, r6)     // Catch: java.lang.Throwable -> L55
            java.lang.reflect.Field r13 = (java.lang.reflect.Field) r13     // Catch: java.lang.Throwable -> L55
            java.lang.Class r2 = r13.getDeclaringClass()     // Catch: java.lang.Throwable -> L55
            if (r2 != r0) goto L4f
            java.lang.String r13 = r13.getName()     // Catch: java.lang.Throwable -> L4b
            boolean r13 = r14.equals(r13)     // Catch: java.lang.Throwable -> L4b
            if (r13 == 0) goto L4f
        L49:
            r9 = r11
            goto L51
        L4b:
            r0 = move-exception
            r13 = r0
            r9 = r11
            goto L58
        L4f:
            r3 = r1
            goto L49
        L51:
            r5.putLong(r6, r7, r9)     // Catch: java.lang.Throwable -> L60 java.lang.Throwable -> L60 java.lang.Throwable -> L60
            return r3
        L55:
            r0 = move-exception
            r9 = r11
            r13 = r0
        L58:
            sun.misc.Unsafe r5 = org.lsposed.hiddenapibypass.HiddenApiBypass.unsafe     // Catch: java.lang.Throwable -> L60 java.lang.Throwable -> L60 java.lang.Throwable -> L60
            long r7 = org.lsposed.hiddenapibypass.HiddenApiBypass.artOffset     // Catch: java.lang.Throwable -> L60 java.lang.Throwable -> L60 java.lang.Throwable -> L60
            r5.putLong(r6, r7, r9)     // Catch: java.lang.Throwable -> L60 java.lang.Throwable -> L60 java.lang.Throwable -> L60
            throw r13     // Catch: java.lang.Throwable -> L60 java.lang.Throwable -> L60 java.lang.Throwable -> L60
        L60:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.lsposed.hiddenapibypass.HiddenApiBypass.isFieldHandleSupported(java.lang.String, java.lang.String):boolean");
    }

    private static boolean isMergedFields(long j) {
        Unsafe unsafe2 = unsafe;
        long j2 = unsafe2.getLong(Helper.NeverCall.class, j);
        return j2 != 0 && unsafe2.getInt(j2) == 4;
    }

    private static Class<?> loadCloneClass(Class<?> cls) throws ClassNotFoundException {
        Class<?> clsLoadClass;
        String name = cls.getName();
        Iterator<String> it = getFieldClassLoaderPaths().iterator();
        while (it.hasNext()) {
            try {
                clsLoadClass = getFieldClassLoader(it.next()).loadClass(name);
            } catch (ClassNotFoundException unused) {
            }
            if (clsLoadClass != cls) {
                return clsLoadClass;
            }
        }
        throw new ClassNotFoundException(name);
    }

    public static Object newInstance(Class<?> cls, Object... objArr) throws NoSuchMethodException {
        Constructor constructor;
        Method declaredMethod = Helper.InvokeStub.class.getDeclaredMethod("invoke", Object[].class);
        Constructor declaredConstructor = Helper.InvokeStub.class.getDeclaredConstructor(Object[].class);
        declaredConstructor.setAccessible(true);
        Unsafe unsafe2 = unsafe;
        long j = unsafe2.getLong(cls, methodsOffset);
        if (j == 0) {
            throw new NoSuchMethodException("Cannot find matching constructor");
        }
        int i = unsafe2.getInt(j);
        int i2 = 0;
        while (i2 < i) {
            long j2 = artMethodBias + (((long) i2) * artMethodSize) + j;
            Unsafe unsafe3 = unsafe;
            long j3 = methodOffset;
            unsafe3.putLong(declaredMethod, j3, j2);
            if ("<init>".equals(declaredMethod.getName())) {
                constructor = declaredConstructor;
                unsafe3.putLong(constructor, j3, j2);
                unsafe3.putObject(constructor, classOffset, cls);
                if (Helper.checkArgsForInvokeMethod(constructor.getParameterTypes(), objArr)) {
                    return constructor.newInstance(objArr);
                }
            } else {
                constructor = declaredConstructor;
            }
            i2++;
            declaredConstructor = constructor;
        }
        throw new NoSuchMethodException("Cannot find matching constructor");
    }

    private static long[] readOffsetData(Class<?> cls, Class<?> cls2, Class<?> cls3) {
        long jObjectFieldOffset;
        long jObjectFieldOffset2;
        Unsafe unsafe2 = unsafe;
        long jObjectFieldOffset3 = unsafe2.objectFieldOffset(cls.getDeclaredField("artMethod"));
        long jObjectFieldOffset4 = unsafe2.objectFieldOffset(cls.getDeclaredField("declaringClass"));
        long jObjectFieldOffset5 = unsafe2.objectFieldOffset(cls2.getDeclaredField("artFieldOrMethod"));
        long jObjectFieldOffset6 = unsafe2.objectFieldOffset(cls3.getDeclaredField("methods"));
        try {
            jObjectFieldOffset = unsafe2.objectFieldOffset(cls3.getDeclaredField("fields"));
        } catch (NoSuchFieldException unused) {
            Unsafe unsafe3 = unsafe;
            jObjectFieldOffset = unsafe3.objectFieldOffset(cls3.getDeclaredField("iFields"));
            jObjectFieldOffset2 = unsafe3.objectFieldOffset(cls3.getDeclaredField("sFields"));
            if (isMergedFields(jObjectFieldOffset)) {
            }
            return new long[]{jObjectFieldOffset3, jObjectFieldOffset4, jObjectFieldOffset5, jObjectFieldOffset6, jObjectFieldOffset, jObjectFieldOffset2};
        }
        jObjectFieldOffset2 = jObjectFieldOffset;
        return new long[]{jObjectFieldOffset3, jObjectFieldOffset4, jObjectFieldOffset5, jObjectFieldOffset6, jObjectFieldOffset, jObjectFieldOffset2};
    }

    private static long[] readOffsetDataRT(long j, long j2, long j3) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException {
        Method declaredMethod = Helper.NeverCall.class.getDeclaredMethod("a", null);
        Method declaredMethod2 = Helper.NeverCall.class.getDeclaredMethod("b", null);
        declaredMethod.setAccessible(true);
        declaredMethod2.setAccessible(true);
        MethodHandle methodHandleUnreflect = MethodHandles.lookup().unreflect(declaredMethod);
        MethodHandle methodHandleUnreflect2 = MethodHandles.lookup().unreflect(declaredMethod2);
        Unsafe unsafe2 = unsafe;
        long j4 = unsafe2.getLong(methodHandleUnreflect, j);
        long j5 = unsafe2.getLong(methodHandleUnreflect2, j) - j4;
        long j6 = (j4 - unsafe2.getLong(Helper.NeverCall.class, j2)) - j5;
        Field declaredField = Helper.NeverCall.class.getDeclaredField("i");
        Field declaredField2 = Helper.NeverCall.class.getDeclaredField("j");
        declaredField.setAccessible(true);
        declaredField2.setAccessible(true);
        MethodHandle methodHandleUnreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
        MethodHandle methodHandleUnreflectGetter2 = MethodHandles.lookup().unreflectGetter(declaredField2);
        long j7 = unsafe2.getLong(methodHandleUnreflectGetter, j);
        return new long[]{j5, j6, unsafe2.getLong(methodHandleUnreflectGetter2, j) - j7, j7 - unsafe2.getLong(Helper.NeverCall.class, j3)};
    }

    public static boolean setHiddenApiExemptions(String... strArr) {
        try {
            invoke(VMRuntime.class, invoke(VMRuntime.class, null, "getRuntime", new Object[0]), "setHiddenApiExemptions", strArr);
            return true;
        } catch (ReflectiveOperationException e) {
            Log.w(TAG, "setHiddenApiExemptions", e);
            return false;
        }
    }
}
