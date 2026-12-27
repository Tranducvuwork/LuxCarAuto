package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.provider.MediaStore;

/* JADX INFO: loaded from: classes.dex */
public abstract class nc {
    public Intent a(Context context, Object obj) {
        al5 al5Var = (al5) obj;
        al5Var.getClass();
        if (d4.k()) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(d4.f(al5Var.a));
            if (30 <= MediaStore.getPickImagesMaxLimit()) {
                intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", 30);
                return intent;
            }
            lj0.k("Max items must be less or equals MediaStore.getPickImagesMaxLimit()");
            return null;
        }
        if (d4.e(context) != null) {
            ResolveInfo resolveInfoE = d4.e(context);
            if (resolveInfoE == null) {
                lj0.q("Required value was null.");
                return null;
            }
            ActivityInfo activityInfo = resolveInfoE.activityInfo;
            Intent intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
            intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
            intent2.setType(d4.f(al5Var.a));
            intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", 30);
            return intent2;
        }
        if (d4.c(context) == null) {
            Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent3.setType(d4.f(al5Var.a));
            intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent3.getType() == null) {
                intent3.setType("*/*");
                intent3.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            }
            return intent3;
        }
        ResolveInfo resolveInfoC = d4.c(context);
        if (resolveInfoC == null) {
            lj0.q("Required value was null.");
            return null;
        }
        ActivityInfo activityInfo2 = resolveInfoC.activityInfo;
        Intent intent4 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
        intent4.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
        intent4.putExtra("com.google.android.gms.provider.extra.PICK_IMAGES_MAX", 30);
        return intent4;
    }

    public n44 b(Context context, Object obj) {
        return null;
    }

    public abstract Object c(Intent intent, int i);
}
