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
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class nb1 {
    public static final e52 a = new e52(2);
    public static final wf b = new wf(1);

    public static s71 a(Context context, List list) {
        s71 s71Var;
        String str;
        Typeface typefaceC;
        yi3.b("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                if (i >= list.size()) {
                    s71Var = new s71(arrayList);
                    break;
                }
                ob1 ob1Var = (ob1) list.get(i);
                if (Build.VERSION.SDK_INT < 31 || (typefaceC = x74.c((str = ob1Var.e))) == null || x74.d(typefaceC) == null) {
                    ProviderInfo providerInfoB = b(context.getPackageManager(), ob1Var, context.getResources());
                    if (providerInfoB == null) {
                        s71Var = new s71((byte) 1);
                        break;
                    }
                    arrayList.add(c(context, ob1Var, providerInfoB.authority));
                } else {
                    arrayList.add(new ic1[]{new ic1(str, ob1Var.f)});
                }
                i++;
            }
            return s71Var;
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo b(PackageManager packageManager, ob1 ob1Var, Resources resources) {
        wf wfVar = b;
        e52 e52Var = a;
        yi3.b("FontProvider.getProvider");
        try {
            List listX = ob1Var.d;
            String str = ob1Var.a;
            String str2 = ob1Var.b;
            if (listX == null) {
                listX = r92.X(resources, 0);
            }
            mb1 mb1Var = new mb1();
            mb1Var.a = str;
            mb1Var.b = str2;
            mb1Var.c = listX;
            ProviderInfo providerInfoResolveContentProvider = (ProviderInfo) e52Var.a(mb1Var);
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
                Collections.sort(arrayList, wfVar);
                for (int i = 0; i < listX.size(); i++) {
                    ArrayList arrayList2 = new ArrayList((Collection) listX.get(i));
                    Collections.sort(arrayList2, wfVar);
                    if (arrayList.size() == arrayList2.size()) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                                break;
                            }
                        }
                        e52Var.b(mb1Var, providerInfoResolveContentProvider);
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

    public static ic1[] c(Context context, ob1 ob1Var, String str) {
        String[] strArr;
        yi3.b("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr2 = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                yi3.b("ContentQueryWrapper.query");
                try {
                    String str2 = ob1Var.f;
                    String str3 = ob1Var.c;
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
                            arrayList.add(new ic1(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, ob1Var.f, i));
                        }
                    }
                    return (ic1[]) arrayList.toArray(new ic1[0]);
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
