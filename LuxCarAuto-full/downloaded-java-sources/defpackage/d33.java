package defpackage;

import android.content.ContentProvider;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import com.carluxury.auto.notify.CarNotificationListener;

/* JADX INFO: loaded from: classes.dex */
public final class d33 extends ContentProvider {
    public final /* synthetic */ CarNotificationListener a;
    public final /* synthetic */ e33 b;

    public d33(CarNotificationListener carNotificationListener, e33 e33Var) {
        this.a = carNotificationListener;
        this.b = e33Var;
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
    public final AssetFileDescriptor openAssetFile(Uri uri, String str, CancellationSignal cancellationSignal) {
        uri.getClass();
        str.getClass();
        ContentResolver contentResolver = this.a.getContentResolver();
        this.b.a(uri, str);
        return contentResolver.openAssetFileDescriptor(uri, str, cancellationSignal);
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openTypedAssetFile(Uri uri, String str, Bundle bundle, CancellationSignal cancellationSignal) {
        uri.getClass();
        str.getClass();
        ContentResolver contentResolver = this.a.getContentResolver();
        this.b.a(uri, "r");
        return contentResolver.openTypedAssetFileDescriptor(uri, str, bundle, cancellationSignal);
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
