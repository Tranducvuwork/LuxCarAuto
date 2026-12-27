package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.provider.Settings;
import com.carluxury.launcher.auto.ShareToCarActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class af9 {
    public static final ArrayList a(PackageManager packageManager, ShareToCarActivity shareToCarActivity, Uri uri) {
        Object p76Var;
        mk1 mk1Var = ShareToCarActivity.a;
        try {
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.BROWSABLE"), 131072);
            listQueryIntentActivities.getClass();
            List<ResolveInfo> list = listQueryIntentActivities;
            ArrayList arrayList = new ArrayList(qa1.e(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
            }
            p76Var = pa1.I(arrayList);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = c92.a;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) p76Var) {
            if (!pd3.g((String) obj, shareToCarActivity.getPackageName())) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final int b(int i, gx4 gx4Var) {
        int i2 = gx4Var.c - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = gx4Var.a;
            int i5 = ((ed3) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((ed3) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static String c(Context context) {
        String str;
        ActivityInfo activityInfo;
        context.getClass();
        String strD = d(context);
        if (strD != null) {
            return strD;
        }
        PackageManager packageManager = context.getPackageManager();
        Iterator it = qa1.m("android.intent.action.ASSIST", "android.intent.action.VOICE_COMMAND").iterator();
        while (true) {
            str = null;
            if (!it.hasNext()) {
                break;
            }
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent((String) it.next()), KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
            if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                str = activityInfo.packageName;
            }
            if (str != null && !str.equals("android") && !str.equals(context.getPackageName())) {
                break;
            }
        }
        return str;
    }

    public static String d(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Settings.Secure.getString(context.getContentResolver(), "assistant");
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        if (str == null) {
            return null;
        }
        if (t67.P(str)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
        String packageName = componentNameUnflattenFromString != null ? componentNameUnflattenFromString.getPackageName() : null;
        if (packageName == null || packageName.equals(context.getPackageName())) {
            return null;
        }
        return packageName;
    }

    public static List e(Context context, int i) {
        Object p76Var;
        context.getClass();
        PackageManager packageManager = context.getPackageManager();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = qa1.m("android.intent.action.ASSIST", "android.intent.action.VOICE_COMMAND").iterator();
        while (it.hasNext()) {
            for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(new Intent((String) it.next()), 0)) {
                String str = resolveInfo.activityInfo.packageName;
                if (!linkedHashMap.containsKey(str) && !pd3.g(str, context.getPackageName())) {
                    ApplicationInfo applicationInfo = resolveInfo.activityInfo.applicationInfo;
                    try {
                        Drawable drawableLoadIcon = applicationInfo.loadIcon(packageManager);
                        drawableLoadIcon.getClass();
                        p76Var = k89.i(drawableLoadIcon, i, i, 4);
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = null;
                    }
                    str.getClass();
                    linkedHashMap.put(str, new mw(str, applicationInfo.loadLabel(packageManager).toString(), (Bitmap) p76Var));
                }
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return pa1.t0(collectionValues);
    }

    public static boolean f(ContextWrapper contextWrapper, String str) {
        Object p76Var;
        if (!str.equals(contextWrapper.getPackageName())) {
            PackageManager packageManager = contextWrapper.getPackageManager();
            Iterator it = qa1.m("android.intent.action.VOICE_COMMAND", "android.intent.action.ASSIST").iterator();
            while (it.hasNext()) {
                Intent intentAddFlags = new Intent((String) it.next()).setPackage(str).addFlags(268435456);
                intentAddFlags.getClass();
                if (packageManager.resolveActivity(intentAddFlags, 0) != null) {
                    try {
                        contextWrapper.startActivity(intentAddFlags);
                        p76Var = vq7.a;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (!(p76Var instanceof p76)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
