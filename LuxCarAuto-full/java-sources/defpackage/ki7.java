package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ki7 extends t06 {
    public static final String d;
    public static final String e;
    public final boolean b;
    public final boolean c;

    static {
        String str = st7.a;
        d = "1";
        e = "2";
    }

    public ki7() {
        this.b = false;
        this.c = false;
    }

    @Override // defpackage.t06
    public final boolean b() {
        return this.b;
    }

    @Override // defpackage.t06
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(t06.a, 3);
        bundle.putBoolean(d, this.b);
        bundle.putBoolean(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ki7)) {
            return false;
        }
        ki7 ki7Var = (ki7) obj;
        return this.c == ki7Var.c && this.b == ki7Var.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public ki7(boolean z) {
        this.b = true;
        this.c = z;
    }
}
