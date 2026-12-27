package defpackage;

import android.R;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.app.RemoteAction;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.service.notification.StatusBarNotification;
import android.text.StaticLayout;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import androidx.media3.session.MediaSessionService;
import com.carluxury.auto.notify.CarNotificationListener;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class cq {
    public static boolean A(CarNotificationListener carNotificationListener, Icon icon, String str) {
        Object p76Var;
        Object p76Var2;
        Uri uri;
        if (Build.VERSION.SDK_INT < 28) {
            try {
                Object objInvoke = Icon.class.getMethod("getType", null).invoke(icon, null);
                objInvoke.getClass();
                p76Var = (Integer) objInvoke;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Integer num = (Integer) p76Var;
            if (num == null) {
                Log.d("LuxCarArt", "icon type of " + str + " unreadable, not loading");
                return false;
            }
            int iIntValue = num.intValue();
            if (iIntValue != 4 && iIntValue != 6) {
                return true;
            }
            try {
                Object objInvoke2 = Icon.class.getMethod("getUri", null).invoke(icon, null);
                objInvoke2.getClass();
                p76Var2 = (Uri) objInvoke2;
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            uri = (Uri) (p76Var2 instanceof p76 ? null : p76Var2);
            if (uri == null) {
                Log.d("LuxCarArt", "icon uri of " + str + " unreadable, not loading");
                return false;
            }
        } else {
            if (icon.getType() != 4 && icon.getType() != 6) {
                return true;
            }
            uri = icon.getUri();
            uri.getClass();
        }
        return c(carNotificationListener, uri, str);
    }

    public static final void B(ArrayList arrayList, f46 f46Var, h46 h46Var, View view) {
        Object p76Var;
        Bitmap bitmap;
        String string;
        String string2;
        if (view.getVisibility() == 0) {
            if (view instanceof TextView) {
                CharSequence text = ((TextView) view).getText();
                if (text == null || (string = text.toString()) == null || (string2 = t67.o0(string).toString()) == null) {
                    return;
                }
                Object obj = string2.length() > 0 ? string2 : null;
                if (obj != null) {
                    arrayList.add(obj);
                    return;
                }
                return;
            }
            if (!(view instanceof ImageView)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = viewGroup.getChildAt(i);
                        childAt.getClass();
                        B(arrayList, f46Var, h46Var, childAt);
                    }
                    return;
                }
                return;
            }
            Drawable drawable = ((ImageView) view).getDrawable();
            if (drawable != null) {
                int intrinsicHeight = drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth();
                if (intrinsicHeight > f46Var.a) {
                    f46Var.a = intrinsicHeight;
                    BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                    if (bitmapDrawable == null || (bitmap = bitmapDrawable.getBitmap()) == null) {
                        v46 v46Var = fk5.m;
                        try {
                            p76Var = k89.i(drawable, 192, 192, 4);
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        bitmap = (Bitmap) (p76Var instanceof p76 ? null : p76Var);
                    }
                    h46Var.a = bitmap;
                }
            }
        }
    }

    public static boolean C(StatusBarNotification statusBarNotification) {
        Notification notification = statusBarNotification.getNotification();
        Bundle bundle = notification.extras;
        String packageName = statusBarNotification.getPackageName();
        packageName.getClass();
        CharSequence charSequence = bundle.getCharSequence("android.title");
        List listM = qa1.m("android.text", "android.subText", "android.infoText", "android.bigText");
        ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            arrayList.add(bundle.getCharSequence((String) it.next()));
        }
        int i = bundle.getInt("android.progressMax", 0);
        boolean z = (notification.getLargeIcon() == null && notification.contentView == null && notification.bigContentView == null) ? false : true;
        if (packageName.equals("com.google.android.apps.maps") && charSequence != null && t67.B(charSequence, "Google Maps", true)) {
            int i2 = 0;
            while (true) {
                if (i2 < charSequence.length()) {
                    if (Character.isDigit(charSequence.charAt(i2))) {
                        break;
                    }
                    i2++;
                } else {
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            CharSequence charSequence2 = (CharSequence) obj;
                            if (charSequence2 != null && !t67.P(charSequence2)) {
                                break;
                            }
                        }
                        if (i == 0 || z) {
                            break;
                        }
                        return true;
                    }
                    if (i == 0) {
                    }
                }
            }
        }
        return false;
    }

    public static boolean D(StatusBarNotification statusBarNotification) {
        Notification notification = statusBarNotification.getNotification();
        return pd3.g(notification.category, "navigation") && (notification.flags & 2) != 0;
    }

    public static boolean E(LocationManager locationManager) {
        return locationManager.isLocationEnabled();
    }

    public static int F(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int G(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int H(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int I(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static void J(ViewStructure viewStructure, int i) {
        viewStructure.setMaxTextLength(i);
    }

    public static void K(View view, int i) {
        view.setOutlineAmbientShadowColor(i);
    }

    public static void L(View view, int i) {
        view.setOutlineSpotShadowColor(i);
    }

    public static void M(Notification.Action.Builder builder, int i) {
        builder.setSemanticAction(i);
    }

    public static final void N(StaticLayout.Builder builder) {
        builder.setUseLineSpacingFromFallbacks(true);
    }

    public static Person O(yj5 yj5Var) {
        Person.Builder name = new Person.Builder().setName(yj5Var.a);
        IconCompat iconCompat = yj5Var.b;
        Icon iconJ = null;
        if (iconCompat != null) {
            iconCompat.getClass();
            iconJ = rd9.j(iconCompat, null);
        }
        return name.setIcon(iconJ).setUri(yj5Var.c).setKey(yj5Var.d).setBot(yj5Var.e).setImportant(yj5Var.f).build();
    }

    public static void a(Menu menu, int i, Context context, TextClassification textClassification, int i2, Drawable drawable) {
        if (i2 < 0) {
            MenuItem menuItemAdd = menu.add(R.id.textAssist, R.id.textAssist, i, textClassification.getLabel());
            menuItemAdd.setShowAsAction(2);
            menuItemAdd.setIcon(drawable);
            menuItemAdd.setOnMenuItemClickListener(new nm(context, textClassification, b));
            return;
        }
        b = i2 != 0 ? (byte) 0 : (byte) 1;
        final RemoteAction remoteAction = textClassification.getActions().get(i2);
        MenuItem menuItemAdd2 = menu.add(R.id.textAssist, b != 0 ? 16908353 : 0, i, remoteAction.getTitle());
        menuItemAdd2.setShowAsAction(b == 0 ? 0 : 2);
        if (drawable != null) {
            menuItemAdd2.setIcon(drawable);
        }
        menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: lg7
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                PendingIntent actionIntent = remoteAction.getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    w3.C(actionIntent);
                    return true;
                }
                actionIntent.send();
                return true;
            }
        });
    }

    public static void b(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0088 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean c(android.content.Context r5, android.net.Uri r6, java.lang.String r7) {
        /*
            r6.getClass()
            java.lang.String r0 = r6.getScheme()
            r1 = 0
            if (r0 == 0) goto L89
            int r2 = r0.hashCode()
            r3 = -368816979(0xffffffffea044cad, float:-3.9985075E25)
            r4 = 1
            if (r2 == r3) goto L74
            r3 = 99617003(0x5f008eb, float:2.2572767E-35)
            if (r2 == r3) goto L6b
            r3 = 951530617(0x38b73479, float:8.735894E-5)
            if (r2 != r3) goto L89
            java.lang.String r2 = "content"
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L89
            if (r7 == 0) goto L89
            java.lang.String r0 = r6.getAuthority()
            if (r0 == 0) goto L89
            r2 = 64
            java.lang.String r0 = defpackage.t67.g0(r2, r0, r0)
            android.content.pm.PackageManager r2 = r5.getPackageManager()
            android.content.pm.ProviderInfo r0 = r2.resolveContentProvider(r0, r1)
            if (r0 == 0) goto L89
            java.lang.String r2 = r0.packageName
            java.lang.String r3 = r5.getPackageName()
            boolean r2 = defpackage.pd3.g(r2, r3)
            if (r2 != 0) goto L89
            java.lang.String r2 = r0.packageName
            boolean r7 = defpackage.pd3.g(r2, r7)
            if (r7 != 0) goto L88
            java.lang.String r7 = r0.readPermission
            if (r7 == 0) goto L5c
            int r7 = r5.checkSelfPermission(r7)
            if (r7 == 0) goto L89
        L5c:
            int r7 = android.os.Process.myPid()
            int r0 = android.os.Process.myUid()
            int r5 = r5.checkUriPermission(r6, r7, r0, r4)
            if (r5 != 0) goto L89
            goto L88
        L6b:
            java.lang.String r5 = "https"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L88
            goto L89
        L74:
            java.lang.String r5 = "android.resource"
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L89
            if (r7 == 0) goto L89
            java.lang.String r5 = r6.getAuthority()
            boolean r5 = defpackage.pd3.g(r5, r7)
            if (r5 == 0) goto L89
        L88:
            return r4
        L89:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq.c(android.content.Context, android.net.Uri, java.lang.String):boolean");
    }

    public static String d(Uri uri, byte[] bArr, String str, int i) {
        if (bArr != null) {
            StringBuilder sbT = gv2.t("d:", bArr.length, ":", Arrays.hashCode(bArr), ":");
            sbT.append(i);
            return sbT.toString();
        }
        if (uri == null || !pa1.H(qv.c, uri.getScheme())) {
            return null;
        }
        return "u:" + str + ":" + uri + ":" + i;
    }

    public static final void e(ClipboardManager clipboardManager) {
        clipboardManager.clearPrimaryClip();
    }

    public static Typeface f(Typeface typeface, int i, boolean z) {
        return Typeface.create(typeface, i, z);
    }

    public static Handler g(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler h(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler i(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static TextClassifier j(Context context, sj6 sj6Var) {
        String str;
        TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
        int iOrdinal = sj6Var.ordinal();
        if (iOrdinal == 0) {
            str = "edittext";
        } else {
            if (iOrdinal != 1) {
                bn1.a();
                return null;
            }
            str = "textview";
        }
        return textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.nj k(java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq.k(java.lang.String):nj");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c9 A[PHI: r8
      0x01c9: PHI (r8v3 ??) = (r8v2 ??), (r8v2 ??), (r8v2 ??), (r8v5 ??) binds: [B:77:0x0178, B:78:0x017a, B:87:0x01af, B:91:0x01c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.fk5 l(com.carluxury.auto.notify.CarNotificationListener r26, android.service.notification.StatusBarNotification r27) {
        /*
            Method dump skipped, instruction units count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq.l(com.carluxury.auto.notify.CarNotificationListener, android.service.notification.StatusBarNotification):fk5");
    }

    public static yj5 m(Person person) {
        IconCompat iconCompatD;
        CharSequence name = person.getName();
        if (person.getIcon() != null) {
            Icon icon = person.getIcon();
            PorterDuff.Mode mode = IconCompat.k;
            iconCompatD = rd9.d(icon);
        } else {
            iconCompatD = null;
        }
        String uri = person.getUri();
        String key = person.getKey();
        boolean zIsBot = person.isBot();
        boolean zIsImportant = person.isImportant();
        yj5 yj5Var = new yj5();
        yj5Var.a = name;
        yj5Var.b = iconCompatD;
        yj5Var.c = uri;
        yj5Var.d = key;
        yj5Var.e = zIsBot;
        yj5Var.f = zIsImportant;
        return yj5Var;
    }

    public static List n(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    public static final DisplayCutout o(Display display) throws Exception {
        try {
            Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
            constructor.setAccessible(true);
            Object objNewInstance = constructor.newInstance(null);
            Method declaredMethod = display.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(display, objNewInstance);
            Field declaredField = objNewInstance.getClass().getDeclaredField("displayCutout");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objNewInstance);
            if (obj instanceof DisplayCutout) {
                return (DisplayCutout) obj;
            }
            return null;
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof NoSuchMethodException) && !(e instanceof NoSuchFieldException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException) && !(e instanceof InstantiationException)) {
                throw e;
            }
            km0.o.getClass();
            Log.w(jm0.b, e);
            return null;
        }
    }

    public static Executor p(MediaSessionService mediaSessionService) {
        return mediaSessionService.getMainExecutor();
    }

    public static int q(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static String r(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static int s(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int t(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int u(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int v(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static int w(Notification.Action action) {
        return action.getSemanticAction();
    }

    public static int x(Object obj) {
        return ((Icon) obj).getType();
    }

    public static Uri y(Object obj) {
        return ((Icon) obj).getUri();
    }

    public static ClassLoader z() {
        return WebView.getWebViewClassLoader();
    }
}
