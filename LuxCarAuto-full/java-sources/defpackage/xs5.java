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
import java.io.FileNotFoundException;

/* JADX INFO: loaded from: classes.dex */
public final class xs5 extends ContentProvider {
    public final /* synthetic */ CarNotificationListener a;
    public final /* synthetic */ ys5 b;

    public xs5(CarNotificationListener carNotificationListener, ys5 ys5Var) {
        this.a = carNotificationListener;
        this.b = ys5Var;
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
    public final AssetFileDescriptor openAssetFile(Uri uri, String str, CancellationSignal cancellationSignal) throws FileNotFoundException {
        uri.getClass();
        str.getClass();
        ContentResolver contentResolver = this.a.getContentResolver();
        this.b.a(uri, str);
        return contentResolver.openAssetFileDescriptor(uri, str, cancellationSignal);
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openTypedAssetFile(Uri uri, String str, Bundle bundle, CancellationSignal cancellationSignal) throws FileNotFoundException {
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
