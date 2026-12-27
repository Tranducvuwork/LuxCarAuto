package com.google.mlkit.common.internal;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import defpackage.z99;

/* JADX INFO: loaded from: classes2.dex */
public class MlKitInitProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        z99.h("Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application's build.gradle.", !providerInfo.authority.equals("com.google.mlkit.common.mlkitinitprovider"));
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        monitor-enter(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0075, code lost:
    
        r2 = new java.util.HashMap(r8.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        monitor-exit(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007d, code lost:
    
        r8.i(r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0082, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0083, code lost:
    
        r0 = move-exception;
     */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onCreate() {
        /*
            r8 = this;
            android.content.Context r8 = r8.getContext()
            r0 = 0
            if (r8 != 0) goto Lf
            java.lang.String r8 = "MlKitInitProvider"
            java.lang.String r1 = "No context available. Manually call MlKit.initialize(), otherwise ML Kit will not be functional."
            android.util.Log.i(r8, r1)
            return r0
        Lf:
            java.lang.Object r1 = defpackage.eq4.b
            monitor-enter(r1)
            eq4 r2 = defpackage.eq4.c     // Catch: java.lang.Throwable -> L8f
            r3 = 1
            if (r2 != 0) goto L19
            r2 = r3
            goto L1a
        L19:
            r2 = r0
        L1a:
            java.lang.String r4 = "MlKitContext is already initialized"
            defpackage.z99.h(r4, r2)     // Catch: java.lang.Throwable -> L8f
            eq4 r2 = new eq4     // Catch: java.lang.Throwable -> L8f
            r2.<init>()     // Catch: java.lang.Throwable -> L8f
            defpackage.eq4.c = r2     // Catch: java.lang.Throwable -> L8f
            android.content.Context r4 = r8.getApplicationContext()     // Catch: java.lang.Throwable -> L8f
            if (r4 == 0) goto L2d
            r8 = r4
        L2d:
            id1 r4 = new id1     // Catch: java.lang.Throwable -> L8f
            ot4 r5 = new ot4     // Catch: java.lang.Throwable -> L8f
            r6 = 19
            r5.<init>(r6)     // Catch: java.lang.Throwable -> L8f
            r4.<init>(r8, r5)     // Catch: java.lang.Throwable -> L8f
            java.util.ArrayList r4 = r4.a()     // Catch: java.lang.Throwable -> L8f
            yb6 r5 = defpackage.ib7.a     // Catch: java.lang.Throwable -> L8f
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L8f
            r5.<init>()     // Catch: java.lang.Throwable -> L8f
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L8f
            r6.<init>()     // Catch: java.lang.Throwable -> L8f
            r5.addAll(r4)     // Catch: java.lang.Throwable -> L8f
            java.lang.Class<android.content.Context> r4 = android.content.Context.class
            java.lang.Class[] r7 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L8f
            wc1 r8 = defpackage.wc1.b(r8, r4, r7)     // Catch: java.lang.Throwable -> L8f
            r6.add(r8)     // Catch: java.lang.Throwable -> L8f
            java.lang.Class<eq4> r8 = defpackage.eq4.class
            java.lang.Class[] r4 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L8f
            wc1 r8 = defpackage.wc1.b(r2, r8, r4)     // Catch: java.lang.Throwable -> L8f
            r6.add(r8)     // Catch: java.lang.Throwable -> L8f
            pd1 r8 = new pd1     // Catch: java.lang.Throwable -> L8f
            r8.<init>(r5, r6)     // Catch: java.lang.Throwable -> L8f
            r2.a = r8     // Catch: java.lang.Throwable -> L8f
            java.util.concurrent.atomic.AtomicReference r2 = r8.e     // Catch: java.lang.Throwable -> L8f
            java.lang.Boolean r4 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L8f
        L6d:
            r5 = 0
            boolean r5 = r2.compareAndSet(r5, r4)     // Catch: java.lang.Throwable -> L8f
            if (r5 == 0) goto L85
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L8f
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> L83
            java.util.HashMap r4 = r8.a     // Catch: java.lang.Throwable -> L83
            r2.<init>(r4)     // Catch: java.lang.Throwable -> L83
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L83
            r8.i(r2, r3)     // Catch: java.lang.Throwable -> L8f
            goto L8b
        L81:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L83
            throw r0     // Catch: java.lang.Throwable -> L8f
        L83:
            r0 = move-exception
            goto L81
        L85:
            java.lang.Object r5 = r2.get()     // Catch: java.lang.Throwable -> L8f
            if (r5 == 0) goto L6d
        L8b:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            return r0
        L8d:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            throw r8
        L8f:
            r8 = move-exception
            goto L8d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.mlkit.common.internal.MlKitInitProvider.onCreate():boolean");
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
