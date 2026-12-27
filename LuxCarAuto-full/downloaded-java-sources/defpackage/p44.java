package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class p44 extends i73 {
    public static final String d;
    public static final String e;
    public final boolean b;
    public final boolean c;

    static {
        String str = hb4.a;
        d = "1";
        e = "2";
    }

    public p44() {
        this.b = false;
        this.c = false;
    }

    @Override // defpackage.i73
    public final boolean b() {
        return this.b;
    }

    @Override // defpackage.i73
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(i73.a, 3);
        bundle.putBoolean(d, this.b);
        bundle.putBoolean(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p44)) {
            return false;
        }
        p44 p44Var = (p44) obj;
        return this.c == p44Var.c && this.b == p44Var.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public p44(boolean z) {
        this.b = true;
        this.c = z;
    }
}
