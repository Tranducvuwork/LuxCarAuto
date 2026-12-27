package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.net.Uri;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ir3 {
    public static volatile boolean b;
    public static final ba7 a = new ba7(new pn3((byte) 2));
    public static final List c = qa1.m(CharSequence.class, Number.class, Boolean.class, Character.class, Enum.class, Class.class, Bitmap.class, ColorStateList.class, PendingIntent.class, Intent.class, ApplicationInfo.class);

    public static boolean a(CarNotificationListener carNotificationListener, Icon icon, String str) {
        Object p76Var;
        try {
            Object objInvoke = Icon.class.getMethod("getType", null).invoke(icon, null);
            objInvoke.getClass();
            int iIntValue = ((Integer) objInvoke).intValue();
            if (iIntValue != 4 && iIntValue != 6) {
                return true;
            }
            Object objInvoke2 = Icon.class.getMethod("getUri", null).invoke(icon, null);
            objInvoke2.getClass();
            p76Var = Boolean.valueOf(b(carNotificationListener, (Uri) objInvoke2, str));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static boolean b(CarNotificationListener carNotificationListener, Uri uri, String str) {
        ProviderInfo providerInfoResolveContentProvider;
        String scheme = uri.getScheme();
        if (scheme != null) {
            int iHashCode = scheme.hashCode();
            if (iHashCode != -368816979) {
                if (iHashCode == 951530617 && scheme.equals("content")) {
                    String authority = uri.getAuthority();
                    String str2 = null;
                    String strG0 = authority != null ? t67.g0('@', authority, authority) : null;
                    if (strG0 != null && (providerInfoResolveContentProvider = carNotificationListener.getPackageManager().resolveContentProvider(strG0, 0)) != null) {
                        str2 = providerInfoResolveContentProvider.packageName;
                    }
                    if (pd3.g(str2, str) && !pd3.g(str2, carNotificationListener.getPackageName())) {
                        return true;
                    }
                }
            } else if (scheme.equals("android.resource")) {
                return pd3.g(uri.getAuthority(), str);
            }
        }
        return false;
    }
}
