package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class o72 {
    public static Boolean c = null;
    public static String d = null;
    public static boolean e = false;
    public static int f = -1;
    public static Boolean g;
    public static mc9 k;
    public static ld9 l;
    public final Context a;
    public static final ThreadLocal h = new ThreadLocal();
    public static final xm i = new xm((byte) 4);
    public static final c96 j = new c96();
    public static final yc6 b = new yc6((byte) 6);

    public o72(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            Class<?> clsLoadClass = context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.dynamite.descriptors." + str + ".ModuleDescriptor");
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (g59.b(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            Log.e("DynamiteModule", "Module descriptor id '" + String.valueOf(declaredField.get(null)) + "' didn't match expected id '" + str + "'");
            return 0;
        } catch (ClassNotFoundException unused) {
            Log.w("DynamiteModule", "Local module descriptor class for " + str + " not found.");
            return 0;
        } catch (Exception e2) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c A[Catch: all -> 0x02a5, TRY_LEAVE, TryCatch #1 {all -> 0x02a5, blocks: (B:15:0x006f, B:19:0x008d, B:24:0x0095, B:28:0x009c, B:33:0x00ae, B:108:0x01fc, B:109:0x0203, B:111:0x0205, B:113:0x0207, B:114:0x020e, B:116:0x0210, B:118:0x022e, B:120:0x0239, B:122:0x023e, B:124:0x0242, B:134:0x0268, B:135:0x026f, B:136:0x0270, B:137:0x0281, B:138:0x0282, B:139:0x02a4), top: B:159:0x006f, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.o72 c(android.content.Context r23, defpackage.yc6 r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o72.c(android.content.Context, yc6):o72");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a5 A[Catch: all -> 0x00b2, TryCatch #7 {, blocks: (B:9:0x0027, B:11:0x0033, B:44:0x00ae, B:14:0x0039, B:16:0x003f, B:18:0x0045, B:21:0x0048, B:23:0x004c, B:25:0x0054, B:27:0x005c, B:29:0x0062, B:31:0x0068, B:33:0x006e, B:34:0x007f, B:35:0x008d, B:36:0x0095, B:39:0x0098, B:42:0x009b, B:43:0x00a5, B:15:0x003c), top: B:140:0x0027, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x016d A[Catch: all -> 0x020c, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x020c, blocks: (B:3:0x0002, B:58:0x00d8, B:60:0x00de, B:66:0x0100, B:91:0x016d, B:95:0x017a, B:116:0x0203, B:117:0x0206, B:111:0x01fa, B:64:0x00e5, B:119:0x0208, B:4:0x0003, B:7:0x000a, B:8:0x0026, B:56:0x00d5, B:19:0x0046, B:37:0x0096, B:40:0x0099, B:47:0x00b1, B:57:0x00d7, B:55:0x00b9), top: B:135:0x0002, inners: #2, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int d(android.content.Context r11, java.lang.String r12, boolean r13) {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o72.d(android.content.Context, java.lang.String, boolean):int");
    }

    public static int e(Context context, String str, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        boolean z3;
        Cursor cursorQuery;
        boolean z4;
        try {
            try {
                z3 = true;
                cursorQuery = context.getContentResolver().query(new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartTime", String.valueOf(((Long) i.get()).longValue())).build(), null, null, null, null);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            exc = e2;
        }
        if (cursorQuery != null) {
            try {
            } catch (Exception e3) {
                exc = e3;
            } catch (Throwable th3) {
                cursor = cursorQuery;
                th = th3;
                if (cursor == null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
            if (cursorQuery.moveToFirst()) {
                boolean z5 = false;
                int i2 = cursorQuery.getInt(0);
                if (i2 > 0) {
                    synchronized (o72.class) {
                        d = cursorQuery.getString(2);
                        int columnIndex = cursorQuery.getColumnIndex("loaderVersion");
                        if (columnIndex >= 0) {
                            f = cursorQuery.getInt(columnIndex);
                        }
                        int columnIndex2 = cursorQuery.getColumnIndex("disableStandaloneDynamiteLoader2");
                        if (columnIndex2 >= 0) {
                            z4 = cursorQuery.getInt(columnIndex2) != 0;
                            e = z4;
                        } else {
                            z4 = false;
                        }
                    }
                    j99 j99Var = (j99) h.get();
                    if (j99Var == null || j99Var.a != null) {
                        z3 = false;
                    } else {
                        j99Var.a = cursorQuery;
                    }
                    cursor = z3 ? null : cursorQuery;
                    z5 = z4;
                } else {
                    cursor = cursorQuery;
                }
                if (z2 && z5) {
                    throw new n72("forcing fallback to container DynamiteLoader impl");
                }
                if (cursor != null) {
                    cursor.close();
                }
                return i2;
                if (exc instanceof n72) {
                    throw exc;
                }
                throw new n72("V2 version check failed: " + exc.getMessage(), exc);
            }
        }
        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
        throw new n72("Failed to connect to dynamite module ContentResolver.");
    }

    public static void f(ClassLoader classLoader) throws n72 {
        try {
            ld9 ld9Var = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                ld9Var = iInterfaceQueryLocalInterface instanceof ld9 ? (ld9) iInterfaceQueryLocalInterface : new ld9(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", (byte) 3);
            }
            l = ld9Var;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new n72("Failed to instantiate dynamite loader", e2);
        }
    }

    public static boolean g(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(g)) {
            return true;
        }
        boolean z = false;
        if (g == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 0);
            if (vt2.b.b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            g = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                e = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    public static mc9 h(Context context) {
        mc9 mc9Var;
        synchronized (o72.class) {
            mc9 mc9Var2 = k;
            if (mc9Var2 != null) {
                return mc9Var2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    mc9Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    mc9Var = iInterfaceQueryLocalInterface instanceof mc9 ? (mc9) iInterfaceQueryLocalInterface : new mc9(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", (byte) 3);
                }
                if (mc9Var != null) {
                    k = mc9Var;
                    return mc9Var;
                }
            } catch (Exception e2) {
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e2.getMessage());
            }
            return null;
        }
    }

    public final IBinder b() throws n72 {
        try {
            return (IBinder) this.a.getClassLoader().loadClass("com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator").newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new n72("Failed to instantiate module class: com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator", e2);
        }
    }
}
