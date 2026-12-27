package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class rj1 extends i73 {
    public static final String d;
    public static final String e;
    public final boolean b;
    public final boolean c;

    static {
        String str = hb4.a;
        d = "1";
        e = "2";
    }

    public rj1() {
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
        bundle.putInt(i73.a, 0);
        bundle.putBoolean(d, this.b);
        bundle.putBoolean(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rj1)) {
            return false;
        }
        rj1 rj1Var = (rj1) obj;
        return this.c == rj1Var.c && this.b == rj1Var.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public rj1(boolean z) {
        this.b = true;
        this.c = z;
    }
}
