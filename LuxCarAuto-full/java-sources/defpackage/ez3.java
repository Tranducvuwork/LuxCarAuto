package defpackage;

import android.net.Uri;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ez3 {
    public final Uri a;
    public final String b;

    public ez3(Uri uri) {
        this(uri, uri.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez3)) {
            return false;
        }
        ez3 ez3Var = (ez3) obj;
        return Objects.equals(this.a, ez3Var.a) && Objects.equals(this.b, ez3Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public ez3(Uri uri, String str) {
        this.a = uri;
        this.b = str;
    }
}
