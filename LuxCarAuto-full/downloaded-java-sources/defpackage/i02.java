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
public abstract class i02 {
    public static volatile boolean b;
    public static final gx3 a = new gx3(new nw0((byte) 13));
    public static final List c = cd.K(CharSequence.class, Number.class, Boolean.class, Character.class, Enum.class, Class.class, Bitmap.class, ColorStateList.class, PendingIntent.class, Intent.class, ApplicationInfo.class);

    public static boolean a(CarNotificationListener carNotificationListener, Icon icon, String str) {
        Object sa3Var;
        try {
            Object objInvoke = Icon.class.getMethod("getType", null).invoke(icon, null);
            objInvoke.getClass();
            int iIntValue = ((Integer) objInvoke).intValue();
            if (iIntValue != 4 && iIntValue != 6) {
                return true;
            }
            Object objInvoke2 = Icon.class.getMethod("getUri", null).invoke(icon, null);
            objInvoke2.getClass();
            sa3Var = Boolean.valueOf(b(carNotificationListener, (Uri) objInvoke2, str));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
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
                    String strI0 = authority != null ? cv3.i0(authority, '@') : null;
                    if (strI0 != null && (providerInfoResolveContentProvider = carNotificationListener.getPackageManager().resolveContentProvider(strI0, 0)) != null) {
                        str2 = providerInfoResolveContentProvider.packageName;
                    }
                    if (ur1.n(str2, str) && !ur1.n(str2, carNotificationListener.getPackageName())) {
                        return true;
                    }
                }
            } else if (scheme.equals("android.resource")) {
                return ur1.n(uri.getAuthority(), str);
            }
        }
        return false;
    }
}
