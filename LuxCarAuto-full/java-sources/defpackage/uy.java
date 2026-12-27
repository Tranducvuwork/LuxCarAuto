package defpackage;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class uy {
    public static final uy d;
    public final int a;
    public final int b;
    public final r73 c;

    static {
        uy uyVar;
        if (Build.VERSION.SDK_INT >= 33) {
            q73 q73Var = new q73(4);
            for (int i = 1; i <= 10; i++) {
                q73Var.c(Integer.valueOf(st7.t(i)));
            }
            uyVar = new uy(2, q73Var.g());
        } else {
            uyVar = new uy(2, 10);
        }
        d = uyVar;
    }

    public uy(int i, Set set) {
        this.a = i;
        r73 r73VarQ = r73.q(set);
        this.c = r73VarQ;
        br7 it = r73VarQ.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uy)) {
            return false;
        }
        uy uyVar = (uy) obj;
        return this.a == uyVar.a && this.b == uyVar.b && Objects.equals(this.c, uyVar.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        r73 r73Var = this.c;
        return i + (r73Var == null ? 0 : r73Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public uy(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
