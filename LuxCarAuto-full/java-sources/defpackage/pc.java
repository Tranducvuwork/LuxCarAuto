package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pc extends nc {
    public final /* synthetic */ byte a;

    public /* synthetic */ pc(byte b) {
        this.a = b;
    }

    @Override // defpackage.nc
    public final Intent a(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.a) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(str);
                type.getClass();
                return type;
            case 1:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type2.getClass();
                return type2;
            case 2:
                Uri uri = (Uri) obj;
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (uri != null) {
                    intent.putExtra("android.provider.extra.INITIAL_URI", uri);
                }
                return intent;
            case 3:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent type3 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr2).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                type3.getClass();
                return type3;
            case 4:
                al5 al5Var = (al5) obj;
                al5Var.getClass();
                if (d4.k()) {
                    Intent intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    intent2.setType(d4.f(al5Var.a));
                    return intent2;
                }
                if (d4.e(context) != null) {
                    ResolveInfo resolveInfoE = d4.e(context);
                    if (resolveInfoE == null) {
                        lj0.q("Required value was null.");
                        return null;
                    }
                    ActivityInfo activityInfo = resolveInfoE.activityInfo;
                    Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                    intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                    intent3.setType(d4.f(al5Var.a));
                    return intent3;
                }
                if (d4.c(context) == null) {
                    Intent intent4 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent4.setType(d4.f(al5Var.a));
                    if (intent4.getType() != null) {
                        return intent4;
                    }
                    intent4.setType("*/*");
                    intent4.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent4;
                }
                ResolveInfo resolveInfoC = d4.c(context);
                if (resolveInfoC == null) {
                    lj0.q("Required value was null.");
                    return null;
                }
                ActivityInfo activityInfo2 = resolveInfoC.activityInfo;
                Intent intent5 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
                intent5.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
                intent5.setType(d4.f(al5Var.a));
                return intent5;
            case 5:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str2});
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 7:
                Intent intent6 = (Intent) obj;
                intent6.getClass();
                return intent6;
            case 8:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", bc3Var);
                intentPutExtra3.getClass();
                return intentPutExtra3;
            default:
                bc3 bc3Var2 = (bc3) obj;
                Intent intent7 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent8 = bc3Var2.b;
                if (intent8 != null && (bundleExtra = intent8.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent7.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent8.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent8.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        bc3Var2 = new bc3(bc3Var2.a, null, bc3Var2.c, bc3Var2.d);
                    }
                }
                intent7.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", bc3Var2);
                if (no2.J(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + intent7);
                }
                return intent7;
        }
    }

    @Override // defpackage.nc
    public final n44 b(Context context, Object obj) {
        byte b = 1;
        switch (this.a) {
            case 0:
                ((String) obj).getClass();
                return null;
            case 1:
                ((String[]) obj).getClass();
                return null;
            case 2:
                return null;
            case 3:
                ((String[]) obj).getClass();
                return null;
            case 4:
                ((al5) obj).getClass();
                return null;
            case 5:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    return new n44(d92.a, b);
                }
                for (String str : strArr) {
                    if (rg.e(context, str) != 0) {
                        return null;
                    }
                }
                int iE = jb4.e(strArr.length);
                if (iE < 16) {
                    iE = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new n44(linkedHashMap, b);
            case 6:
                String str3 = (String) obj;
                str3.getClass();
                if (rg.e(context, str3) == 0) {
                    return new n44(Boolean.TRUE, b);
                }
                return null;
            default:
                return super.b(context, obj);
        }
    }

    @Override // defpackage.nc
    public final Object c(Intent intent, int i) {
        byte b = this.a;
        List arrayList = c92.a;
        z = false;
        boolean z = false;
        switch (b) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                }
                break;
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                }
                break;
            case 2:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                }
                break;
            case 3:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Uri data = intent.getData();
                    if (data != null) {
                        linkedHashSet.add(data);
                    }
                    ClipData clipData = intent.getClipData();
                    if (clipData != null) {
                        int itemCount = clipData.getItemCount();
                        for (int i2 = 0; i2 < itemCount; i2++) {
                            Uri uri = clipData.getItemAt(i2).getUri();
                            if (uri != null) {
                                linkedHashSet.add(uri);
                            }
                        }
                    } else if (linkedHashSet.isEmpty()) {
                    }
                }
                break;
            case 4:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    Uri data2 = intent.getData();
                    if (data2 == null) {
                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                        Uri data3 = intent.getData();
                        if (data3 != null) {
                            linkedHashSet2.add(data3);
                        }
                        ClipData clipData2 = intent.getClipData();
                        if (clipData2 != null) {
                            int itemCount2 = clipData2.getItemCount();
                            for (int i3 = 0; i3 < itemCount2; i3++) {
                                Uri uri2 = clipData2.getItemAt(i3).getUri();
                                if (uri2 != null) {
                                    linkedHashSet2.add(uri2);
                                }
                            }
                        } else if (!linkedHashSet2.isEmpty()) {
                        }
                        arrayList = new ArrayList(linkedHashSet2);
                    }
                }
                break;
            case 5:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i4 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i4 == 0));
                        }
                    }
                }
                break;
            case 6:
                if (intent != null && i == -1) {
                    int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra2 != null) {
                        int length = intArrayExtra2.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 < length) {
                                if (intArrayExtra2[i5] == 0) {
                                    z = true;
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return new lc(intent, i);
    }
}
