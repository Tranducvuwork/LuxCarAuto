package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface ie2 {
    fe2[] d();

    default fe2[] k(Uri uri, Map map) {
        return d();
    }
}
