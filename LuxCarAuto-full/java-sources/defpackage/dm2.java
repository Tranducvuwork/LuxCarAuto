package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm2 {
    public static final aw6 a = new aw6(2);
    public static final wl b = new wl(DerValue.tag_UTF8String);

    public static ip0 a(Context context, List list) {
        ip0 ip0Var;
        String str;
        Typeface typefaceC;
        c09.a("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                if (i >= list.size()) {
                    ip0Var = new ip0(arrayList);
                    break;
                }
                em2 em2Var = (em2) list.get(i);
                if (Build.VERSION.SDK_INT < 31 || (typefaceC = yo7.c((str = em2Var.e))) == null || yo7.d(typefaceC) == null) {
                    ProviderInfo providerInfoB = b(context.getPackageManager(), em2Var, context.getResources());
                    if (providerInfoB == null) {
                        ip0Var = new ip0((byte) 4);
                        break;
                    }
                    arrayList.add(c(context, em2Var, providerInfoB.authority));
                } else {
                    arrayList.add(new ym2[]{new ym2(str, em2Var.f)});
                }
                i++;
            }
            return ip0Var;
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo b(PackageManager packageManager, em2 em2Var, Resources resources) {
        wl wlVar = b;
        aw6 aw6Var = a;
        c09.a("FontProvider.getProvider");
        try {
            List listE = em2Var.d;
            String str = em2Var.a;
            String str2 = em2Var.b;
            if (listE == null) {
                listE = fb9.e(resources, 0);
            }
            cm2 cm2Var = new cm2();
            cm2Var.a = str;
            cm2Var.b = str2;
            cm2Var.c = listE;
            ProviderInfo providerInfoResolveContentProvider = (ProviderInfo) aw6Var.g(cm2Var);
            if (providerInfoResolveContentProvider == null) {
                providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
                if (providerInfoResolveContentProvider == null) {
                    throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
                }
                if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                    throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
                }
                Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                Collections.sort(arrayList, wlVar);
                for (int i = 0; i < listE.size(); i++) {
                    ArrayList arrayList2 = new ArrayList((Collection) listE.get(i));
                    Collections.sort(arrayList2, wlVar);
                    if (arrayList.size() == arrayList2.size()) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                                break;
                            }
                        }
                        aw6Var.l(cm2Var, providerInfoResolveContentProvider);
                    }
                }
                Trace.endSection();
                return null;
            }
            return providerInfoResolveContentProvider;
        } finally {
            Trace.endSection();
        }
    }

    public static ym2[] c(Context context, em2 em2Var, String str) {
        String[] strArr;
        c09.a("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr2 = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                c09.a("ContentQueryWrapper.query");
                try {
                    String str2 = em2Var.f;
                    String str3 = em2Var.c;
                    if (str2 != null) {
                        int length = str2.length();
                        int iCharCount = 0;
                        while (iCharCount < length) {
                            int iCodePointAt = str2.codePointAt(iCharCount);
                            if (!Character.isWhitespace(iCodePointAt)) {
                                strArr = new String[]{str3, "VF"};
                                break;
                            }
                            iCharCount += Character.charCount(iCodePointAt);
                        }
                        strArr = new String[]{str3};
                    } else {
                        strArr = new String[]{str3};
                    }
                    String[] strArr3 = strArr;
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        try {
                            cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr2, "query = ?", strArr3, null, null);
                        } catch (RemoteException e) {
                            Log.w("FontsProvider", "Unable to query the content provider", e);
                        }
                    }
                    Trace.endSection();
                    if (cursorQuery != null && cursorQuery.getCount() > 0) {
                        int columnIndex = cursorQuery.getColumnIndex("result_code");
                        arrayList = new ArrayList();
                        int columnIndex2 = cursorQuery.getColumnIndex("_id");
                        int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                        int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                        int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                        int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                        while (cursorQuery.moveToNext()) {
                            int i = columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0;
                            arrayList.add(new ym2(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, em2Var.f, i));
                        }
                    }
                    return (ym2[]) arrayList.toArray(new ym2[0]);
                } finally {
                }
            } finally {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
            }
        } finally {
        }
    }
}
