package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class kc0 extends rm1 {
    public final Context a;
    public final yc6 b;
    public final yc6 c;
    public final String d;

    public kc0(Context context, yc6 yc6Var, yc6 yc6Var2, String str) {
        if (context == null) {
            lk4.j("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (yc6Var == null) {
            lk4.j("Null wallClock");
            throw null;
        }
        this.b = yc6Var;
        if (yc6Var2 == null) {
            lk4.j("Null monotonicClock");
            throw null;
        }
        this.c = yc6Var2;
        if (str != null) {
            this.d = str;
        } else {
            lk4.j("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rm1) {
            kc0 kc0Var = (kc0) ((rm1) obj);
            if (this.a.equals(kc0Var.a) && this.b.equals(kc0Var.b) && this.c.equals(kc0Var.c) && this.d.equals(kc0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return ju5.m(sb, this.d, "}");
    }
}
