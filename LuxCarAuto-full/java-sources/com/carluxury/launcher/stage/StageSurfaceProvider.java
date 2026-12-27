package com.carluxury.launcher.stage;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.Surface;
import android.view.SurfaceControl;
import defpackage.b77;
import defpackage.b97;
import defpackage.cq4;
import defpackage.id6;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class StageSurfaceProvider extends ContentProvider {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        Integer numW;
        Surface surface;
        Integer numW2;
        str.getClass();
        int callingUid = Binder.getCallingUid();
        if (callingUid != 2000 && callingUid != 0 && callingUid != Process.myUid()) {
            return null;
        }
        if (!str.equals("mirror") || Build.VERSION.SDK_INT < 29) {
            if (!str.equals("take")) {
                return null;
            }
            ConcurrentHashMap concurrentHashMap = b97.a;
            if (str2 == null || (numW = b77.w(10, str2)) == null || (surface = (Surface) b97.a.remove(numW)) == null) {
                return null;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("s", surface);
            return bundle2;
        }
        if (str2 != null && (numW2 = b77.w(10, str2)) != null && bundle != null) {
            bundle.setClassLoader(id6.f().getClassLoader());
            SurfaceControl surfaceControlC = id6.c(bundle.getParcelable("m"));
            if (surfaceControlC != null) {
                synchronized (cq4.a) {
                    if (cq4.d.contains(numW2)) {
                        SurfaceControl surfaceControlC2 = id6.c(cq4.b.put(numW2, surfaceControlC));
                        if (surfaceControlC2 != null) {
                            try {
                                surfaceControlC2.release();
                            } catch (Throwable unused) {
                            }
                        }
                    } else {
                        try {
                            surfaceControlC.release();
                        } catch (Throwable unused2) {
                        }
                    }
                }
                return new Bundle();
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }
}
