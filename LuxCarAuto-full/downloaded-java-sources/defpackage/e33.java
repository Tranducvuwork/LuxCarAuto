package defpackage;

import android.content.ContentResolver;
import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import com.carluxury.auto.notify.CarNotificationListener;
import java.io.FileNotFoundException;

/* JADX INFO: loaded from: classes.dex */
public final class e33 extends ContextWrapper {
    public final String a;
    public final ContentResolver b;

    public e33(CarNotificationListener carNotificationListener, String str) {
        super(carNotificationListener);
        this.a = str;
        ContentResolver contentResolverWrap = ContentResolver.wrap(new d33(carNotificationListener, this));
        contentResolverWrap.getClass();
        this.b = contentResolverWrap;
    }

    public final void a(Uri uri, String str) {
        String authority = uri.getAuthority();
        String str2 = null;
        if (authority == null || !ur1.n(uri.getScheme(), "content") || !str.equals("r")) {
            authority = null;
        }
        if (authority != null) {
            ProviderInfo providerInfoResolveContentProvider = Build.VERSION.SDK_INT >= 33 ? getPackageManager().resolveContentProvider(authority, PackageManager.ComponentInfoFlags.of(0L)) : getPackageManager().resolveContentProvider(authority, 0);
            if (providerInfoResolveContentProvider != null) {
                str2 = providerInfoResolveContentProvider.packageName;
            }
        }
        String str3 = this.a;
        if (ur1.n(str2, str3)) {
            return;
        }
        throw new FileNotFoundException(str3 + " can't show " + uri);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final ContentResolver getContentResolver() {
        return this.b;
    }
}
