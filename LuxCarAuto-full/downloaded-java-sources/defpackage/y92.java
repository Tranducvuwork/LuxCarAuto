package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class y92 {
    public final Matcher a;
    public final CharSequence b;
    public final x92 c;
    public w92 d;

    public y92(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new x92(this, (byte) 0);
    }

    public final List a() {
        w92 w92Var = this.d;
        if (w92Var == null) {
            w92Var = new w92(this);
            this.d = w92Var;
        }
        w92Var.getClass();
        return w92Var;
    }

    public final bq1 b() {
        Matcher matcher = this.a;
        return xn0.X(matcher.start(), matcher.end());
    }

    public final y92 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return ge0.n(matcher2, iEnd, charSequence);
    }
}
