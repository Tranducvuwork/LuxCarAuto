package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class t59 {
    public static final Object a = new Object();
    public static j63 b;

    public static final g16 a(uu6 uu6Var) {
        uu6Var.getClass();
        return new g16(uu6Var);
    }

    public static final h16 b(mz6 mz6Var) {
        mz6Var.getClass();
        return new h16(mz6Var);
    }

    public static gm2 c(Context context) {
        ProviderInfo providerInfo;
        em2 em2Var;
        ApplicationInfo applicationInfo;
        int i = Build.VERSION.SDK_INT;
        byte b2 = DerValue.tag_UtcTime;
        l91 jt1Var = i >= 28 ? new jt1(b2) : new l91(b2);
        PackageManager packageManager = context.getPackageManager();
        ca9.d(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            em2Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrK = jt1Var.K(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrK) {
                    arrayList.add(signature.toByteArray());
                }
                em2Var = new em2(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                em2Var = null;
            }
        }
        if (em2Var != null) {
            return new gm2(new fm2(context, em2Var));
        }
        return null;
    }

    public static final j63 d() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 6.5f);
        ag5VarF.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        ag5VarF.e(0.0f, 0.51f, -0.1f, 1.0f, -0.24f, 1.46f);
        ag5VarF.i(3.06f, 3.06f);
        ag5VarF.e(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
        ag5VarF.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
        ag5VarF.e(-1.27f, 0.0f, -2.49f, 0.2f, -3.64f, 0.57f);
        ag5VarF.i(2.17f, 2.17f);
        ag5VarF.e(0.47f, -0.14f, 0.96f, -0.24f, 1.47f, -0.24f);
        ag5VarF.c();
        ag5VarF.j(2.71f, 3.16f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.i(1.97f, 1.97f);
        ag5VarF.d(3.06f, 7.83f, 1.77f, 9.53f, 1.0f, 11.5f);
        ag5VarF.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
        ag5VarF.e(1.52f, 0.0f, 2.97f, -0.3f, 4.31f, -0.82f);
        ag5VarF.i(2.72f, 2.72f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.h(4.13f, 3.16f);
        ag5VarF.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 16.5f);
        ag5VarF.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        ag5VarF.e(0.0f, -0.77f, 0.18f, -1.5f, 0.49f, -2.14f);
        ag5VarF.i(1.57f, 1.57f);
        ag5VarF.e(-0.03f, 0.18f, -0.06f, 0.37f, -0.06f, 0.57f);
        ag5VarF.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        ag5VarF.e(0.2f, 0.0f, 0.38f, -0.03f, 0.57f, -0.07f);
        ag5VarF.h(14.14f, 16.0f);
        ag5VarF.e(-0.65f, 0.32f, -1.37f, 0.5f, -2.14f, 0.5f);
        ag5VarF.c();
        ag5VarF.j(14.97f, 11.17f);
        ag5VarF.e(-0.15f, -1.4f, -1.25f, -2.49f, -2.64f, -2.64f);
        ag5VarF.i(2.64f, 2.64f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }
}
