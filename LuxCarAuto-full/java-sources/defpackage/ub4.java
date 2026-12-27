package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class ub4 {
    public final Matcher a;
    public final CharSequence b;
    public final tb4 c;
    public sb4 d;

    public ub4(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new tb4(this, (byte) 0);
    }

    public final List a() {
        sb4 sb4Var = this.d;
        if (sb4Var == null) {
            sb4Var = new sb4(this);
            this.d = sb4Var;
        }
        sb4Var.getClass();
        return sb4Var;
    }

    public final tb3 b() {
        Matcher matcher = this.a;
        return eb9.k(matcher.start(), matcher.end());
    }

    public final String c() {
        String strGroup = this.a.group();
        strGroup.getClass();
        return strGroup;
    }

    public final ub4 d() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return ub9.b(matcher2, iEnd, charSequence);
    }
}
