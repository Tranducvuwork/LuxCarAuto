package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class rc2 extends bn5 {
    public final byte k;
    public final String l;
    public final int m;
    public final en2 n;
    public final int p;
    public final um4 q;
    public final boolean r;

    /* JADX WARN: Illegal instructions before constructor call */
    public rc2(int i, Exception exc, int i2, String str, int i3, en2 en2Var, int i4, um4 um4Var, boolean z) {
        String str2;
        int i5;
        en2 en2Var2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            en2Var2 = en2Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            en2Var2 = en2Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            en2Var2 = en2Var;
            sb.append(en2Var2);
            sb.append(", format_supported=");
            String str4 = st7.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    id6.o();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(string, exc, i2, i, str2, i5, en2Var2, i4, um4Var, SystemClock.elapsedRealtime(), z);
    }

    @Override // defpackage.bn5
    public final boolean a(bn5 bn5Var) {
        if (!super.a(bn5Var)) {
            return false;
        }
        String str = st7.a;
        rc2 rc2Var = (rc2) bn5Var;
        return this.k == rc2Var.k && Objects.equals(this.l, rc2Var.l) && this.m == rc2Var.m && Objects.equals(this.n, rc2Var.n) && this.p == rc2Var.p && Objects.equals(this.q, rc2Var.q) && this.r == rc2Var.r;
    }

    public final rc2 c(um4 um4Var) {
        String message = getMessage();
        String str = st7.a;
        return new rc2(message, getCause(), this.a, this.k, this.l, this.m, this.n, this.p, um4Var, this.b, this.r);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public rc2(String str, Throwable th, int i, int i2, String str2, int i3, en2 en2Var, int i4, um4 um4Var, long j, boolean z) {
        super(str, th, i, Bundle.EMPTY, j);
        aa9.e(!z || i2 == 1);
        aa9.e(th != null || i2 == 3);
        this.k = i2;
        this.l = str2;
        this.m = i3;
        this.n = en2Var;
        this.p = i4;
        this.q = um4Var;
        this.r = z;
    }

    public rc2(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
