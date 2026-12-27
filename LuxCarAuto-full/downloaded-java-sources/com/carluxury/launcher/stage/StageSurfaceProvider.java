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
import defpackage.ji1;
import defpackage.jv3;
import defpackage.jw3;
import defpackage.m13;
import defpackage.qf2;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class StageSurfaceProvider extends ContentProvider {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        Integer numH;
        Surface surface;
        Integer numH2;
        str.getClass();
        int callingUid = Binder.getCallingUid();
        if (callingUid != 2000 && callingUid != 0 && callingUid != Process.myUid()) {
            return null;
        }
        if (!str.equals("mirror") || Build.VERSION.SDK_INT < 29) {
            if (!str.equals("take")) {
                return null;
            }
            ConcurrentHashMap concurrentHashMap = jw3.a;
            if (str2 == null || (numH = jv3.H(str2)) == null || (surface = (Surface) jw3.a.remove(numH)) == null) {
                return null;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("s", surface);
            return bundle2;
        }
        if (str2 == null || (numH2 = jv3.H(str2)) == null || bundle == null) {
            return null;
        }
        bundle.setClassLoader(m13.i().getClassLoader());
        SurfaceControl surfaceControlG = m13.g(bundle.getParcelable("m"));
        if (surfaceControlG == null) {
            return null;
        }
        synchronized (qf2.a) {
            if (qf2.d.contains(numH2)) {
                SurfaceControl surfaceControlH = ji1.h(qf2.b.put(numH2, surfaceControlG));
                if (surfaceControlH != null) {
                    try {
                        surfaceControlH.release();
                    } catch (Throwable unused) {
                    }
                }
            } else {
                try {
                    surfaceControlG.release();
                } catch (Throwable unused2) {
                }
            }
        }
        return new Bundle();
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
