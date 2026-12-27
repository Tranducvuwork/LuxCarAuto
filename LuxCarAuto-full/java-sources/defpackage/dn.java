package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class dn {
    public final /* synthetic */ byte a;

    public /* synthetic */ dn(byte b) {
        this.a = b;
    }

    public final ss7 a(Object obj, ob5 ob5Var) {
        switch (this.a) {
            case 0:
                return i39.h(((Uri) obj).toString());
            case 1:
                return i39.a(((File) obj).getPath());
            case 2:
                return i39.a(((zf5) obj).a.q());
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = ob5Var.a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        return i39.h("android.resource://" + context.getPackageName() + '/' + iIntValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            default:
                return i39.h((String) obj);
        }
    }
}
