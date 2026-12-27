package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class dx2 extends t06 {
    public static final String d;
    public static final String e;
    public final boolean b;
    public final boolean c;

    static {
        String str = st7.a;
        d = "1";
        e = "2";
    }

    public dx2() {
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
        bundle.putInt(t06.a, 0);
        bundle.putBoolean(d, this.b);
        bundle.putBoolean(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dx2)) {
            return false;
        }
        dx2 dx2Var = (dx2) obj;
        return this.c == dx2Var.c && this.b == dx2Var.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public dx2(boolean z) {
        this.b = true;
        this.c = z;
    }
}
